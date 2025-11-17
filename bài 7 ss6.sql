select * from sach
order by namxuatban desc;
select * from docgia
order by tendocgia asc;
create table PhieuMuon(
maphieumuon int primary key auto_increment,
ngaymuon date,
ngaytra date,
madocgia int,
foreign key(madocgia) references docgia(madocgia),
masach int,
foreign key(masach) references sach(masach)
);
