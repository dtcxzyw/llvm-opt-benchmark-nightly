Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ec_brainpool?download=true
inline.NumInlined: 52
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ec_group_st = type { ptr, %struct.ec_point_st, %struct.bn_mont_ctx_st, %struct.bn_mont_ctx_st, %struct.EC_FELEM, %struct.EC_FELEM, ptr, i32, [9 x i8], i8, i32, i32, i32, i32, i32 }
%struct.ec_point_st = type { ptr, %struct.EC_JACOBIAN }
%struct.EC_JACOBIAN = type { %struct.EC_FELEM, %struct.EC_FELEM, %struct.EC_FELEM }
%struct.bn_mont_ctx_st = type { %struct.bignum_st, %struct.bignum_st, [2 x i64] }
%struct.bignum_st = type { ptr, i32, i32, i32, i32 }
%struct.EC_FELEM = type { [9 x i64] }

@EC_group_brainpoolP224r1_once = internal global i32 0, align 4
@EC_group_brainpoolP224r1_storage = internal global %struct.ec_group_st zeroinitializer, align 8
@EC_group_brainpoolP256r1_once = internal global i32 0, align 4
@EC_group_brainpoolP256r1_storage = internal global %struct.ec_group_st zeroinitializer, align 8
@EC_group_brainpoolP320r1_once = internal global i32 0, align 4
@EC_group_brainpoolP320r1_storage = internal global %struct.ec_group_st zeroinitializer, align 8
@EC_group_brainpoolP384r1_once = internal global i32 0, align 4
@EC_group_brainpoolP384r1_storage = internal global %struct.ec_group_st zeroinitializer, align 8
@EC_group_brainpoolP512r1_once = internal global i32 0, align 4
@EC_group_brainpoolP512r1_storage = internal global %struct.ec_group_st zeroinitializer, align 8
@.str = private unnamed_addr constant [16 x i8] c"brainpoolP224r1\00", align 1
@EC_group_brainpoolP224r1_do_init.kOID = internal unnamed_addr constant [9 x i8] c"+$\03\03\02\08\01\01\05", align 1
@kbrainpoolP224r1Field = internal constant [4 x i64] [i64 -7504534141572431617, i64 8489803750353864535, i64 2757160123298754597, i64 3619763370], align 16
@kbrainpoolP224r1FieldRR = internal constant [4 x i64] [i64 4322270091367241983, i64 8573145354228322565, i64 9125796412035160036, i64 725434589], align 16
@kbrainpoolP224r1Order = internal constant [4 x i64] [i64 7916972606008824735, i64 8489561931354913867, i64 2757160123298754597, i64 3619763370], align 16
@kbrainpoolP224r1OrderRR = internal constant [4 x i64] [i64 -876383309857789111, i64 -1084230581975684319, i64 -5451586287967178271, i64 1379204631], align 16
@kbrainpoolP224r1MontGX = internal unnamed_addr constant [4 x i64] [i64 8760603473010138395, i64 5566485465451361345, i64 6763389947442193231, i64 34720472], align 16
@kbrainpoolP224r1MontGY = internal unnamed_addr constant [4 x i64] [i64 -4258315623251743151, i64 -8125008479719804063, i64 -3834819562465322502, i64 677080675], align 16
@kbrainpoolP224r1FieldR = internal unnamed_addr constant [4 x i64] [i64 -2989694856949570825, i64 -6275692897237007479, i64 2035541563791600885, i64 2033583633], align 16
@kbrainpoolP224r1MontB = internal unnamed_addr constant [4 x i64] [i64 -6243780417227668176, i64 -515471797857472208, i64 5337275805443760797, i64 1351590214], align 16
@kbrainpoolP224r1MontA = internal unnamed_addr constant [4 x i64] [i64 2613557089281256062, i64 1405704662988057461, i64 4957187995761890151, i64 1254859038], align 16
@.str.1 = private unnamed_addr constant [16 x i8] c"brainpoolP256r1\00", align 1
@EC_group_brainpoolP256r1_do_init.kOID = internal unnamed_addr constant [9 x i8] c"+$\03\03\02\08\01\01\07", align 1
@kbrainpoolP256r1Field = internal constant [4 x i64] [i64 2311270323689771895, i64 7943213001558335528, i64 4496292894210231666, i64 -6198263861319128644], align 16
@kbrainpoolP256r1FieldRR = internal constant [4 x i64] [i64 -8286940542151533716, i64 6687366224416689997, i64 -6778802763299371001, i64 5122750163719651240], align 16
@kbrainpoolP256r1Order = internal constant [4 x i64] [i64 -8061990328899971417, i64 -8342501991185799433, i64 4496292894210231665, i64 -6198263861319128644], align 16
@kbrainpoolP256r1OrderRR = internal constant [4 x i64] [i64 -2172748371355042650, i64 -910545805336320864, i64 -7242027999900377936, i64 803313888700622690], align 16
@kbrainpoolP256r1MontGX = internal unnamed_addr constant [4 x i64] [i64 2864528151195668748, i64 -9160799265092734198, i64 8091896632905902803, i64 -8205709727035712545], align 16
@kbrainpoolP256r1MontGY = internal unnamed_addr constant [4 x i64] [i64 -7327381570567701993, i64 -6478161596457352862, i64 1656751717988797187, i64 1507431292125229218], align 16
@kbrainpoolP256r1FieldR = internal unnamed_addr constant [4 x i64] [i64 -2311270323689771895, i64 -7943213001558335529, i64 -4496292894210231667, i64 6198263861319128643], align 16
@kbrainpoolP256r1MontB = internal unnamed_addr constant [4 x i64] [i64 419482870554358639, i64 775545241658834777, i64 7262785107691497945, i64 1600173655963453758], align 16
@kbrainpoolP256r1MontA = internal unnamed_addr constant [4 x i64] [i64 -3039491183301008799, i64 -6448833670171980700, i64 -7643701076807887506, i64 2181561549916126231], align 16
@.str.2 = private unnamed_addr constant [16 x i8] c"brainpoolP320r1\00", align 1
@EC_group_brainpoolP320r1_do_init.kOID = internal unnamed_addr constant [9 x i8] c"+$\03\03\02\08\01\01\09", align 1
@kbrainpoolP320r1Field = internal constant [5 x i64] [i64 -228537125615489497, i64 5733849700882443304, i64 -463923920581161489, i64 -2216764567927529371, i64 -3216054880213119049], align 16
@kbrainpoolP320r1FieldRR = internal constant [5 x i64] [i64 -7399721456369970439, i64 -4447433766387222289, i64 2255327180949403254, i64 6076949523028301522, i64 -6748157737832705454], align 16
@kbrainpoolP320r1Order = internal constant [5 x i64] [i64 -8750118750519979247, i64 3262909366265075945, i64 -463923925956488541, i64 -2216764567927529371, i64 -3216054880213119049], align 16
@kbrainpoolP320r1OrderRR = internal constant [5 x i64] [i64 7466169795626656973, i64 -7943505198014437371, i64 -8740588864839171063, i64 -2085952622352428802, i64 3597399491969331535], align 16
@kbrainpoolP320r1MontGX = internal unnamed_addr constant [5 x i64] [i64 -4786659617243657543, i64 -1265231511225044741, i64 8082549764844786590, i64 6219451310284087795, i64 4931152090802418916], align 16
@kbrainpoolP320r1MontGY = internal unnamed_addr constant [5 x i64] [i64 6053180428327346508, i64 -4143445765385166215, i64 6058259963329842167, i64 -330422891442749831, i64 8546305432622508938], align 16
@kbrainpoolP320r1FieldR = internal unnamed_addr constant [5 x i64] [i64 228537125615489497, i64 -5733849700882443305, i64 463923920581161488, i64 2216764567927529370, i64 3216054880213119048], align 16
@kbrainpoolP320r1MontB = internal unnamed_addr constant [5 x i64] [i64 -3950121997761914086, i64 1493712789129427717, i64 1753837433849220857, i64 -7963880977030381299, i64 -7838884818576714904], align 16
@kbrainpoolP320r1MontA = internal unnamed_addr constant [5 x i64] [i64 2356493640398878114, i64 284969695562620806, i64 -6829247170020331501, i64 4194426753620063967, i64 5078856112967687526], align 16
@.str.3 = private unnamed_addr constant [16 x i8] c"brainpoolP384r1\00", align 1
@EC_group_brainpoolP384r1_do_init.kOID = internal unnamed_addr constant [9 x i8] c"+$\03\03\02\08\01\01\0B", align 1
@kbrainpoolP384r1Field = internal constant [6 x i64] [i64 -8698984072815842221, i64 -5993262882146674063, i64 1347097566612230435, i64 1526563086152259252, i64 1107163671716839903, i64 -8306574491275203288], align 16
@kbrainpoolP384r1FieldRR = internal constant [6 x i64] [i64 611627528996932574, i64 6004005513631619429, i64 -8203032269463222119, i64 7067275440101578159, i64 -3042481458783582932, i64 3944986710845028418], align 16
@kbrainpoolP384r1Order = internal constant [6 x i64] [i64 4289733633151100261, i64 -3514295694670183664, i64 2240099277684876711, i64 1526563086152259251, i64 1107163671716839903, i64 -8306574491275203288], align 16
@kbrainpoolP384r1OrderRR = internal constant [6 x i64] [i64 -6030650154532004722, i64 3973949621338336110, i64 3067653090611193994, i64 6289968246193342719, i64 -8104106817701388325, i64 930156164074608578], align 16
@kbrainpoolP384r1MontGX = internal unnamed_addr constant [6 x i64] [i64 -6806664257334608959, i64 7420948023505094335, i64 -7727199590878793949, i64 471512706623218020, i64 -7143538248096350055, i64 -8862955202463580223], align 16
@kbrainpoolP384r1MontGY = internal unnamed_addr constant [6 x i64] [i64 -1785480228984766299, i64 -729351938195755179, i64 -539576932270393348, i64 -6809252606470155753, i64 -4173106883367674442, i64 3239390375920101557], align 16
@kbrainpoolP384r1FieldR = internal unnamed_addr constant [6 x i64] [i64 8698984072815842221, i64 5993262882146674062, i64 -1347097566612230436, i64 -1526563086152259253, i64 -1107163671716839904, i64 8306574491275203287], align 16
@kbrainpoolP384r1MontB = internal unnamed_addr constant [6 x i64] [i64 2235471971536658797, i64 3904330365885091811, i64 -3624176400461631782, i64 1675682280782692056, i64 3112926883013797213, i64 4989371539230459562], align 16
@kbrainpoolP384r1MontA = internal unnamed_addr constant [6 x i64] [i64 -2655231979017192295, i64 8491523898726658171, i64 -7825160784527159884, i64 -1729406561235594380, i64 4614658957253807200, i64 8949637766470746321], align 16
@.str.4 = private unnamed_addr constant [16 x i8] c"brainpoolP512r1\00", align 1
@EC_group_brainpoolP512r1_do_init.kOID = internal unnamed_addr constant [9 x i8] c"+$\03\03\02\08\01\01\0D", align 1
@kbrainpoolP512r1Field = internal constant [8 x i64] [i64 2930260431521597683, i64 2918894611604883077, i64 -5850843135254232858, i64 9029043254863489090, i64 -2998380533618898831, i64 -3805385882173058546, i64 4599554755319692295, i64 -6134573700119673717], align 16
@kbrainpoolP512r1FieldRR = internal constant [8 x i64] [i64 5308921845433037317, i64 8736896622494316805, i64 6032564814157119443, i64 -2251348500613608923, i64 1821829026357542999, i64 -6814603332583424125, i64 2318818621353553612, i64 4345020388158170192], align 16
@kbrainpoolP512r1Order = internal constant [8 x i64] [i64 -5366154943270420375, i64 2139723849122306781, i64 4721568021488603207, i64 6142448377308718617, i64 -2998380533618898832, i64 -3805385882173058546, i64 4599554755319692295, i64 -6134573700119673717], align 16
@kbrainpoolP512r1OrderRR = internal constant [8 x i64] [i64 -3268654423032195471, i64 614379990270098909, i64 4523386233333179007, i64 -6417012887004248088, i64 -2884049621775479325, i64 8231515388640672735, i64 -7647363628595990954, i64 -6371370358628153424], align 16
@kbrainpoolP512r1MontGX = internal unnamed_addr constant [8 x i64] [i64 -4265306830309041709, i64 7511526321049830052, i64 3795131596780428943, i64 -8840474168764915768, i64 2608665483340973879, i64 -5569006363168916233, i64 -8710887700046199437, i64 6497464235362412929], align 16
@kbrainpoolP512r1MontGY = internal unnamed_addr constant [8 x i64] [i64 3427351643329669741, i64 8437739570908558117, i64 -4646495099285039984, i64 3895270034549689406, i64 8941628266325094364, i64 6367293241722486668, i64 -7323178610489081957, i64 -8335941010059464063], align 16
@kbrainpoolP512r1FieldR = internal unnamed_addr constant [8 x i64] [i64 -2930260431521597683, i64 -2918894611604883078, i64 5850843135254232857, i64 -9029043254863489091, i64 2998380533618898830, i64 3805385882173058545, i64 -4599554755319692296, i64 6134573700119673716], align 16
@kbrainpoolP512r1MontB = internal unnamed_addr constant [8 x i64] [i64 5800218050920262196, i64 43738331591105076, i64 -2203486902629751638, i64 -4089777636057301502, i64 -7502983355594300365, i64 -3757594541010986979, i64 7215631528053025442, i64 7659122907072597671], align 16
@kbrainpoolP512r1MontA = internal unnamed_addr constant [8 x i64] [i64 -2729310889293331386, i64 1505492542499050115, i64 4661308568508939179, i64 -3490570011004729345, i64 -6490759326330727993, i64 1742065509884397432, i64 -5171393534022875892, i64 6828848497702021763], align 16

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @EC_group_brainpoolP224r1() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP224r1_once, ptr noundef nonnull @EC_group_brainpoolP224r1_init) #4
  ret ptr @EC_group_brainpoolP224r1_storage
}

declare void @CRYPTO_once(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @EC_group_brainpoolP224r1_init() #0 {
bb.a:
  store i32 925, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 512), align 8, !tbaa !19
  store ptr @.str, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 504), align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 516), ptr noundef nonnull align 1 dereferenceable(9) @EC_group_brainpoolP224r1_do_init.kOID, i64 9, i1 false)
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 525), align 1, !tbaa !21
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 320), ptr noundef nonnull @kbrainpoolP224r1Field, i64 noundef 4) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 296), ptr noundef nonnull @kbrainpoolP224r1FieldRR, i64 noundef 4) #4
  store i64 -2140017505001160447, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 344), align 8, !tbaa !23
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 256), ptr noundef nonnull @kbrainpoolP224r1Order, i64 noundef 4) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 232), ptr noundef nonnull @kbrainpoolP224r1OrderRR, i64 noundef 4) #4
  store i64 6900790575549331361, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 280), align 8, !tbaa !23
  %i.a = tail call ptr @EC_GFp_mont_method() #4
  store ptr %i.a, ptr @EC_group_brainpoolP224r1_storage, align 8, !tbaa !24
  store ptr @EC_group_brainpoolP224r1_storage, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 8), align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 16), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP224r1MontGX, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 88), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP224r1MontGY, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 160), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP224r1FieldR, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 432), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP224r1MontB, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 392), i8 0, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 360), ptr noundef nonnull readonly align 16 dereferenceable(32) @kbrainpoolP224r1MontA, i64 range(i64 9, 65) 32, i1 false)
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 528), align 8
  store i64 17179869185, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 536), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP224r1_storage, i64 544), align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @EC_group_brainpoolP256r1() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP256r1_once, ptr noundef nonnull @EC_group_brainpoolP256r1_init) #4
  ret ptr @EC_group_brainpoolP256r1_storage
}

; Function Attrs: nounwind uwtable
define internal void @EC_group_brainpoolP256r1_init() #0 {
bb.a:
  store i32 927, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 512), align 8, !tbaa !19
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 504), align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 516), ptr noundef nonnull align 1 dereferenceable(9) @EC_group_brainpoolP256r1_do_init.kOID, i64 9, i1 false)
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 525), align 1, !tbaa !21
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 320), ptr noundef nonnull @kbrainpoolP256r1Field, i64 noundef 4) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 296), ptr noundef nonnull @kbrainpoolP256r1FieldRR, i64 noundef 4) #4
  store i64 -4132240052652766791, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 344), align 8, !tbaa !23
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 256), ptr noundef nonnull @kbrainpoolP256r1Order, i64 noundef 4) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 232), ptr noundef nonnull @kbrainpoolP256r1OrderRR, i64 noundef 4) #4
  store i64 -288302128752750871, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 280), align 8, !tbaa !23
  %i.a = tail call ptr @EC_GFp_mont_method() #4
  store ptr %i.a, ptr @EC_group_brainpoolP256r1_storage, align 8, !tbaa !24
  store ptr @EC_group_brainpoolP256r1_storage, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 8), align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 16), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP256r1MontGX, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 88), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP256r1MontGY, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 160), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP256r1FieldR, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 432), ptr noundef nonnull align 16 dereferenceable(32) @kbrainpoolP256r1MontB, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 392), i8 0, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 360), ptr noundef nonnull readonly align 16 dereferenceable(32) @kbrainpoolP256r1MontA, i64 range(i64 9, 65) 32, i1 false)
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 528), align 8
  store i64 17179869185, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 536), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP256r1_storage, i64 544), align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @EC_group_brainpoolP320r1() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP320r1_once, ptr noundef nonnull @EC_group_brainpoolP320r1_init) #4
  ret ptr @EC_group_brainpoolP320r1_storage
}

; Function Attrs: nounwind uwtable
define internal void @EC_group_brainpoolP320r1_init() #0 {
bb.a:
  store i32 929, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 512), align 8, !tbaa !19
  store ptr @.str.2, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 504), align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 516), ptr noundef nonnull align 1 dereferenceable(9) @EC_group_brainpoolP320r1_do_init.kOID, i64 9, i1 false)
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 525), align 1, !tbaa !21
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 320), ptr noundef nonnull @kbrainpoolP320r1Field, i64 noundef 5) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 296), ptr noundef nonnull @kbrainpoolP320r1FieldRR, i64 noundef 5) #4
  store i64 4404128606415658601, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 344), align 8, !tbaa !23
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 256), ptr noundef nonnull @kbrainpoolP320r1Order, i64 noundef 5) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 232), ptr noundef nonnull @kbrainpoolP320r1OrderRR, i64 noundef 5) #4
  store i64 7873107118627373583, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 280), align 8, !tbaa !23
  %i.a = tail call ptr @EC_GFp_mont_method() #4
  store ptr %i.a, ptr @EC_group_brainpoolP320r1_storage, align 8, !tbaa !24
  store ptr @EC_group_brainpoolP320r1_storage, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 8), align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 16), ptr noundef nonnull align 16 dereferenceable(40) @kbrainpoolP320r1MontGX, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 88), ptr noundef nonnull align 16 dereferenceable(40) @kbrainpoolP320r1MontGY, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 160), ptr noundef nonnull align 16 dereferenceable(40) @kbrainpoolP320r1FieldR, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 432), ptr noundef nonnull align 16 dereferenceable(40) @kbrainpoolP320r1MontB, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 400), i8 0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 360), ptr noundef nonnull readonly align 16 dereferenceable(40) @kbrainpoolP320r1MontA, i64 range(i64 9, 65) 40, i1 false)
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 528), align 8
  store i64 17179869185, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 536), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP320r1_storage, i64 544), align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @EC_group_brainpoolP384r1() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP384r1_once, ptr noundef nonnull @EC_group_brainpoolP384r1_init) #4
  ret ptr @EC_group_brainpoolP384r1_storage
}

; Function Attrs: nounwind uwtable
define internal void @EC_group_brainpoolP384r1_init() #0 {
bb.a:
  store i32 931, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 512), align 8, !tbaa !19
  store ptr @.str.3, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 504), align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 516), ptr noundef nonnull align 1 dereferenceable(9) @EC_group_brainpoolP384r1_do_init.kOID, i64 9, i1 false)
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 525), align 1, !tbaa !21
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 320), ptr noundef nonnull @kbrainpoolP384r1Field, i64 noundef 6) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 296), ptr noundef nonnull @kbrainpoolP384r1FieldRR, i64 noundef 6) #4
  store i64 -7318726059172640731, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 344), align 8, !tbaa !23
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 256), ptr noundef nonnull @kbrainpoolP384r1Order, i64 noundef 6) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 232), ptr noundef nonnull @kbrainpoolP384r1OrderRR, i64 noundef 6) #4
  store i64 6701036469587655571, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 280), align 8, !tbaa !23
  %i.a = tail call ptr @EC_GFp_mont_method() #4
  store ptr %i.a, ptr @EC_group_brainpoolP384r1_storage, align 8, !tbaa !24
  store ptr @EC_group_brainpoolP384r1_storage, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 8), align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 16), ptr noundef nonnull align 16 dereferenceable(48) @kbrainpoolP384r1MontGX, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 88), ptr noundef nonnull align 16 dereferenceable(48) @kbrainpoolP384r1MontGY, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 160), ptr noundef nonnull align 16 dereferenceable(48) @kbrainpoolP384r1FieldR, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 432), ptr noundef nonnull align 16 dereferenceable(48) @kbrainpoolP384r1MontB, i64 48, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 408), i8 0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 360), ptr noundef nonnull readonly align 16 dereferenceable(48) @kbrainpoolP384r1MontA, i64 range(i64 9, 65) 48, i1 false)
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 528), align 8
  store i64 17179869185, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 536), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP384r1_storage, i64 544), align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @EC_group_brainpoolP512r1() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP512r1_once, ptr noundef nonnull @EC_group_brainpoolP512r1_init) #4
  ret ptr @EC_group_brainpoolP512r1_storage
}

; Function Attrs: nounwind uwtable
define internal void @EC_group_brainpoolP512r1_init() #0 {
bb.a:
  store i32 933, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 512), align 8, !tbaa !19
  store ptr @.str.4, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 504), align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 516), ptr noundef nonnull align 1 dereferenceable(9) @EC_group_brainpoolP512r1_do_init.kOID, i64 9, i1 false)
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 525), align 1, !tbaa !21
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 320), ptr noundef nonnull @kbrainpoolP512r1Field, i64 noundef 8) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 296), ptr noundef nonnull @kbrainpoolP512r1FieldRR, i64 noundef 8) #4
  store i64 -8963515518224306235, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 344), align 8, !tbaa !23
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 256), ptr noundef nonnull @kbrainpoolP512r1Order, i64 noundef 8) #4
  tail call void @bn_set_static_words(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 232), ptr noundef nonnull @kbrainpoolP512r1OrderRR, i64 noundef 8) #4
  store i64 -5960140139473965017, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 280), align 8, !tbaa !23
  %i.a = tail call ptr @EC_GFp_mont_method() #4
  store ptr %i.a, ptr @EC_group_brainpoolP512r1_storage, align 8, !tbaa !24
  store ptr @EC_group_brainpoolP512r1_storage, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 8), align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 16), ptr noundef nonnull align 16 dereferenceable(64) @kbrainpoolP512r1MontGX, i64 64, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 88), ptr noundef nonnull align 16 dereferenceable(64) @kbrainpoolP512r1MontGY, i64 64, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 160), ptr noundef nonnull align 16 dereferenceable(64) @kbrainpoolP512r1FieldR, i64 64, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 432), ptr noundef nonnull align 16 dereferenceable(64) @kbrainpoolP512r1MontB, i64 64, i1 false)
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 424), align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 360), ptr noundef nonnull readonly align 16 dereferenceable(64) @kbrainpoolP512r1MontA, i64 range(i64 9, 65) 64, i1 false)
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 528), align 8
  store i64 17179869185, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 536), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @EC_group_brainpoolP512r1_storage, i64 544), align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @ec_group_new_by_curve_name_nonfips(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 925, label %bb.b
    i32 927, label %bb.c
    i32 929, label %bb.d
    i32 931, label %bb.e
    i32 933, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP224r1_once, ptr noundef nonnull @EC_group_brainpoolP224r1_init) #4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP256r1_once, ptr noundef nonnull @EC_group_brainpoolP256r1_init) #4
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP320r1_once, ptr noundef nonnull @EC_group_brainpoolP320r1_init) #4
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP384r1_once, ptr noundef nonnull @EC_group_brainpoolP384r1_init) #4
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_brainpoolP512r1_once, ptr noundef nonnull @EC_group_brainpoolP512r1_init) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ @EC_group_brainpoolP512r1_storage, %bb.f ], [ @EC_group_brainpoolP224r1_storage, %bb.b ], [ @EC_group_brainpoolP256r1_storage, %bb.c ], [ @EC_group_brainpoolP320r1_storage, %bb.d ], [ @EC_group_brainpoolP384r1_storage, %bb.e ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @EC_GFp_mont_method() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @bn_set_static_words(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12ec_method_st", !8, i64 0}
!10 = !{!"p1 _ZTS11ec_group_st", !8, i64 0}
!11 = !{!"", !4, i64 0}
!12 = !{!"", !11, i64 0, !11, i64 72, !11, i64 144}
!13 = !{!"ec_point_st", !10, i64 0, !12, i64 8}
!14 = !{!"p1 long", !8, i64 0}
!15 = !{!"bignum_st", !14, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20}
!16 = !{!"bn_mont_ctx_st", !15, i64 0, !15, i64 24, !4, i64 48}
!17 = !{!"p1 omnipotent char", !8, i64 0}
!18 = !{!"ec_group_st", !9, i64 0, !13, i64 8, !16, i64 232, !16, i64 296, !11, i64 360, !11, i64 432, !17, i64 504, !5, i64 512, !4, i64 516, !4, i64 525, !5, i64 528, !5, i64 532, !5, i64 536, !5, i64 540, !5, i64 544}
!19 = !{!18, !5, i64 512}
!20 = !{!18, !17, i64 504}
!21 = !{!18, !4, i64 525}
!22 = !{!"long", !4, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!18, !9, i64 0}
!25 = !{!18, !10, i64 8}
!26 = !{!18, !5, i64 544}
end_hunk_0
