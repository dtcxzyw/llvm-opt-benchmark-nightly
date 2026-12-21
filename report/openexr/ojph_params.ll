Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_params?download=true
inline.NumInlined: 308
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.ojph::param_cod" = type { ptr }
%union.anon.0 = type { float }
%union.anon.1 = type { double }

@.str = private unnamed_addr constant [85 x i8] c"/opt-bench/work/openexr/openexr/external/OpenJPH/src/core/codestream/ojph_params.cpp\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"maximum number of decompositions cannot exceed 32\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"incorrect code block dimensions\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"precinct width or height cannot be 0\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"precinct width and height should be a power of 2\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"precinct size is too large\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"precinct size is too small\00", align 1
@_ZN4ojphL19OJPH_PO_STRING_LRCPE = internal constant [5 x i8] c"LRCP\00", align 1
@_ZN4ojphL19OJPH_PO_STRING_RLCPE = internal constant [5 x i8] c"RLCP\00", align 1
@_ZN4ojphL19OJPH_PO_STRING_RPCLE = internal constant [5 x i8] c"RPCL\00", align 1
@_ZN4ojphL19OJPH_PO_STRING_PCRLE = internal constant [5 x i8] c"PCRL\00", align 1
@_ZN4ojphL19OJPH_PO_STRING_CPRLE = internal constant [5 x i8] c"CPRL\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"unknown progression order\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"improper progression order\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"COM marker string length cannot be larger than 65531\00", align 1
@_ZN4ojph5local17sqrt_energy_gains10gain_9x7_lE = hidden local_unnamed_addr constant [34 x float] [float 1.000000e+00, float 1.402100e+00, float 2.030400e+00, float 2.901200e+00, float 4.115300e+00, float 5.824500e+00, float 8.238800e+00, float 1.165200e+01, float 1.647900e+01, float 2.330400e+01, float 3.295700e+01, float 4.660900e+01, float 6.591500e+01, float 9.321700e+01, float 1.318300e+02, float 1.864300e+02, float 2.636600e+02, float 3.728700e+02, float 5.273200e+02, float f0x443A6F5C, float 1.054600e+03, float 1.491500e+03, float 2.109300e+03, float 2.983000e+03, float 4.218500e+03, float f0x45BA6F33, float 8.437100e+03, float 1.193200e+04, float 1.687400e+04, float 2.386400e+04, float 3.374800e+04, float 4.772700e+04, float 6.749600e+04, float 9.545400e+04], align 16
@_ZN4ojph5local17sqrt_energy_gains10gain_9x7_hE = hidden local_unnamed_addr constant [34 x float] [float 1.442500e+00, float 1.966900e+00, float 2.883900e+00, float 4.147500e+00, float f0x40BCA090, float 8.347200e+00, float 1.180900e+01, float 1.670100e+01, float 2.362000e+01, float 3.340300e+01, float 4.724000e+01, float 6.680700e+01, float f0x42BCF53F, float 1.336100e+02, float 1.889600e+02, float 2.672300e+02, float 3.779200e+02, float 5.344600e+02, float 7.558300e+02, float 1.068900e+03, float 1.511700e+03, float 2.137800e+03, float 3.023300e+03, float 4.275600e+03, float 6.046700e+03, float f0x46059D33, float 1.209300e+04, float 1.710300e+04, float 2.418700e+04, float 3.420500e+04, float 4.837300e+04, float 6.841000e+04, float 9.674700e+04, float 1.368200e+05], align 16
@_ZN4ojph5local17sqrt_energy_gains10gain_5x3_lE = hidden local_unnamed_addr constant [34 x float] [float 1.000000e+00, float 1.224700e+00, float 1.322900e+00, float 1.541100e+00, float 1.713900e+00, float 1.960500e+00, float 2.204400e+00, float 2.504700e+00, float 2.827700e+00, float 3.204900e+00, float 3.623800e+00, float 4.103300e+00, float 4.642300e+00, float 5.254800e+00, float 5.946200e+00, float 6.729900e+00, float 7.615900e+00, float f0x4109E8A7, float 9.754400e+00, float 1.103900e+01, float 1.249300e+01, float 1.413900e+01, float 1.600100e+01, float 1.810800e+01, float 2.049300e+01, float 2.319200e+01, float 2.624600e+01, float 2.970200e+01, float 3.361400e+01, float 3.804100e+01, float 4.305100e+01, float 4.872100e+01, float 5.513800e+01, float 6.239900e+01], align 16
@_ZN4ojph5local17sqrt_energy_gains10gain_5x3_hE = hidden local_unnamed_addr constant [34 x float] [float 1.045800e+00, float 1.397500e+00, float 1.438900e+00, float 1.728700e+00, float 1.888000e+00, float 2.184100e+00, float 2.439200e+00, float 2.783000e+00, float 3.134100e+00, float 3.557600e+00, float 4.018800e+00, float 4.553200e+00, float 5.149400e+00, float 5.830100e+00, float 6.596300e+00, float 7.466300e+00, float 8.448900e+00, float f0x4118FF2E, float 1.082100e+01, float 1.224700e+01, float 1.386000e+01, float 1.568500e+01, float 1.775100e+01, float 2.008900e+01, float 2.273500e+01, float 2.572900e+01, float 2.911700e+01, float 3.295200e+01, float 3.729200e+01, float 4.220300e+01, float 4.776100e+01, float 5.405100e+01, float f0x4274AE14, float f0x428A73B6], align 16
@_ZN4ojph5local10bibo_gains10gain_9x7_lE = hidden local_unnamed_addr constant [34 x float] [float 1.000000e+00, float 1.380300e+00, float 1.332800e+00, float 1.306700e+00, float 1.302800e+00, float 1.300100e+00, float 1.299300e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00, float 1.299200e+00], align 16
@_ZN4ojph5local10bibo_gains10gain_9x7_hE = hidden local_unnamed_addr constant [34 x float] [float 1.297600e+00, float 1.312600e+00, float 1.275700e+00, float 1.235200e+00, float 1.231200e+00, float 1.228500e+00, float 1.228000e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00, float 1.227800e+00], align 16
@_ZN4ojph5local10bibo_gains10gain_5x3_lE = hidden local_unnamed_addr constant [34 x float] [float 1.000000e+00, float 1.500000e+00, float 1.625000e+00, float 1.687500e+00, float 1.696300e+00, float 1.706700e+00, float 1.711600e+00, float 1.712900e+00, float 1.714100e+00, float 1.714500e+00, float 1.715100e+00, float 1.715200e+00, float 1.715500e+00, float 1.715500e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00, float 1.715600e+00], align 16
@_ZN4ojph5local10bibo_gains10gain_5x3_hE = hidden local_unnamed_addr constant [34 x float] [float 2.000000e+00, float 2.500000e+00, float 2.750000e+00, float 2.804700e+00, float 2.819800e+00, float 2.841000e+00, float 2.855800e+00, float 2.860100e+00, float 2.862800e+00, float 2.865600e+00, float 2.866200e+00, float 2.866700e+00, float 2.866900e+00, float 2.867000e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00, float 2.867100e+00], align 16
@.str.11 = private unnamed_addr constant [25 x i8] c"error reading SIZ marker\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"error in SIZ marker length\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"Rsiz bit 14 is not set (this is not a JPH file)\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Rsiz in SIZ has unimplemented fields\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"Csiz does not match the SIZ marker size\00", align 1
@.str.16 = private unnamed_addr constant [27 x i8] c"Wrong SIZ-SSiz value of %d\00", align 1
@.str.17 = private unnamed_addr constant [28 x i8] c"Wrong SIZ-XRsiz value of %d\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"Wrong SIZ-YRsiz value of %d\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"error reading CAP marker\00", align 1
@.str.20 = private unnamed_addr constant [53 x i8] c"error Pcap in CAP has options that are not supported\00", align 1
@.str.21 = private unnamed_addr constant [74 x i8] c"error Pcap should have its 15th MSB set, Pcap^15.  This is not a JPH file\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"error in CAP marker length\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"error reading COD segment\00", align 1
@.str.24 = private unnamed_addr constant [40 x i8] c"wrong settings in a COD-SPcod parameter\00", align 1
@.str.25 = private unnamed_addr constant [46 x i8] c"unsupported settings in a COD-SPcod parameter\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"error in COD segment length\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"error reading COC segment\00", align 1
@.str.28 = private unnamed_addr constant [53 x i8] c"Unsupported options in Scoc field of the COC segment\00", align 1
@.str.29 = private unnamed_addr constant [40 x i8] c"wrong settings in a COC-SPcoc parameter\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"unsupported settings in a COC-SPcoc parameter\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"error in COC segment length\00", align 1
@.str.32 = private unnamed_addr constant [96 x i8] c"A COD segment employs the DWT kernel atk = %d, but a corresponding ATK segment cannot be found.\00", align 1
@.str.33 = private unnamed_addr constant [95 x i8] c"A COC segment employs the DWT kernel atk = %d, but a corresponding ATK segment cannot be found\00", align 1
@.str.34 = private unnamed_addr constant [205 x i8] c"The specified combination of bit_depth, colour transform, and type of wavelet transform requires more than 38 bits; it requires %d bits. This is beyond what is allowed in the JPEG2000 image coding format.\00", align 1
@__const._ZNK4ojph5local9param_qcd15get_irrev_deltaEPKNS0_9param_dfsEjjjj.arr = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 4.000000e+00], align 16
@.str.35 = private unnamed_addr constant [223 x i8] c"There is something wrong in the configuration of the codestream; for component %d, the codestream defines an irreversible transform, for which the codestream provides a reversible (no quantization) step sizes in Sqcd/Sqcc.\00", align 1
@.str.36 = private unnamed_addr constant [245 x i8] c"Trying to access quantization step size for subband %d when the QCD/QCC marker segment specifies quantization step sizes for %d subbands only.  To continue decoding, we are using the step size for subband %d, which can produce incorrect results\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"error reading QCD marker\00", align 1
@.str.38 = private unnamed_addr constant [37 x i8] c"wrong Lqcd value of %d in QCD marker\00", align 1
@.str.39 = private unnamed_addr constant [63 x i8] c"Scalar derived quantization is not supported yet in QCD marker\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"wrong Lqcd value in QCD marker\00", align 1
@.str.41 = private unnamed_addr constant [31 x i8] c"wrong Sqcd value in QCD marker\00", align 1
@.str.42 = private unnamed_addr constant [25 x i8] c"error reading QCC marker\00", align 1
@.str.43 = private unnamed_addr constant [37 x i8] c"wrong Lqcd value of %d in QCC marker\00", align 1
@.str.44 = private unnamed_addr constant [63 x i8] c"Scalar derived quantization is not supported yet in QCC marker\00", align 1
@.str.45 = private unnamed_addr constant [31 x i8] c"wrong Lqcc value in QCC marker\00", align 1
@.str.46 = private unnamed_addr constant [37 x i8] c"wrong Lqcc value of %d in QCC marker\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"wrong Sqcc value in QCC marker\00", align 1
@.str.48 = private unnamed_addr constant [139 x i8] c"Nonliearities other than type 0 (No Nonlinearity) or type  3 (Binary Binary Complement to Sign Magnitude Conversion) are not supported yet\00", align 1
@.str.49 = private unnamed_addr constant [33 x i8] c"error reading NLT marker segment\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"Unsupported NLT type %d\0A\00", align 1
@.str.51 = private unnamed_addr constant [75 x i8] c"The NLT marker segment for the non-existing component %d has been removed.\00", align 1
@.str.52 = private unnamed_addr constant [25 x i8] c"error reading SOT marker\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"error in SOT length\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"error reading tile index\00", align 1
@.str.55 = private unnamed_addr constant [42 x i8] c"tile index in SOT marker cannot be 0xFFFF\00", align 1
@.str.56 = private unnamed_addr constant [29 x i8] c"error reading SOT tile index\00", align 1
@.str.57 = private unnamed_addr constant [244 x i8] c"Trying to allocate more than 65535 bytes for a TLM marker; this can be resolved by having more than one TLM marker, but the code does not support this. In any case, this limit means that we have 10922 tileparts or more, which is a huge number.\00", align 1
@__const._ZNK4ojph5local9param_dfs15get_subband_idxEjjj.ns = private unnamed_addr constant [4 x i32] [i32 0, i32 3, i32 1, i32 1], align 16
@.str.58 = private unnamed_addr constant [33 x i8] c"error reading DFS-Ldfs parameter\00", align 1
@.str.59 = private unnamed_addr constant [33 x i8] c"error reading DFS-Sdfs parameter\00", align 1
@.str.60 = private unnamed_addr constant [70 x i8] c"The DFS-Sdfs parameter is %d, which is larger than the permissible 15\00", align 1
@.str.61 = private unnamed_addr constant [32 x i8] c"error reading DFS-Ids parameter\00", align 1
@.str.62 = private unnamed_addr constant [156 x i8] c"The DFS-Ids parameter is %d; while this is valid, the number is unnessarily large -- you do not need more than %d.  Please contact me regarding this issue.\00", align 1
@.str.63 = private unnamed_addr constant [34 x i8] c"error reading DFS-Ddfs parameters\00", align 1
@.str.64 = private unnamed_addr constant [33 x i8] c"error reading ATK-Latk parameter\00", align 1
@.str.65 = private unnamed_addr constant [33 x i8] c"error reading ATK-Satk parameter\00", align 1
@.str.66 = private unnamed_addr constant [232 x i8] c"ATK-Satk parameter sets ATK marker index to the illegal value of %d. ATK-Satk should be in (2-255) and, I believe, must not be repeated; otherwise, it would be unclear what marker segment must be employed when an index is repeated.\00", align 1
@.str.67 = private unnamed_addr constant [129 x i8] c"ATK-Satk parameter sets m_init to 1, requiring odd-indexed subsequence in first reconstruction step, which is not supported yet.\00", align 1
@.str.68 = private unnamed_addr constant [69 x i8] c"ATK-Satk parameter specified ARB filter, which is not supported yet.\00", align 1
@.str.69 = private unnamed_addr constant [85 x i8] c"ATK-Satk parameter does not make sense. It employs floats with reversible filtering.\00", align 1
@.str.70 = private unnamed_addr constant [85 x i8] c"ATK-Satk parameter requires constant boundary extension, which is not supported yet.\00", align 1
@.str.71 = private unnamed_addr constant [33 x i8] c"error reading ATK-Katk parameter\00", align 1
@.str.72 = private unnamed_addr constant [33 x i8] c"error reading ATK-Natk parameter\00", align 1
@.str.73 = private unnamed_addr constant [33 x i8] c"error reading ATK-Eatk parameter\00", align 1
@.str.74 = private unnamed_addr constant [33 x i8] c"error reading ATK-Batk parameter\00", align 1
@.str.75 = private unnamed_addr constant [34 x i8] c"error reading ATK-LCatk parameter\00", align 1
@.str.76 = private unnamed_addr constant [59 x i8] c"Encountered a ATK-LCatk value of zero; something is wrong.\00", align 1
@.str.77 = private unnamed_addr constant [76 x i8] c"ATK-LCatk value greater than 1; that is, a multitap filter is not supported\00", align 1
@.str.78 = private unnamed_addr constant [32 x i8] c"Error reding ATK-Aatk parameter\00", align 1
@.str.79 = private unnamed_addr constant [77 x i8] c"ATK-LCatk value greater than 1; that is, a multitap filter is not supported.\00", align 1
@.str.80 = private unnamed_addr constant [62 x i8] c"The length of an ATK marker segment (ATK-Latk) is not correct\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer
@switch.table._ZNK4ojph9param_cod31get_progression_order_as_stringEv = private unnamed_addr constant [5 x ptr] [ptr @_ZN4ojphL19OJPH_PO_STRING_LRCPE, ptr @_ZN4ojphL19OJPH_PO_STRING_RLCPE, ptr @_ZN4ojphL19OJPH_PO_STRING_RPCLE, ptr @_ZN4ojphL19OJPH_PO_STRING_PCRLE, ptr @_ZN4ojphL19OJPH_PO_STRING_CPRLE], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ojph9param_siz16set_image_extentENS_5pointE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i64 %1, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ojph9param_siz13set_tile_sizeENS_4sizeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i64 %1, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ojph9param_siz16set_image_offsetENS_5pointE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i64 %1, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ojph9param_siz15set_tile_offsetENS_5pointE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i64 %1, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph9param_siz18set_num_componentsEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 4 uses
  %i.b = trunc i32 %1 to i16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 2 uses
  store i16 %i.b, ptr %i.c, align 4, !tbaa !31
  %i.d = and i32 %1, 65535
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 52 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = icmp sgt i32 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33   ; 4 uses
  br i1 %i.g, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre3.i = zext i32 %1 to i64
  %.pre4.i = mul nuw nsw i64 %.pre3.i, 3
  br label %_ZN4ojph5local9param_siz18set_num_componentsEj.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.not.i = icmp eq ptr %i.i, %i.j
  %i.k = icmp eq ptr %i.i, null
  %or.cond.i = or i1 %.not.i, %i.k
  br i1 %or.cond.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = zext i32 %1 to i64
  %i.m = mul nuw nsw i64 %i.l, 3                  ; 2 uses
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #20 ; 2 uses
  store ptr %i.n, ptr %i.h, align 8, !tbaa !33
  %i.o = load i16, ptr %i.c, align 4, !tbaa !31
  %i.p = zext i16 %i.o to i32
  store i32 %i.p, ptr %i.e, align 4, !tbaa !32
  br label %_ZN4ojph5local9param_siz18set_num_componentsEj.exit

_ZN4ojph5local9param_siz18set_num_componentsEj.exit: ; preds = %._crit_edge.i, %bb.d
  %.pre-phi5.i = phi i64 [ %.pre4.i, %._crit_edge.i ], [ %i.m, %bb.d ]
  %i.q = phi ptr [ %i.i, %._crit_edge.i ], [ %i.n, %bb.d ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.q, i8 0, i64 %.pre-phi5.i, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ojph9param_siz13set_componentEjRKNS_5pointEjb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %5 = add i32 %3, 255
  %i.b = select i1 %4, i32 128, i32 0
  %i.c = add i32 %5, %i.b
  %i.d = trunc i32 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = zext i32 %1 to i64
  %i.h = getelementptr inbounds nuw [3 x i8], ptr %i.f, i64 %i.g ; 3 uses
  store i8 %i.d, ptr %i.h, align 1, !tbaa !35
  %i.i = load i32, ptr %2, align 4, !tbaa !158
  %i.j = trunc i32 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i8 %i.j, ptr %i.k, align 1, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !159
  %i.n = trunc i32 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 %i.n, ptr %i.o, align 1, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph9param_siz16get_image_extentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i64, ptr %i.b, align 4
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph9param_siz16get_image_offsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.c = load i64, ptr %i.b, align 4
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph9param_siz13get_tile_sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.c = load i64, ptr %i.b, align 4
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph9param_siz15get_tile_offsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.c = load i64, ptr %i.b, align 4
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, 65536) i32 @_ZNK4ojph9param_siz18get_num_componentsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.c = load i16, ptr %i.b, align 4, !tbaa !31
  %i.d = zext i16 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 1, 129) i32 @_ZNK4ojph9param_siz13get_bit_depthEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw [3 x i8], ptr %i.c, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35
  %i.g = and i8 %i.f, 127
  %narrow.i = add nuw i8 %i.g, 1
  %i.h = zext i8 %narrow.i to i32
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4ojph9param_siz9is_signedEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw [3 x i8], ptr %i.c, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35
  %i.g = icmp slt i8 %i.f, 0
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i64 0, 1095216660736) i64 @_ZNK4ojph9param_siz16get_downsamplingEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw [3 x i8], ptr %i.c, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !37
  %.sroa.2.0.insert.ext.i = zext i8 %i.i to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i8 %i.g to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  ret i64 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK4ojph9param_siz15get_recon_widthEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 3 uses
  %i.b = tail call i64 @_ZNK4ojph5local9param_siz22get_recon_downsamplingEj(ptr noundef nonnull readonly align 8 dereferenceable(88) %i.a, i32 noundef %1)
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.b to i32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38
  %i.e = add i32 %.sroa.0.0.extract.trunc.i.i, -1 ; 2 uses
  %i.f = add i32 %i.e, %i.d
  %i.g = udiv i32 %i.f, %.sroa.0.0.extract.trunc.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  %i.j = add i32 %i.i, %i.e
  %i.k = udiv i32 %i.j, %.sroa.0.0.extract.trunc.i.i
  %i.l = sub i32 %i.g, %i.k
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK4ojph9param_siz16get_recon_heightEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 3 uses
  %i.b = tail call i64 @_ZNK4ojph5local9param_siz22get_recon_downsamplingEj(ptr noundef nonnull readonly align 8 dereferenceable(88) %i.a, i32 noundef %1)
  %.sroa.7.0.extract.shift.i.i = lshr i64 %i.b, 32
  %.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %.sroa.7.0.extract.shift.i.i to i32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !40
  %i.e = add i32 %.sroa.7.0.extract.trunc.i.i, -1 ; 2 uses
  %i.f = add i32 %i.e, %i.d
  %i.g = udiv i32 %i.f, %.sroa.7.0.extract.trunc.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !41
  %i.j = add i32 %i.e, %i.i
  %i.k = udiv i32 %i.j, %.sroa.7.0.extract.trunc.i.i
  %i.l = sub i32 %i.g, %i.k
  ret i32 %i.l
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph9param_cod21set_num_decompositionEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp ugt i32 %1, 32
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.d = load ptr, ptr %i.c, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef 327681, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 172, ptr noundef nonnull @.str.1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = trunc i32 %1 to i8
  %i.f = load ptr, ptr %0, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i8 %i.e, ptr %i.g, align 4, !tbaa !51
  ret void
}

declare noundef ptr @_ZN4ojph9get_errorEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph9param_cod14set_block_dimsEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true) ; 3 uses
  %i.b = xor i32 %i.a, 31                         ; 2 uses
  %i.c = tail call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true) ; 3 uses
  %i.d = xor i32 %i.c, 31                         ; 2 uses
  %i.e = icmp eq i32 %1, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = lshr exact i32 -2147483648, %i.a
  %i.g = icmp ne i32 %1, %i.f
  %i.h = icmp eq i32 %2, 0
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = lshr exact i32 -2147483648, %i.c
  %i.j = icmp ne i32 %2, %i.i
  %i.k = icmp samesign ult i32 %i.b, 2
  %or.cond3 = select i1 %i.j, i1 true, i1 %i.k
  %i.l = icmp samesign ult i32 %i.d, 2
  %or.cond5 = select i1 %or.cond3, i1 true, i1 %i.l
  %i.m = add nuw nsw i32 %i.d, %i.b
  %i.n = icmp samesign ugt i32 %i.m, 12
  %or.cond24 = select i1 %or.cond5, i1 true, i1 %i.n
end_hunk_0
