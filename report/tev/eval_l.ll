Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/eval_l?download=true
inline.NumInlined: 47
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@stdin = external local_unnamed_addr global ptr, align 8
@stdout = external local_unnamed_addr global ptr, align 8
@yy_ec = internal unnamed_addr constant [256 x i8] c"\00\01\01\01\01\01\01\01\01\02\03\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\02\04\05\06\07\01\08\09\0A\0B\0C\0D\01\0D\0E\01\0F\10\11\11\11\11\11\11\12\12\01\01\13\14\15\01\01\16\17\18\19\1A\1B\1C\1D\1E\1F\1F \1F!\22\1F#$\1F%&\1F\1F'\1F\1F\01\01()*\01+,\18-./0\1D1\1F\1F2\1F34\1F56\1F78\1F\1F9\1F\1F\01:\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", align 16
@yy_accept = internal unnamed_addr constant [174 x i16] [i16 0, i16 0, i16 0, i16 31, i16 29, i16 1, i16 28, i16 18, i16 29, i16 29, i16 29, i16 29, i16 29, i16 29, i16 29, i16 10, i16 8, i16 8, i16 24, i16 29, i16 23, i16 13, i16 13, i16 13, i16 13, i16 9, i16 13, i16 13, i16 13, i16 13, i16 13, i16 17, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 29, i16 1, i16 22, i16 0, i16 12, i16 0, i16 11, i16 0, i16 13, i16 20, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 17, i16 0, i16 10, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 10, i16 8, i16 0, i16 0, i16 0, i16 0, i16 26, i16 21, i16 25, i16 13, i16 13, i16 13, i16 2, i16 13, i16 13, i16 13, i16 4, i16 13, i16 13, i16 13, i16 13, i16 3, i16 13, i16 27, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 13, i16 19, i16 0, i16 11, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 10, i16 5, i16 6, i16 7, i16 14, i16 13, i16 23, i16 24, i16 13, i16 13, i16 13, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 18, i16 0, i16 0, i16 15, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 16, i16 0, i16 0], align 16
@yy_chk = internal unnamed_addr constant [472 x i16] [i16 0, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 13, i16 17, i16 13, i16 21, i16 24, i16 13, i16 19, i16 19, i16 19, i16 17, i16 34, i16 24, i16 21, i16 75, i16 17, i16 75, i16 75, i16 75, i16 75, i16 26, i16 13, i16 34, i16 13, i16 33, i16 13, i16 15, i16 15, i16 15, i16 15, i16 15, i16 26, i16 28, i16 33, i16 15, i16 181, i16 26, i16 172, i16 15, i16 61, i16 15, i16 22, i16 22, i16 28, i16 15, i16 15, i16 15, i16 68, i16 28, i16 170, i16 61, i16 15, i16 69, i16 35, i16 169, i16 15, i16 68, i16 35, i16 15, i16 29, i16 15, i16 69, i16 15, i16 15, i16 15, i16 22, i16 35, i16 29, i16 22, i16 15, i16 16, i16 16, i16 16, i16 16, i16 16, i16 29, i16 36, i16 76, i16 76, i16 62, i16 36, i16 16, i16 16, i16 22, i16 37, i16 30, i16 30, i16 30, i16 37, i16 36, i16 62, i16 138, i16 138, i16 168, i16 37, i16 57, i16 57, i16 57, i16 57, i16 57, i16 16, i16 16, i16 16, i16 63, i16 70, i16 82, i16 30, i16 167, i16 16, i16 30, i16 70, i16 63, i16 30, i16 16, i16 27, i16 27, i16 27, i16 27, i16 166, i16 165, i16 164, i16 27, i16 27, i16 27, i16 27, i16 27, i16 27, i16 30, i16 38, i16 38, i16 38, i16 73, i16 73, i16 73, i16 73, i16 73, i16 83, i16 82, i16 27, i16 162, i16 161, i16 27, i16 27, i16 27, i16 27, i16 27, i16 27, i16 58, i16 58, i16 58, i16 58, i16 83, i16 38, i16 159, i16 85, i16 38, i16 27, i16 58, i16 58, i16 85, i16 85, i16 86, i16 87, i16 93, i16 158, i16 86, i16 87, i16 38, i16 83, i16 157, i16 38, i16 88, i16 90, i16 97, i16 156, i16 88, i16 90, i16 58, i16 58, i16 155, i16 91, i16 92, i16 94, i16 85, i16 91, i16 92, i16 85, i16 94, i16 94, i16 94, i16 93, i16 104, i16 95, i16 86, i16 87, i16 93, i16 95, i16 154, i16 98, i16 153, i16 152, i16 85, i16 98, i16 88, i16 90, i16 97, i16 99, i16 151, i16 97, i16 150, i16 99, i16 94, i16 91, i16 92, i16 94, i16 100, i16 101, i16 102, i16 103, i16 100, i16 101, i16 102, i16 103, i16 104, i16 95, i16 149, i16 148, i16 105, i16 139, i16 94, i16 98, i16 105, i16 115, i16 115, i16 115, i16 115, i16 104, i16 142, i16 99, i16 135, i16 145, i16 142, i16 115, i16 115, i16 145, i16 134, i16 133, i16 100, i16 101, i16 102, i16 103, i16 136, i16 136, i16 136, i16 136, i16 137, i16 137, i16 137, i16 137, i16 105, i16 146, i16 147, i16 115, i16 115, i16 146, i16 147, i16 132, i16 131, i16 130, i16 142, i16 129, i16 128, i16 145, i16 127, i16 126, i16 125, i16 124, i16 123, i16 122, i16 121, i16 120, i16 119, i16 118, i16 117, i16 116, i16 114, i16 113, i16 112, i16 111, i16 110, i16 109, i16 108, i16 146, i16 147, i16 174, i16 107, i16 174, i16 174, i16 174, i16 175, i16 175, i16 175, i16 176, i16 89, i16 176, i16 176, i16 176, i16 177, i16 77, i16 177, i16 177, i16 177, i16 178, i16 178, i16 179, i16 179, i16 180, i16 72, i16 180, i16 180, i16 180, i16 71, i16 67, i16 66, i16 65, i16 64, i16 60, i16 59, i16 55, i16 54, i16 53, i16 52, i16 51, i16 50, i16 49, i16 46, i16 45, i16 44, i16 42, i16 40, i16 39, i16 31, i16 25, i16 23, i16 20, i16 18, i16 14, i16 12, i16 11, i16 10, i16 9, i16 8, i16 7, i16 5, i16 3, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173], align 16
@yy_base = internal unnamed_addr constant [182 x i16] [i16 0, i16 0, i16 0, i16 412, i16 413, i16 409, i16 413, i16 390, i16 404, i16 401, i16 400, i16 398, i16 396, i16 34, i16 392, i16 70, i16 114, i16 16, i16 383, i16 46, i16 382, i16 29, i16 84, i16 359, i16 28, i16 358, i16 52, i16 157, i16 64, i16 91, i16 128, i16 358, i16 0, i16 40, i16 27, i16 69, i16 92, i16 100, i16 171, i16 340, i16 395, i16 413, i16 391, i16 413, i16 388, i16 387, i16 386, i16 413, i16 413, i16 383, i16 357, i16 358, i16 356, i16 336, i16 337, i16 335, i16 413, i16 139, i16 190, i16 352, i16 349, i16 71, i16 111, i16 135, i16 347, i16 348, i16 330, i16 327, i16 59, i16 64, i16 116, i16 325, i16 323, i16 175, i16 0, i16 59, i16 120, i16 326, i16 0, i16 413, i16 413, i16 413, i16 153, i16 184, i16 0, i16 202, i16 209, i16 210, i16 219, i16 351, i16 220, i16 228, i16 229, i16 211, i16 230, i16 240, i16 413, i16 221, i16 246, i16 254, i16 263, i16 264, i16 265, i16 266, i16 239, i16 275, i16 413, i16 346, i16 342, i16 310, i16 313, i16 309, i16 289, i16 292, i16 288, i16 275, i16 317, i16 327, i16 326, i16 325, i16 324, i16 323, i16 322, i16 298, i16 320, i16 297, i16 287, i16 317, i16 315, i16 314, i16 312, i16 311, i16 310, i16 249, i16 289, i16 243, i16 294, i16 298, i16 134, i16 246, i16 0, i16 413, i16 285, i16 413, i16 413, i16 288, i16 308, i16 309, i16 261, i16 261, i16 256, i16 221, i16 215, i16 246, i16 241, i16 223, i16 218, i16 213, i16 208, i16 197, i16 413, i16 166, i16 160, i16 413, i16 128, i16 122, i16 150, i16 154, i16 105, i16 101, i16 96, i16 413, i16 84, i16 413, i16 351, i16 354, i16 359, i16 364, i16 366, i16 368, i16 373, i16 89], align 16
@yy_def = internal unnamed_addr constant [182 x i16] [i16 0, i16 173, i16 1, i16 173, i16 173, i16 173, i16 173, i16 173, i16 174, i16 175, i16 176, i16 173, i16 177, i16 173, i16 173, i16 173, i16 173, i16 16, i16 173, i16 173, i16 173, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 173, i16 179, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 173, i16 173, i16 173, i16 174, i16 173, i16 180, i16 175, i16 176, i16 173, i16 173, i16 177, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 17, i16 173, i16 173, i16 173, i16 181, i16 173, i16 173, i16 173, i16 178, i16 178, i16 179, i16 178, i16 178, i16 178, i16 178, i16 27, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 173, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 178, i16 173, i16 180, i16 180, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 181, i16 173, i16 178, i16 173, i16 173, i16 178, i16 178, i16 178, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 0, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173], align 16
@yy_meta = internal unnamed_addr constant [59 x i8] c"\00\01\01\02\01\01\01\03\01\01\01\01\01\01\01\04\04\04\04\01\01\01\04\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\05\05\01\01\05\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\01", align 16
@yy_nxt = internal unnamed_addr constant [472 x i16] [i16 0, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 4, i16 14, i16 4, i16 15, i16 16, i16 17, i16 17, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23, i16 23, i16 24, i16 25, i16 26, i16 27, i16 23, i16 23, i16 28, i16 29, i16 30, i16 23, i16 23, i16 25, i16 23, i16 23, i16 4, i16 31, i16 32, i16 33, i16 22, i16 23, i16 34, i16 25, i16 35, i16 23, i16 36, i16 37, i16 38, i16 23, i16 23, i16 25, i16 23, i16 23, i16 39, i16 50, i16 173, i16 51, i16 83, i16 86, i16 52, i16 79, i16 80, i16 81, i16 173, i16 84, i16 84, i16 84, i16 136, i16 173, i16 137, i16 137, i16 137, i16 137, i16 87, i16 53, i16 98, i16 54, i16 84, i16 55, i16 57, i16 58, i16 58, i16 58, i16 58, i16 88, i16 90, i16 97, i16 59, i16 140, i16 84, i16 171, i16 60, i16 118, i16 61, i16 85, i16 85, i16 91, i16 62, i16 63, i16 64, i16 128, i16 84, i16 171, i16 119, i16 65, i16 130, i16 84, i16 171, i16 66, i16 129, i16 99, i16 67, i16 92, i16 68, i16 131, i16 69, i16 70, i16 71, i16 85, i16 100, i16 93, i16 84, i16 72, i16 73, i16 74, i16 74, i16 74, i16 74, i16 84, i16 84, i16 138, i16 138, i16 120, i16 101, i16 75, i16 75, i16 85, i16 84, i16 94, i16 94, i16 94, i16 103, i16 102, i16 121, i16 138, i16 138, i16 172, i16 104, i16 57, i16 115, i16 115, i16 115, i16 115, i16 76, i16 75, i16 75, i16 122, i16 132, i16 141, i16 95, i16 171, i16 77, i16 94, i16 133, i16 123, i16 84, i16 78, i16 89, i16 89, i16 89, i16 89, i16 170, i16 169, i16 168, i16 89, i16 89, i16 89, i16 89, i16 89, i16 89, i16 94, i16 94, i16 94, i16 94, i16 57, i16 58, i16 58, i16 58, i16 58, i16 141, i16 84, i16 89, i16 167, i16 166, i16 84, i16 89, i16 89, i16 89, i16 89, i16 89, i16 58, i16 58, i16 58, i16 58, i16 142, i16 94, i16 96, i16 141, i16 84, i16 89, i16 75, i16 75, i16 85, i16 85, i16 141, i16 141, i16 141, i16 160, i16 80, i16 81, i16 105, i16 84, i16 48, i16 94, i16 141, i16 141, i16 141, i16 96, i16 143, i16 79, i16 75, i16 75, i16 160, i16 141, i16 141, i16 141, i16 85, i16 144, i16 41, i16 84, i16 94, i16 94, i16 94, i16 145, i16 141, i16 141, i16 84, i16 84, i16 84, i16 106, i16 48, i16 141, i16 163, i16 165, i16 85, i16 80, i16 84, i16 84, i16 84, i16 141, i16 164, i16 146, i16 163, i16 81, i16 94, i16 84, i16 84, i16 84, i16 141, i16 141, i16 141, i16 141, i16 143, i16 79, i16 144, i16 41, i16 84, i16 84, i16 162, i16 161, i16 141, i16 139, i16 94, i16 84, i16 106, i16 115, i16 115, i16 115, i16 115, i16 147, i16 141, i16 84, i16 159, i16 141, i16 48, i16 75, i16 75, i16 160, i16 106, i16 158, i16 84, i16 84, i16 84, i16 84, i16 137, i16 137, i16 137, i16 137, i16 137, i16 137, i16 137, i16 137, i16 84, i16 141, i16 141, i16 75, i16 75, i16 48, i16 160, i16 41, i16 144, i16 79, i16 84, i16 143, i16 81, i16 84, i16 80, i16 157, i16 156, i16 106, i16 155, i16 41, i16 144, i16 79, i16 143, i16 81, i16 80, i16 154, i16 153, i16 152, i16 151, i16 150, i16 149, i16 148, i16 108, i16 84, i16 84, i16 42, i16 108, i16 42, i16 42, i16 42, i16 45, i16 45, i16 45, i16 46, i16 141, i16 46, i16 46, i16 46, i16 49, i16 139, i16 49, i16 49, i16 49, i16 82, i16 82, i16 84, i16 84, i16 107, i16 135, i16 107, i16 107, i16 107, i16 134, i16 127, i16 126, i16 125, i16 124, i16 117, i16 116, i16 114, i16 113, i16 112, i16 111, i16 110, i16 109, i16 43, i16 47, i16 173, i16 108, i16 43, i16 40, i16 106, i16 96, i16 84, i16 84, i16 81, i16 79, i16 56, i16 43, i16 48, i16 47, i16 44, i16 43, i16 41, i16 40, i16 173, i16 3, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173, i16 173], align 16
@.str = private unnamed_addr constant [37 x i8] c"Bit string exceeds maximum length: '\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"...'\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"000\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"010\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"011\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"100\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"101\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"110\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"111\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"xxx\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"Hex string exceeds maximum length: '\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"0000\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"0001\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"0010\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"0011\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"0100\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"0101\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"0110\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"0111\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"1000\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"1001\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"1010\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"1011\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"1100\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"1101\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"1110\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"1111\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"xxxx\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"#PI\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"#E\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"#DEG\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"#ROW\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"#NULL\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"#SNULL\00", align 1
@.str.35 = private unnamed_addr constant [33 x i8] c"String exceeds maximum length: '\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"BOX(\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"CIRCLE(\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"ELLIPSE(\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"NEAR(\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"ISNULL(\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"GTIFILTER(\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"GTIOVERLAP(\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"GTIFIND(\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"REGFILTER(\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"STRSTR(\00", align 1
@.str.46 = private unnamed_addr constant [51 x i8] c"fatal flex scanner internal error--no action found\00", align 1
@.str.47 = private unnamed_addr constant [44 x i8] c"out of dynamic memory in yy_create_buffer()\00", align 1
@.str.48 = private unnamed_addr constant [42 x i8] c"out of dynamic memory in yy_scan_buffer()\00", align 1
@.str.49 = private unnamed_addr constant [41 x i8] c"out of dynamic memory in yy_scan_bytes()\00", align 1
@.str.50 = private unnamed_addr constant [30 x i8] c"bad buffer in yy_scan_bytes()\00", align 1
@.str.51 = private unnamed_addr constant [35 x i8] c"yyset_lineno called with no buffer\00", align 1
@.str.52 = private unnamed_addr constant [35 x i8] c"yyset_column called with no buffer\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"Unable to find data: \00", align 1
@.str.54 = private unnamed_addr constant [24 x i8] c"Bad datatype for data: \00", align 1
@.str.55 = private unnamed_addr constant [56 x i8] c"fatal flex scanner internal error--end of buffer missed\00", align 1
@.str.56 = private unnamed_addr constant [44 x i8] c"fatal error - scanner input buffer overflow\00", align 1
@.str.58 = private unnamed_addr constant [46 x i8] c"out of dynamic memory in yy_get_next_buffer()\00", align 1
@.str.59 = private unnamed_addr constant [49 x i8] c"out of dynamic memory in yyensure_buffer_stack()\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.60 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@switch.table.fits_parser_yyGetVariable = private unnamed_addr constant [5 x i16] [i16 271, i16 270, i16 270, i16 272, i16 273], align 4

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_parser_yylex(ptr noundef %0, ptr nofree noundef initializes((144, 152)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 6 uses
  %i.c = alloca [100 x i8], align 16              ; 7 uses
  %i.d = alloca [100 x i8], align 16              ; 7 uses
  %i.e = alloca [256 x i8], align 16              ; 5 uses
  %i.f = alloca [256 x i8], align 16              ; 6 uses
  %i.g = alloca [100 x i8], align 16              ; 7 uses
  %i.h = alloca [100 x i8], align 16              ; 7 uses
  %i.i = alloca [100 x i8], align 16              ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 26 uses
  store ptr %0, ptr %i.j, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !78
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.k, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79
  %.not381 = icmp eq i32 %i.n, 0
  br i1 %.not381, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.m, align 4, !tbaa !79
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !20   ; 2 uses
  %.not382 = icmp eq ptr %i.p, null
  br i1 %.not382, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @stdin, align 8, !tbaa !21 ; 2 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %i.q, %bb.e ], [ %i.p, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %.not383 = icmp eq ptr %i.t, null
  br i1 %.not383, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !21
  store ptr %i.u, ptr %i.s, align 8, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !23   ; 3 uses
  %.not384 = icmp eq ptr %i.w, null
  br i1 %.not384, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !24   ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !26  ; 2 uses
  %.not385 = icmp eq ptr %i.aa, null
  br i1 %.not385, label %bb.m, label %bb.t

bb.j:                                             ; preds = %bb.h
  %i.ab = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #29 ; 3 uses
  store ptr %i.ab, ptr %i.v, align 8, !tbaa !23
  %.not28.i = icmp eq ptr %i.ab, null
  br i1 %.not28.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.59) #30
  unreachable

bb.l:                                             ; preds = %bb.j
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.ac, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.ad, align 8, !tbaa !24
  br label %fits_parser_yyensure_buffer_stack.exit

bb.m:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !27 ; 2 uses
  %i.ag = add i64 %i.af, -1
  %.not29.i = icmp ult i64 %i.y, %i.ag
  br i1 %.not29.i, label %fits_parser_yyensure_buffer_stack.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = add i64 %i.af, 8                        ; 2 uses
  %i.ai = shl i64 %i.ah, 3
  %i.aj = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.w, i64 noundef %i.ai) #31 ; 3 uses
  store ptr %i.aj, ptr %i.v, align 8, !tbaa !23
  %.not30.i = icmp eq ptr %i.aj, null
  br i1 %.not30.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.59) #30
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !27
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ak
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.al, i8 0, i64 64, i1 false)
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !27
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !20
  br label %fits_parser_yyensure_buffer_stack.exit

fits_parser_yyensure_buffer_stack.exit:           ; preds = %bb.l, %bb.m, %bb.p
  %i.am = phi ptr [ %i.r, %bb.l ], [ %i.r, %bb.m ], [ %.pre, %bb.p ]
  %i.an = tail call noalias noundef dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #29 ; 7 uses
  %.not.i457 = icmp eq ptr %i.an, null
  br i1 %.not.i457, label %bb.q, label %bb.r

bb.q:                                             ; preds = %fits_parser_yyensure_buffer_stack.exit
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.47) #30
  unreachable

bb.r:                                             ; preds = %fits_parser_yyensure_buffer_stack.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i32 16384, ptr %i.ao, align 8, !tbaa !29
  %i.ap = tail call noalias noundef dereferenceable_or_null(16386) ptr @malloc(i64 noundef 16386) #29 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !30
  %.not14.i = icmp eq ptr %i.ap, null
  br i1 %.not14.i, label %bb.s, label %fits_parser_yy_create_buffer.exit

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.47) #30
  unreachable

fits_parser_yy_create_buffer.exit:                ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store i32 1, ptr %i.ar, align 8, !tbaa !31
  tail call fastcc void @fits_parser_yy_init_buffer(ptr noundef nonnull %i.an, ptr noundef %i.am, ptr noundef nonnull %1)
  %i.as = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i64, ptr %i.at, align 8, !tbaa !24
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.au
  store ptr %i.an, ptr %i.av, align 8, !tbaa !26
  br label %bb.t

bb.t:                                             ; preds = %fits_parser_yy_create_buffer.exit, %bb.i
  %i.aw = phi ptr [ %i.an, %fits_parser_yy_create_buffer.exit ], [ %i.aa, %bb.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 28
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !33
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !34 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !36
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !37
  store ptr %i.be, ptr %i.o, align 8, !tbaa !20
  %i.bf = load i8, ptr %i.bb, align 1, !tbaa !38
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.bf, ptr %i.bg, align 8, !tbaa !39
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.a
end_hunk_0
begin_hunk_1_@fits_parser_yylex:bb.a

bb.an:                                            ; preds = %bb.al
  br label %bb.au

bb.ao:                                            ; preds = %bb.al
  br label %bb.au

bb.ap:                                            ; preds = %bb.al
  br label %bb.au

bb.aq:                                            ; preds = %bb.al
  br label %bb.au

bb.ar:                                            ; preds = %bb.al
  br label %bb.au

bb.as:                                            ; preds = %bb.al
  br label %bb.au

bb.at:                                            ; preds = %bb.al, %bb.al
  br label %bb.au

bb.au:                                            ; preds = %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at
  %.0326 = phi ptr [ @.str.10, %bb.at ], [ @.str.9, %bb.as ], [ @.str.3, %bb.am ], [ @.str.4, %bb.an ], [ @.str.5, %bb.ao ], [ @.str.6, %bb.ap ], [ @.str.7, %bb.aq ], [ @.str.8, %bb.ar ], [ @.str.2, %bb.al ]
  %i.ff = add i64 %.0330, 3                       ; 3 uses
  %i.fg = icmp ugt i64 %i.ff, 255
  br i1 %i.fg, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0330
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.fh, ptr noundef nonnull align 1 dereferenceable(3) %.0326, i64 3, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ff
  store i8 0, ptr %i.fi, align 1, !tbaa !38
  br label %bb.aw

bb.aw:                                            ; preds = %bb.al, %bb.av
  %.2332.ph = phi i64 [ %.0330, %bb.al ], [ %i.ff, %bb.av ]
  %indvars.iv.next867 = add nuw nsw i64 %indvars.iv866, 1
  br label %bb.al, !llvm.loop !61

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  %i.fj = load ptr, ptr %1, align 8, !tbaa !42
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 224
  store i32 431, ptr %i.fk, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(37) %i.d, ptr noundef nonnull align 1 dereferenceable(37) @.str, i64 37, i1 false) #33
  %i.fl = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.fm = call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %i.fl, i64 noundef 20) #33 ; 0 uses
  %strlen425 = call i64 @strlen(ptr nonnull dereferenceable(1) %i.d)
  %endptr426 = getelementptr inbounds i8, ptr %i.d, i64 %strlen425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr426, ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  call void @ffpmsg(ptr noundef nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.fn = load ptr, ptr %i.j, align 8, !tbaa !19
  store i8 0, ptr %i.fn, align 8, !tbaa !38
  br label %bb.az

bb.ay:                                            ; preds = %bb.al
  %i.fo = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.fp = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fo, ptr noundef nonnull dereferenceable(1) %i.b) #33 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.fs

bb.ba:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  %i.fq = load ptr, ptr %i.bm, align 8, !tbaa !36 ; 4 uses
  %i.fr = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fq) #32 ; 2 uses
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = icmp sgt i32 %i.fs, 255
  br i1 %i.ft, label %bb.bb, label %.preheader541.preheader

.preheader541.preheader:                          ; preds = %bb.ba
  %sext914 = shl i64 %i.fr, 32
  %i.fu = ashr exact i64 %sext914, 32
  br label %.preheader541

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  %i.fv = load ptr, ptr %1, align 8, !tbaa !42
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 224
  store i32 431, ptr %i.fw, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(37) %i.g, ptr noundef nonnull align 1 dereferenceable(37) @.str.11, i64 37, i1 false) #33
  %i.fx = call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %i.fq, i64 noundef 20) #33 ; 0 uses
  %strlen414 = call i64 @strlen(ptr nonnull dereferenceable(1) %i.g)
  %endptr415 = getelementptr inbounds i8, ptr %i.g, i64 %strlen414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr415, ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  call void @ffpmsg(ptr noundef nonnull %i.g) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  br label %bb.bd

.preheader541:                                    ; preds = %.preheader541.preheader, %.preheader541
  %indvars.iv857 = phi i64 [ %i.fu, %.preheader541.preheader ], [ %indvars.iv.next858, %.preheader541 ] ; 3 uses
  %i.fy = getelementptr inbounds i8, ptr %i.fq, i64 %indvars.iv857
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !38
  %i.ga = icmp eq i8 %i.fz, 32
  %indvars.iv.next858 = add nsw i64 %indvars.iv857, -1
  br i1 %i.ga, label %.preheader541, label %bb.bc, !llvm.loop !62

bb.bc:                                            ; preds = %.preheader541
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fq, i64 1
  %i.gc = shl i64 %indvars.iv857, 32
  %sext915 = add i64 %i.gc, -4294967296
  %i.gd = ashr exact i64 %sext915, 32             ; 2 uses
  %i.ge = call ptr @strncpy(ptr noundef nonnull %i.e, ptr noundef nonnull %i.gb, i64 noundef %i.gd) #33 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.1323 = phi i64 [ 0, %bb.bb ], [ %i.gd, %bb.bc ]
  %i.gf = getelementptr inbounds i8, ptr %i.e, i64 %.1323
  store i8 0, ptr %i.gf, align 1, !tbaa !38
  store i8 0, ptr %i.f, align 16, !tbaa !38
  br label %bb.be

bb.be:                                            ; preds = %bb.bx, %bb.bd
  %indvars.iv860 = phi i64 [ %indvars.iv.next861, %bb.bx ], [ 0, %bb.bd ] ; 2 uses
  %.0319 = phi i64 [ %.2321.ph, %bb.bx ], [ 0, %bb.bd ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv860
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !38
  switch i8 %i.gh, label %bb.bx [
    i8 0, label %bb.bz
    i8 48, label %bb.bv
    i8 49, label %bb.bf
    i8 50, label %bb.bg
    i8 51, label %bb.bh
    i8 52, label %bb.bi
    i8 53, label %bb.bj
    i8 54, label %bb.bk
    i8 55, label %bb.bl
    i8 56, label %bb.bm
    i8 57, label %bb.bn
    i8 97, label %bb.bo
    i8 65, label %bb.bo
    i8 98, label %bb.bp
    i8 66, label %bb.bp
    i8 99, label %bb.bq
    i8 67, label %bb.bq
    i8 100, label %bb.br
    i8 68, label %bb.br
    i8 101, label %bb.bs
    i8 69, label %bb.bs
    i8 102, label %bb.bt
    i8 70, label %bb.bt
    i8 120, label %bb.bu
    i8 88, label %bb.bu
  ]

bb.bf:                                            ; preds = %bb.be
  br label %bb.bv

bb.bg:                                            ; preds = %bb.be
  br label %bb.bv

bb.bh:                                            ; preds = %bb.be
  br label %bb.bv

bb.bi:                                            ; preds = %bb.be
  br label %bb.bv

bb.bj:                                            ; preds = %bb.be
  br label %bb.bv

bb.bk:                                            ; preds = %bb.be
  br label %bb.bv

bb.bl:                                            ; preds = %bb.be
  br label %bb.bv

bb.bm:                                            ; preds = %bb.be
  br label %bb.bv

bb.bn:                                            ; preds = %bb.be
  br label %bb.bv

bb.bo:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bp:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bq:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.br:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bs:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bt:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bu:                                            ; preds = %bb.be, %bb.be
  br label %bb.bv

bb.bv:                                            ; preds = %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu
  %.0315 = phi ptr [ @.str.28, %bb.bu ], [ @.str.27, %bb.bt ], [ @.str.13, %bb.bf ], [ @.str.14, %bb.bg ], [ @.str.15, %bb.bh ], [ @.str.16, %bb.bi ], [ @.str.17, %bb.bj ], [ @.str.18, %bb.bk ], [ @.str.19, %bb.bl ], [ @.str.20, %bb.bm ], [ @.str.21, %bb.bn ], [ @.str.22, %bb.bo ], [ @.str.23, %bb.bp ], [ @.str.24, %bb.bq ], [ @.str.25, %bb.br ], [ @.str.26, %bb.bs ], [ @.str.12, %bb.be ]
  %i.gi = add i64 %.0319, 4                       ; 3 uses
  %i.gj = icmp ugt i64 %i.gi, 255
  br i1 %i.gj, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 %.0319
  %2 = load i32, ptr %.0315, align 1
  store i32 %2, ptr %i.gk, align 1
  %i.gl = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.gi
  store i8 0, ptr %i.gl, align 1, !tbaa !38
  br label %bb.bx

bb.bx:                                            ; preds = %bb.be, %bb.bw
  %.2321.ph = phi i64 [ %.0319, %bb.be ], [ %i.gi, %bb.bw ]
  %indvars.iv.next861 = add nuw nsw i64 %indvars.iv860, 1
  br label %bb.be, !llvm.loop !63

bb.by:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  %i.gm = load ptr, ptr %1, align 8, !tbaa !42
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 224
  store i32 431, ptr %i.gn, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(37) %i.h, ptr noundef nonnull align 1 dereferenceable(37) @.str.11, i64 37, i1 false) #33
  %i.go = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.gp = call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %i.go, i64 noundef 20) #33 ; 0 uses
  %strlen418 = call i64 @strlen(ptr nonnull dereferenceable(1) %i.h)
  %endptr419 = getelementptr inbounds i8, ptr %i.h, i64 %strlen418
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr419, ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  call void @ffpmsg(ptr noundef nonnull %i.h) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #33
  %i.gq = load ptr, ptr %i.j, align 8, !tbaa !19
  store i8 0, ptr %i.gq, align 8, !tbaa !38
  br label %bb.ca

bb.bz:                                            ; preds = %bb.be
  %i.gr = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.gs = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.gr, ptr noundef nonnull dereferenceable(1) %i.f) #33 ; 0 uses
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  br label %bb.fs

bb.cb:                                            ; preds = %bb.ac
  %i.gt = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 2 ; 2 uses
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !38  ; 2 uses
  %.not413742 = icmp eq i8 %i.gv, 0
  br i1 %.not413742, label %._crit_edge747, label %.lr.ph746

.lr.ph746:                                        ; preds = %bb.cb, %.lr.ph746
  %i.gw = phi i8 [ %i.hc, %.lr.ph746 ], [ %i.gv, %bb.cb ]
  %.0312744 = phi ptr [ %i.hb, %.lr.ph746 ], [ %i.gu, %bb.cb ]
  %.0313743 = phi i64 [ %i.ha, %.lr.ph746 ], [ 0, %bb.cb ]
  %i.gx = shl i64 %.0313743, 1
  %i.gy = icmp eq i8 %i.gw, 49
  %i.gz = zext i1 %i.gy to i64
  %i.ha = or disjoint i64 %i.gx, %i.gz            ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.0312744, i64 1 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !38  ; 2 uses
  %.not413 = icmp eq i8 %i.hc, 0
  br i1 %.not413, label %._crit_edge747, label %.lr.ph746, !llvm.loop !64

._crit_edge747:                                   ; preds = %.lr.ph746, %bb.cb
  %.0313.lcssa = phi i64 [ 0, %bb.cb ], [ %i.ha, %.lr.ph746 ]
  %i.hd = load ptr, ptr %i.j, align 8, !tbaa !19
  store i64 %.0313.lcssa, ptr %i.hd, align 8, !tbaa !38
  br label %bb.fs

bb.cc:                                            ; preds = %bb.ac
  %i.he = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 2 ; 2 uses
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !38  ; 2 uses
  %.not412735 = icmp eq i8 %i.hg, 0
  br i1 %.not412735, label %._crit_edge740, label %.lr.ph739

.lr.ph739:                                        ; preds = %bb.cc, %.lr.ph739
  %i.hh = phi i8 [ %i.hn, %.lr.ph739 ], [ %i.hg, %bb.cc ]
  %.0310737 = phi ptr [ %i.hm, %.lr.ph739 ], [ %i.hf, %bb.cc ]
  %.0311736 = phi i64 [ %i.hl, %.lr.ph739 ], [ 0, %bb.cc ]
  %i.hi = shl i64 %.0311736, 3
  %i.hj = sext i8 %i.hh to i64
  %i.hk = add nsw i64 %i.hj, -48
  %i.hl = or i64 %i.hk, %i.hi                     ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0310737, i64 1 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !38  ; 2 uses
  %.not412 = icmp eq i8 %i.hn, 0
  br i1 %.not412, label %._crit_edge740, label %.lr.ph739, !llvm.loop !65

._crit_edge740:                                   ; preds = %.lr.ph739, %bb.cc
  %.0311.lcssa = phi i64 [ 0, %bb.cc ], [ %i.hl, %.lr.ph739 ]
  %i.ho = load ptr, ptr %i.j, align 8, !tbaa !19
  store i64 %.0311.lcssa, ptr %i.ho, align 8, !tbaa !38
  br label %bb.fs

bb.cd:                                            ; preds = %bb.ac
  %i.hp = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 2 ; 2 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !38  ; 2 uses
  %.not410728 = icmp eq i8 %i.hr, 0
  br i1 %.not410728, label %._crit_edge733, label %.lr.ph732

.lr.ph732:                                        ; preds = %bb.cd
  %i.hs = tail call ptr @__ctype_b_loc() #34
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !85
  br label %bb.ce

bb.ce:                                            ; preds = %.lr.ph732, %bb.ce
  %i.hu = phi i8 [ %i.hr, %.lr.ph732 ], [ %i.id, %bb.ce ]
  %.0308730 = phi ptr [ %i.hq, %.lr.ph732 ], [ %i.ic, %bb.ce ]
  %.0309729 = phi i64 [ 0, %.lr.ph732 ], [ %i.ib, %bb.ce ]
  %i.hv = sext i8 %i.hu to i64                    ; 2 uses
  %i.hw = getelementptr inbounds [2 x i8], ptr %i.ht, i64 %i.hv
  %i.hx = load i16, ptr %i.hw, align 2, !tbaa !81
  %i.hy = and i16 %i.hx, 2048
  %.not411 = icmp eq i16 %i.hy, 0
  %.v = select i1 %.not411, i64 -87, i64 -48
  %i.hz = add nsw i64 %.v, %i.hv
  %i.ia = shl i64 %.0309729, 4
  %i.ib = or i64 %i.hz, %i.ia                     ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.0308730, i64 1 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !38  ; 2 uses
  %.not410 = icmp eq i8 %i.id, 0
  br i1 %.not410, label %._crit_edge733, label %bb.ce, !llvm.loop !66

._crit_edge733:                                   ; preds = %bb.ce, %bb.cd
  %.0309.lcssa = phi i64 [ 0, %bb.cd ], [ %i.ib, %bb.ce ]
  %i.ie = load ptr, ptr %i.j, align 8, !tbaa !19
  store i64 %.0309.lcssa, ptr %i.ie, align 8, !tbaa !38
  br label %bb.fs

bb.cf:                                            ; preds = %bb.ac
  %i.if = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.ig = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.if, ptr noundef null, i32 noundef 10) #33, !inline_history !67
  %i.ih = load ptr, ptr %i.j, align 8, !tbaa !19
  store i64 %i.ig, ptr %i.ih, align 8, !tbaa !38
  br label %bb.fs

bb.cg:                                            ; preds = %bb.ac
  %i.ii = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !38
  %i.ik = load ptr, ptr %i.j, align 8, !tbaa !19  ; 2 uses
  switch i8 %i.ij, label %bb.ci [
    i8 116, label %bb.ch
    i8 84, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cg
  store i8 1, ptr %i.ik, align 8, !tbaa !38
  br label %bb.fs

bb.ci:                                            ; preds = %bb.cg
  store i8 0, ptr %i.ik, align 8, !tbaa !38
  br label %bb.fs

bb.cj:                                            ; preds = %bb.ac
  %i.il = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.im = tail call double @strtod(ptr noundef nonnull captures(none) %i.il, ptr noundef null) #33, !inline_history !68
  %i.in = load ptr, ptr %i.j, align 8, !tbaa !19
  store double %i.im, ptr %i.in, align 8, !tbaa !38
  br label %bb.fs

bb.ck:                                            ; preds = %bb.ac
  %i.io = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.ip = tail call i32 @fits_strcasecmp(ptr noundef %i.io, ptr noundef nonnull @.str.29) #33
  %.not402 = icmp eq i32 %i.ip, 0
  br i1 %.not402, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.iq = load ptr, ptr %i.j, align 8, !tbaa !19
  store double f0x400921FB54442D18, ptr %i.iq, align 8, !tbaa !38
  br label %bb.fs

bb.cm:                                            ; preds = %bb.ck
  %i.ir = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.is = tail call i32 @fits_strcasecmp(ptr noundef %i.ir, ptr noundef nonnull @.str.30) #33
  %.not403 = icmp eq i32 %i.is, 0
  br i1 %.not403, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.it = load ptr, ptr %i.j, align 8, !tbaa !19
  store double f0x4005BF0A8B145769, ptr %i.it, align 8, !tbaa !38
  br label %bb.fs

bb.co:                                            ; preds = %bb.cm
  %i.iu = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.iv = tail call i32 @fits_strcasecmp(ptr noundef %i.iu, ptr noundef nonnull @.str.31) #33
  %.not404 = icmp eq i32 %i.iv, 0
  br i1 %.not404, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.iw = load ptr, ptr %i.j, align 8, !tbaa !19
  store double f0x3F91DF46A2529D39, ptr %i.iw, align 8, !tbaa !38
  br label %bb.fs

bb.cq:                                            ; preds = %bb.co
  %i.ix = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.iy = tail call i32 @fits_strcasecmp(ptr noundef %i.ix, ptr noundef nonnull @.str.32) #33
  %.not405 = icmp eq i32 %i.iy, 0
  br i1 %.not405, label %bb.fs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.iz = load ptr, ptr %i.bm, align 8, !tbaa !36
  %i.ja = tail call i32 @fits_strcasecmp(ptr noundef %i.iz, ptr noundef nonnull @.str.33) #33
  %.not406 = icmp eq i32 %i.ja, 0
  br i1 %.not406, label %bb.fs, label %bb.cs
end_hunk_1
