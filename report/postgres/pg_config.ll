Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_config?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.InfoItem = type { ptr, ptr }

@.str = private unnamed_addr constant [13 x i8] c"pg_config-19\00", align 1
@progname = internal unnamed_addr global ptr null, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [43 x i8] c"%s: could not find own program executable\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%s = %s\0A\00", align 1
@info_items = internal unnamed_addr constant [24 x %struct.InfoItem] [%struct.InfoItem { ptr @.str.40, ptr @.str.41 }, %struct.InfoItem { ptr @.str.42, ptr @.str.43 }, %struct.InfoItem { ptr @.str.44, ptr @.str.45 }, %struct.InfoItem { ptr @.str.46, ptr @.str.47 }, %struct.InfoItem { ptr @.str.48, ptr @.str.49 }, %struct.InfoItem { ptr @.str.50, ptr @.str.51 }, %struct.InfoItem { ptr @.str.52, ptr @.str.53 }, %struct.InfoItem { ptr @.str.54, ptr @.str.55 }, %struct.InfoItem { ptr @.str.56, ptr @.str.57 }, %struct.InfoItem { ptr @.str.58, ptr @.str.59 }, %struct.InfoItem { ptr @.str.60, ptr @.str.61 }, %struct.InfoItem { ptr @.str.62, ptr @.str.63 }, %struct.InfoItem { ptr @.str.64, ptr @.str.65 }, %struct.InfoItem { ptr @.str.66, ptr @.str.67 }, %struct.InfoItem { ptr @.str.68, ptr @.str.69 }, %struct.InfoItem { ptr @.str.70, ptr @.str.71 }, %struct.InfoItem { ptr @.str.72, ptr @.str.73 }, %struct.InfoItem { ptr @.str.74, ptr @.str.75 }, %struct.InfoItem { ptr @.str.76, ptr @.str.77 }, %struct.InfoItem { ptr @.str.78, ptr @.str.79 }, %struct.InfoItem { ptr @.str.80, ptr @.str.81 }, %struct.InfoItem { ptr @.str.82, ptr @.str.83 }, %struct.InfoItem { ptr @.str.84, ptr @.str.85 }, %struct.InfoItem zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [26 x i8] c"%s: invalid argument: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [70 x i8] c"\0A%s provides information about the installed version of PostgreSQL.\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Usage:\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"  %s [OPTION]...\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.10 = private unnamed_addr constant [59 x i8] c"  --bindir              show location of user executables\0A\00", align 1
@.str.11 = private unnamed_addr constant [62 x i8] c"  --docdir              show location of documentation files\0A\00", align 1
@.str.12 = private unnamed_addr constant [67 x i8] c"  --htmldir             show location of HTML documentation files\0A\00", align 1
@.str.13 = private unnamed_addr constant [106 x i8] c"  --includedir          show location of C header files of the client\0A                        interfaces\0A\00", align 1
@.str.14 = private unnamed_addr constant [63 x i8] c"  --pkgincludedir       show location of other C header files\0A\00", align 1
@.str.15 = private unnamed_addr constant [72 x i8] c"  --includedir-server   show location of C header files for the server\0A\00", align 1
@.str.16 = private unnamed_addr constant [64 x i8] c"  --libdir              show location of object code libraries\0A\00", align 1
@.str.17 = private unnamed_addr constant [71 x i8] c"  --pkglibdir           show location of dynamically loadable modules\0A\00", align 1
@.str.18 = private unnamed_addr constant [63 x i8] c"  --localedir           show location of locale support files\0A\00", align 1
@.str.19 = private unnamed_addr constant [55 x i8] c"  --mandir              show location of manual pages\0A\00", align 1
@.str.20 = private unnamed_addr constant [81 x i8] c"  --sharedir            show location of architecture-independent support files\0A\00", align 1
@.str.21 = private unnamed_addr constant [74 x i8] c"  --sysconfdir          show location of system-wide configuration files\0A\00", align 1
@.str.22 = private unnamed_addr constant [61 x i8] c"  --pgxs                show location of extension makefile\0A\00", align 1
@.str.23 = private unnamed_addr constant [116 x i8] c"  --configure           show options given to \22configure\22 script when\0A                        PostgreSQL was built\0A\00", align 1
@.str.24 = private unnamed_addr constant [70 x i8] c"  --cc                  show CC value used when PostgreSQL was built\0A\00", align 1
@.str.25 = private unnamed_addr constant [76 x i8] c"  --cppflags            show CPPFLAGS value used when PostgreSQL was built\0A\00", align 1
@.str.26 = private unnamed_addr constant [74 x i8] c"  --cflags              show CFLAGS value used when PostgreSQL was built\0A\00", align 1
@.str.27 = private unnamed_addr constant [77 x i8] c"  --cflags_sl           show CFLAGS_SL value used when PostgreSQL was built\0A\00", align 1
@.str.28 = private unnamed_addr constant [75 x i8] c"  --ldflags             show LDFLAGS value used when PostgreSQL was built\0A\00", align 1
@.str.29 = private unnamed_addr constant [78 x i8] c"  --ldflags_ex          show LDFLAGS_EX value used when PostgreSQL was built\0A\00", align 1
@.str.30 = private unnamed_addr constant [78 x i8] c"  --ldflags_sl          show LDFLAGS_SL value used when PostgreSQL was built\0A\00", align 1
@.str.31 = private unnamed_addr constant [72 x i8] c"  --libs                show LIBS value used when PostgreSQL was built\0A\00", align 1
@.str.32 = private unnamed_addr constant [53 x i8] c"  --version             show the PostgreSQL version\0A\00", align 1
@.str.33 = private unnamed_addr constant [51 x i8] c"  -?, --help            show this help, then exit\0A\00", align 1
@.str.34 = private unnamed_addr constant [49 x i8] c"\0AWith no arguments, all known items are shown.\0A\0A\00", align 1
@.str.35 = private unnamed_addr constant [22 x i8] c"Report bugs to <%s>.\0A\00", align 1
@.str.36 = private unnamed_addr constant [32 x i8] c"pgsql-bugs@lists.postgresql.org\00", align 1
@.str.37 = private unnamed_addr constant [20 x i8] c"%s home page: <%s>\0A\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"PostgreSQL\00", align 1
@.str.39 = private unnamed_addr constant [28 x i8] c"https://www.postgresql.org/\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"--bindir\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"BINDIR\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"--docdir\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"DOCDIR\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"--htmldir\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"HTMLDIR\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"--includedir\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"INCLUDEDIR\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"--pkgincludedir\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"PKGINCLUDEDIR\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"--includedir-server\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"INCLUDEDIR-SERVER\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"--libdir\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"LIBDIR\00", align 1
@.str.54 = private unnamed_addr constant [12 x i8] c"--pkglibdir\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"PKGLIBDIR\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"--localedir\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"LOCALEDIR\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"--mandir\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"MANDIR\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"--sharedir\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"SHAREDIR\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"--sysconfdir\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"SYSCONFDIR\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"--pgxs\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"PGXS\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"--configure\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"CONFIGURE\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"--cc\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"CC\00", align 1
@.str.70 = private unnamed_addr constant [11 x i8] c"--cppflags\00", align 1
@.str.71 = private unnamed_addr constant [9 x i8] c"CPPFLAGS\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"--cflags\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"CFLAGS\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"--cflags_sl\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"CFLAGS_SL\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"--ldflags\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"LDFLAGS\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"--ldflags_ex\00", align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"LDFLAGS_EX\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"--ldflags_sl\00", align 1
@.str.81 = private unnamed_addr constant [11 x i8] c"LDFLAGS_SL\00", align 1
@.str.82 = private unnamed_addr constant [7 x i8] c"--libs\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"LIBS\00", align 1
@.str.84 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.str.85 = private unnamed_addr constant [8 x i8] c"VERSION\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.87 = private unnamed_addr constant [39 x i8] c"Try \22%s --help\22 for more information.\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [1024 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = load ptr, ptr %1, align 8
  tail call void @set_pglocale_pgservice(ptr noundef %i.c, ptr noundef nonnull @.str) #5
  %i.d = load ptr, ptr %1, align 8
  %i.e = tail call ptr @get_progname(ptr noundef %i.d) #5
  store ptr %i.e, ptr @progname, align 8
  %i.f = icmp sgt i32 %0, 1
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.tail.thread
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.tail.thread ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(7) @.str.1) #6
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %sub_0

sub_0:                                            ; preds = %.lr.ph
  %i.k = load i8, ptr %i.h, align 1
  %.not = icmp eq i8 %i.k, 45
  br i1 %.not, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %.not43 = icmp eq i8 %i.m, 63
  br i1 %.not43, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.b, label %.tail.thread

bb.b:                                             ; preds = %.tail, %.lr.ph
  tail call fastcc void @help()
  tail call void @exit(i32 noundef 0) #7
  unreachable

._crit_edge:                                      ; preds = %.tail.thread, %bb.a
  %i.q = load ptr, ptr %1, align 8
  %i.r = call i32 @find_my_exec(ptr noundef %i.q, ptr noundef nonnull %i.b) #5
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.t = load ptr, ptr @stderr, align 8
  %i.u = load ptr, ptr @progname, align 8
  %i.v = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.3, ptr noundef %i.u) #5 ; 0 uses
  call void @exit(i32 noundef 1) #8
  unreachable

bb.d:                                             ; preds = %._crit_edge
  %i.w = call ptr @get_configdata(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.x = icmp slt i32 %0, 2
  br i1 %i.x, label %.preheader, label %.preheader33.preheader

.preheader33.preheader:                           ; preds = %bb.d
  %wide.trip.count55 = zext nneg i32 %0 to i64
  br label %.preheader33

.preheader:                                       ; preds = %bb.d
  %i.y = load i64, ptr %i.a, align 8
  %.not44 = icmp eq i64 %i.y, 0
  br i1 %.not44, label %._crit_edge42, label %.lr.ph41

.lr.ph41:                                         ; preds = %.preheader, %.lr.ph41
  %i.z = phi i64 [ %i.ag, %.lr.ph41 ], [ 0, %.preheader ]
  %.140 = phi i32 [ %i.af, %.lr.ph41 ], [ 0, %.preheader ]
  %i.aa = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.4, ptr noundef %i.ab, ptr noundef %i.ad) #5 ; 0 uses
  %i.af = add i32 %.140, 1                        ; 2 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = load i64, ptr %i.a, align 8
  %i.ai = icmp ugt i64 %i.ah, %i.ag
  br i1 %i.ai, label %.lr.ph41, label %._crit_edge42, !llvm.loop !5

._crit_edge42:                                    ; preds = %.lr.ph41, %.preheader
  call void @exit(i32 noundef 0) #7
  unreachable

.preheader33:                                     ; preds = %.preheader33.preheader, %show_item.exit
  %indvars.iv52 = phi i64 [ 1, %.preheader33.preheader ], [ %indvars.iv.next53, %show_item.exit ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv52
  %i.ak = load ptr, ptr %i.aj, align 8            ; 24 uses
  %i.al = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(9) @.str.40) #6
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.ab, label %bb.e

bb.e:                                             ; preds = %.preheader33
  %i.an = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(9) @.str.42) #6
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(10) @.str.44) #6
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.ab, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(13) @.str.46) #6
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.ab, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(16) @.str.48) #6
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(20) @.str.50) #6
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(9) @.str.52) #6
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.ab, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(12) @.str.54) #6
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.ab, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(12) @.str.56) #6
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.ab, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(9) @.str.58) #6
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.ab, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(11) @.str.60) #6
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(13) @.str.62) #6
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.ab, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(7) @.str.64) #6
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.ab, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(12) @.str.66) #6
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.ab, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(5) @.str.68) #6
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(11) @.str.70) #6
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(9) @.str.72) #6
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(12) @.str.74) #6
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(10) @.str.76) #6
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(13) @.str.78) #6
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(13) @.str.80) #6
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(7) @.str.82) #6
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(10) @.str.84) #6
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cf = load ptr, ptr @stderr, align 8
  %i.cg = load ptr, ptr @progname, align 8
  %i.ch = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.cf, ptr noundef nonnull @.str.5, ptr noundef %i.cg, ptr noundef nonnull %i.ak) #5 ; 0 uses
  call fastcc void @advice()
  call void @exit(i32 noundef 1) #8
  unreachable

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.preheader33
  %.lcssa = phi ptr [ @info_items, %.preheader33 ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 16), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 32), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 48), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 64), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 80), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 96), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 112), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 128), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 144), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 160), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 176), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 192), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 208), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 224), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 240), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 256), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 272), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 288), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 304), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 320), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 336), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @info_items, i64 352), %bb.z ]
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %3 = load ptr, ptr %2, align 8
  %i.ci = load i64, ptr %i.a, align 8             ; 2 uses
  %.not.i = icmp eq i64 %i.ci, 0
  br i1 %.not.i, label %show_item.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %bb.ad
  %i.cj = phi i64 [ %i.cs, %bb.ad ], [ 0, %bb.ab ]
  %.08.i = phi i32 [ %i.cr, %bb.ad ], [ 0, %bb.ab ]
  %i.ck = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.cj ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %3, ptr noundef nonnull dereferenceable(1) %i.cl) #6
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.86, ptr noundef %i.cp) #5 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph.i
  %i.cr = add i32 %.08.i, 1                       ; 2 uses
  %i.cs = sext i32 %i.cr to i64                   ; 2 uses
  %i.ct = icmp ugt i64 %i.ci, %i.cs
  br i1 %i.ct, label %.lr.ph.i, label %show_item.exit, !llvm.loop !6

show_item.exit:                                   ; preds = %bb.ad, %bb.ab
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %bb.ae, label %.preheader33, !llvm.loop !7

bb.ae:                                            ; preds = %show_item.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @set_pglocale_pgservice(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @get_progname(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @help() unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @progname, align 8
  %i.b = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.6, ptr noundef %i.a) #5 ; 0 uses
  %i.c = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.7) #5 ; 0 uses
  %i.d = load ptr, ptr @progname, align 8
  %i.e = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.8, ptr noundef %i.d) #5 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.9) #5 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.10) #5 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.11) #5 ; 0 uses
  %i.i = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.12) #5 ; 0 uses
  %i.j = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.13) #5 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.14) #5 ; 0 uses
  %i.l = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.15) #5 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.16) #5 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.17) #5 ; 0 uses
  %i.o = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.18) #5 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.19) #5 ; 0 uses
  %i.q = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.20) #5 ; 0 uses
  %i.r = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.s = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.22) #5 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.23) #5 ; 0 uses
  %i.u = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.24) #5 ; 0 uses
  %i.v = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.25) #5 ; 0 uses
  %i.w = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.26) #5 ; 0 uses
  %i.x = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.27) #5 ; 0 uses
  %i.y = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.28) #5 ; 0 uses
  %i.z = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.29) #5 ; 0 uses
  %i.aa = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.30) #5 ; 0 uses
  %i.ab = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.31) #5 ; 0 uses
  %i.ac = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.32) #5 ; 0 uses
  %i.ad = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.33) #5 ; 0 uses
  %i.ae = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.34) #5 ; 0 uses
  %i.af = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36) #5 ; 0 uses
  %i.ag = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39) #5 ; 0 uses
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

declare i32 @find_my_exec(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @pg_fprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @get_configdata(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @pg_printf(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @advice() unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = load ptr, ptr @progname, align 8
  %i.c = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.87, ptr noundef %i.b) #5 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { noreturn nounwind }
attributes #8 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = distinct !{!4, !8}
!5 = distinct !{!5, !8}
!6 = distinct !{!6, !8}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.mustprogress"}
end_hunk_0
