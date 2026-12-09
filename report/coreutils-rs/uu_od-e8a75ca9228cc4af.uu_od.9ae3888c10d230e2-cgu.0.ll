Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_od-e8a75ca9228cc4af.uu_od.9ae3888c10d230e2-cgu.0?download=true
inline.NumInlined: 1209
inline.NumDeleted: 626
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0
@180 = private unnamed_addr constant [26 x i8] c"src/uu/od/src/prn_char.rs\00", align 1
@181 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @180, [16 x i8] c"\19\00\00\00\00\00\00\002\00\00\00\0D\00\00\00" }>, align 8
@182 = private unnamed_addr constant [10 x i8] c"\01 \C3 \00\00i\03\00\00", align 1
@183 = private unnamed_addr constant [3 x i8] c"nul", align 1
@184 = private unnamed_addr constant [3 x i8] c"soh", align 1
@185 = private unnamed_addr constant [3 x i8] c"stx", align 1
@186 = private unnamed_addr constant [3 x i8] c"etx", align 1
@187 = private unnamed_addr constant [3 x i8] c"eot", align 1
@188 = private unnamed_addr constant [3 x i8] c"enq", align 1
@189 = private unnamed_addr constant [3 x i8] c"ack", align 1
@190 = private unnamed_addr constant [3 x i8] c"bel", align 1
@191 = private unnamed_addr constant [2 x i8] c"bs", align 1
@192 = private unnamed_addr constant [2 x i8] c"ht", align 1
@193 = private unnamed_addr constant [2 x i8] c"nl", align 1
@194 = private unnamed_addr constant [2 x i8] c"vt", align 1
@195 = private unnamed_addr constant [2 x i8] c"ff", align 1
@196 = private unnamed_addr constant [2 x i8] c"cr", align 1
@197 = private unnamed_addr constant [2 x i8] c"so", align 1
@198 = private unnamed_addr constant [2 x i8] c"si", align 1
@199 = private unnamed_addr constant [3 x i8] c"dle", align 1
@200 = private unnamed_addr constant [3 x i8] c"dc1", align 1
@201 = private unnamed_addr constant [3 x i8] c"dc2", align 1
@202 = private unnamed_addr constant [3 x i8] c"dc3", align 1
@203 = private unnamed_addr constant [3 x i8] c"dc4", align 1
@204 = private unnamed_addr constant [3 x i8] c"nak", align 1
@205 = private unnamed_addr constant [3 x i8] c"syn", align 1
@206 = private unnamed_addr constant [3 x i8] c"etb", align 1
@207 = private unnamed_addr constant [3 x i8] c"can", align 1
@208 = private unnamed_addr constant [2 x i8] c"em", align 1
@209 = private unnamed_addr constant [3 x i8] c"sub", align 1
@210 = private unnamed_addr constant [3 x i8] c"esc", align 1
@211 = private unnamed_addr constant [2 x i8] c"fs", align 1
@212 = private unnamed_addr constant [2 x i8] c"gs", align 1
@213 = private unnamed_addr constant [2 x i8] c"rs", align 1
@214 = private unnamed_addr constant [2 x i8] c"us", align 1
@215 = private unnamed_addr constant [2 x i8] c"sp", align 1
@216 = private unnamed_addr constant [1 x i8] c"!", align 1
@217 = private unnamed_addr constant [1 x i8] c"\22", align 1
@218 = private unnamed_addr constant [1 x i8] c"#", align 1
@219 = private unnamed_addr constant [1 x i8] c"$", align 1
@220 = private unnamed_addr constant [1 x i8] c"%", align 1
@221 = private unnamed_addr constant [1 x i8] c"&", align 1
@222 = private unnamed_addr constant [1 x i8] c"'", align 1
@223 = private unnamed_addr constant [1 x i8] c"(", align 1
@224 = private unnamed_addr constant [1 x i8] c")", align 1
@225 = private unnamed_addr constant [1 x i8] c"*", align 1
@226 = private unnamed_addr constant [1 x i8] c"+", align 1
@227 = private unnamed_addr constant [1 x i8] c",", align 1
@228 = private unnamed_addr constant [1 x i8] c".", align 1
@229 = private unnamed_addr constant [1 x i8] c"/", align 1
@230 = private unnamed_addr constant [1 x i8] c"0", align 1
@231 = private unnamed_addr constant [1 x i8] c"1", align 1
@232 = private unnamed_addr constant [1 x i8] c"2", align 1
@233 = private unnamed_addr constant [1 x i8] c"4", align 1
@234 = private unnamed_addr constant [1 x i8] c"5", align 1
@235 = private unnamed_addr constant [1 x i8] c"6", align 1
@236 = private unnamed_addr constant [1 x i8] c"7", align 1
@237 = private unnamed_addr constant [1 x i8] c"8", align 1
@238 = private unnamed_addr constant [1 x i8] c"9", align 1
@239 = private unnamed_addr constant [1 x i8] c":", align 1
@240 = private unnamed_addr constant [1 x i8] c";", align 1
@241 = private unnamed_addr constant [1 x i8] c"<", align 1
@242 = private unnamed_addr constant [1 x i8] c"=", align 1
@243 = private unnamed_addr constant [1 x i8] c">", align 1
@244 = private unnamed_addr constant [1 x i8] c"?", align 1
@245 = private unnamed_addr constant [1 x i8] c"@", align 1
@246 = private unnamed_addr constant [1 x i8] c"A", align 1
@247 = private unnamed_addr constant [1 x i8] c"B", align 1
@248 = private unnamed_addr constant [1 x i8] c"C", align 1
@249 = private unnamed_addr constant [1 x i8] c"E", align 1
@250 = private unnamed_addr constant [1 x i8] c"G", align 1
@251 = private unnamed_addr constant [1 x i8] c"J", align 1
@252 = private unnamed_addr constant [1 x i8] c"K", align 1
@253 = private unnamed_addr constant [1 x i8] c"M", align 1
@254 = private unnamed_addr constant [1 x i8] c"N", align 1
@255 = private unnamed_addr constant [1 x i8] c"P", align 1
@256 = private unnamed_addr constant [1 x i8] c"Q", align 1
@257 = private unnamed_addr constant [1 x i8] c"R", align 1
@258 = private unnamed_addr constant [1 x i8] c"S", align 1
@259 = private unnamed_addr constant [1 x i8] c"T", align 1
@260 = private unnamed_addr constant [1 x i8] c"U", align 1
@261 = private unnamed_addr constant [1 x i8] c"V", align 1
@262 = private unnamed_addr constant [1 x i8] c"W", align 1
@263 = private unnamed_addr constant [1 x i8] c"Y", align 1
@264 = private unnamed_addr constant [1 x i8] c"Z", align 1
@265 = private unnamed_addr constant [1 x i8] c"[", align 1
@266 = private unnamed_addr constant [1 x i8] c"\\", align 1
@267 = private unnamed_addr constant [1 x i8] c"]", align 1
@268 = private unnamed_addr constant [1 x i8] c"^", align 1
@269 = private unnamed_addr constant [1 x i8] c"_", align 1
@270 = private unnamed_addr constant [1 x i8] c"`", align 1
@271 = private unnamed_addr constant [1 x i8] c"g", align 1
@272 = private unnamed_addr constant [1 x i8] c"j", align 1
@273 = private unnamed_addr constant [1 x i8] c"k", align 1
@274 = private unnamed_addr constant [1 x i8] c"m", align 1
@275 = private unnamed_addr constant [1 x i8] c"n", align 1
@276 = private unnamed_addr constant [1 x i8] c"p", align 1
@277 = private unnamed_addr constant [1 x i8] c"q", align 1
@278 = private unnamed_addr constant [1 x i8] c"r", align 1
@279 = private unnamed_addr constant [1 x i8] c"t", align 1
@280 = private unnamed_addr constant [1 x i8] c"u", align 1
@281 = private unnamed_addr constant [1 x i8] c"v", align 1
@282 = private unnamed_addr constant [1 x i8] c"w", align 1
@283 = private unnamed_addr constant [1 x i8] c"y", align 1
@284 = private unnamed_addr constant [1 x i8] c"z", align 1
@285 = private unnamed_addr constant [1 x i8] c"{", align 1
@286 = private unnamed_addr constant [1 x i8] c"|", align 1
@287 = private unnamed_addr constant [1 x i8] c"}", align 1
@288 = private unnamed_addr constant [1 x i8] c"~", align 1
@289 = private unnamed_addr constant [3 x i8] c"del", align 1
@_RNvNtCsdit6BuOJVAc_5uu_od8prn_char7A_CHARS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @183, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @184, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @185, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @186, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @187, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @189, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @190, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @191, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @192, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @193, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @194, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @195, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @196, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @197, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @198, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @199, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @200, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @201, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @202, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @203, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @204, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @205, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @206, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @207, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @208, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @209, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @210, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @211, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @212, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @213, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @214, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @215, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @216, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @217, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @218, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @219, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @220, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @221, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @222, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @223, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @224, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @225, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @226, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @227, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @25, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @228, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @229, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @230, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @231, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @232, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @68, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @233, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @234, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @235, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @236, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @237, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @238, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @239, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @240, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @241, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @242, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @243, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @244, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @245, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @246, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @247, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @248, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @77, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @249, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @105, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @250, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @99, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @81, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @251, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @252, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @83, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @253, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @254, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @93, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @255, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @256, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @257, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @258, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @259, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @260, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @261, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @262, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @97, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @263, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @264, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @265, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @266, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @267, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @268, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @269, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @270, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @69, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @71, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @73, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @75, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @101, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @103, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @271, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @91, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @85, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @272, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @273, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @274, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @275, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @79, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @276, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @277, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @278, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @95, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @279, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @280, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @281, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @282, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @283, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @284, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @285, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @286, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @287, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @288, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @289, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@290 = private unnamed_addr constant [2 x i8] c"\\0", align 1
@291 = private unnamed_addr constant [3 x i8] c"001", align 1
@292 = private unnamed_addr constant [3 x i8] c"002", align 1
@293 = private unnamed_addr constant [3 x i8] c"003", align 1
@294 = private unnamed_addr constant [3 x i8] c"004", align 1
@295 = private unnamed_addr constant [3 x i8] c"005", align 1
@296 = private unnamed_addr constant [3 x i8] c"006", align 1
@297 = private unnamed_addr constant [2 x i8] c"\\a", align 1
@298 = private unnamed_addr constant [2 x i8] c"\\b", align 1
@299 = private unnamed_addr constant [2 x i8] c"\\t", align 1
@300 = private unnamed_addr constant [2 x i8] c"\\n", align 1
@301 = private unnamed_addr constant [2 x i8] c"\\v", align 1
@302 = private unnamed_addr constant [2 x i8] c"\\f", align 1
@303 = private unnamed_addr constant [2 x i8] c"\\r", align 1
@304 = private unnamed_addr constant [3 x i8] c"016", align 1
@305 = private unnamed_addr constant [3 x i8] c"017", align 1
@306 = private unnamed_addr constant [3 x i8] c"020", align 1
@307 = private unnamed_addr constant [3 x i8] c"021", align 1
@308 = private unnamed_addr constant [3 x i8] c"022", align 1
@309 = private unnamed_addr constant [3 x i8] c"023", align 1
@310 = private unnamed_addr constant [3 x i8] c"024", align 1
@311 = private unnamed_addr constant [3 x i8] c"025", align 1
@312 = private unnamed_addr constant [3 x i8] c"026", align 1
@313 = private unnamed_addr constant [3 x i8] c"027", align 1
@314 = private unnamed_addr constant [3 x i8] c"030", align 1
@315 = private unnamed_addr constant [3 x i8] c"031", align 1
@316 = private unnamed_addr constant [3 x i8] c"032", align 1
@317 = private unnamed_addr constant [3 x i8] c"033", align 1
@318 = private unnamed_addr constant [3 x i8] c"034", align 1
@319 = private unnamed_addr constant [3 x i8] c"035", align 1
@320 = private unnamed_addr constant [3 x i8] c"036", align 1
@321 = private unnamed_addr constant [3 x i8] c"037", align 1
@322 = private unnamed_addr constant [1 x i8] c" ", align 1
@323 = private unnamed_addr constant [3 x i8] c"177", align 1
@_RNvNtCsdit6BuOJVAc_5uu_od8prn_char7C_CHARS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @290, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @291, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @292, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @293, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @294, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @295, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @296, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @297, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @298, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @299, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @300, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @301, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @302, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @303, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @304, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @305, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @306, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @308, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @309, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @310, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @311, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @312, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @313, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @314, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @315, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @316, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @317, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @318, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @319, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @320, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @321, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @322, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @216, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @217, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @218, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @219, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @220, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @221, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @222, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @223, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @224, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @225, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @226, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @227, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @25, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @228, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @229, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @230, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @231, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @232, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @68, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @233, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @234, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @235, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @236, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @237, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @238, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @239, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @240, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @241, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @242, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @243, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @244, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @245, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @246, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @247, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @248, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @77, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @249, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @105, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @250, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @99, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @81, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @251, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @252, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @83, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @253, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @254, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @93, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @255, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @256, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @257, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @258, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @259, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @260, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @261, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @262, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @97, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @263, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @264, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @265, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @266, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @267, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @268, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @269, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @270, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @69, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @71, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @73, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @75, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @101, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @103, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @271, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @91, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @85, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @272, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @273, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @274, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @275, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @79, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @276, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @277, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @278, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @95, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @279, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @280, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @281, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @282, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @283, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @284, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @285, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @286, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @287, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @288, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @323, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@324 = private unnamed_addr constant [8 x i8] c"\D3 \00\00h\01\00\00", align 1
@325 = private unnamed_addr constant [32 x i8] c"Formatting argument out of range", align 1
@326 = private unnamed_addr constant [27 x i8] c"src/uu/od/src/prn_float.rs\00", align 1
@327 = private unnamed_addr constant [2 x i8] c"-0", align 1
@328 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @327, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@329 = private unnamed_addr constant [8 x i8] c"\D3 \00\00(\01\00\00", align 1
@330 = private unnamed_addr constant [10 x i8] c"\F7 \00\00x\01\00\02\00\00", align 1
@331 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @326, [16 x i8] c"\1A\00\00\00\00\00\00\00\CC\00\00\00\09\00\00\00" }>, align 8
@_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15FORMAT_ITEM_F16 = internal unnamed_addr constant <{ [8 x i8], ptr, [16 x i8] }> <{ [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15format_item_f16, [16 x i8] c"\02\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15FORMAT_ITEM_F32 = internal unnamed_addr constant <{ [8 x i8], ptr, [16 x i8] }> <{ [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15format_item_f32, [16 x i8] c"\04\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15FORMAT_ITEM_F64 = internal unnamed_addr constant <{ [8 x i8], ptr, [16 x i8] }> <{ [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNtCsdit6BuOJVAc_5uu_od9prn_float15format_item_f64, [16 x i8] c"\08\00\00\00\00\00\00\00\19\00\00\00\00\00\00\00" }>, align 8
@332 = private unnamed_addr constant [4 x i8] c"\01 \C0\00", align 1
@333 = private unnamed_addr constant [3 x i8] c"inf", align 1
@334 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @333, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@335 = private unnamed_addr constant [4 x i8] c"-inf", align 1
@336 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @335, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@337 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @326, [16 x i8] c"\1A\00\00\00\00\00\00\009\00\00\00\15\00\00\00" }>, align 8
@338 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @326, [16 x i8] c"\1A\00\00\00\00\00\00\00:\00\00\00\0B\00\00\00" }>, align 8
@_RNvNtCsdit6BuOJVAc_5uu_od9prn_float16FORMAT_ITEM_BF16 = internal unnamed_addr constant <{ [8 x i8], ptr, [16 x i8] }> <{ [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @_RNvNtCsdit6BuOJVAc_5uu_od9prn_float16format_item_bf16, [16 x i8] c"\02\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00" }>, align 8
@339 = private unnamed_addr constant [10 x i8] c"\F7 \00\008\01\00\02\00\00", align 1
@340 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @230, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@341 = private unnamed_addr constant [3 x i8] c"NaN", align 1
@342 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @341, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCsdit6BuOJVAc_5uu_od9prn_float23FORMAT_ITEM_LONG_DOUBLE = internal unnamed_addr constant <{ [8 x i8], ptr, [16 x i8] }> <{ [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNtCsdit6BuOJVAc_5uu_od9prn_float23format_item_long_double, [16 x i8] c"\10\00\00\00\00\00\00\00(\00\00\00\00\00\00\00" }>, align 8
@_RNvNtNtCs7cGl3SDxg62_10std_detect6detect5cache5CACHE = external local_unnamed_addr global [3 x { { { { i64 } } } }]
@_RNvNtNtNtCs6JMX4GRUq9U_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@343 = private unnamed_addr constant [10 x i8] c"IntWriter:", align 1
@344 = private unnamed_addr constant [12 x i8] c"FloatWriter:", align 1
@345 = private unnamed_addr constant [17 x i8] c"LongDoubleWriter:", align 1
@346 = private unnamed_addr constant [13 x i8] c"BFloatWriter:", align 1
@347 = private unnamed_addr constant [16 x i8] c"MultibyteWriter:", align 1
@348 = private unnamed_addr constant [256 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04\00\00\00\00\00\00\00\00\00\00\00", align 1
@349 = private unnamed_addr constant [3 x i8] c"I/O", align 1
@350 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"!\00\00\00\00\00\00\00\DB\00\00\00>\00\00\00" }>, align 8
@351 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECsdit6BuOJVAc_5uu_od, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser9parse_refCsdit6BuOJVAc_5uu_od, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser10parse_ref_Csdit6BuOJVAc_5uu_od, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser7type_idCsdit6BuOJVAc_5uu_od, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser15possible_valuesCsdit6BuOJVAc_5uu_od, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser9clone_anyCsdit6BuOJVAc_5uu_od }>, align 8
@352 = private unnamed_addr constant [34 x i8] c"number of read bytes exceeds limit", align 1
@353 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/io/util.rs\00", align 1
@354 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @353, [16 x i8] c"L\00\00\00\00\00\00\00\F4\00\00\00\09\00\00\00" }>, align 8
@355 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCsdit6BuOJVAc_5uu_od }>, align 8
@356 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@357 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@358 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @357, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@359 = private unnamed_addr constant [5 x i8] c"Error", align 1
@360 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtCs7tKScEop1B6_5alloc6string6StringNtB2_3Any7type_idCsdit6BuOJVAc_5uu_od }>, align 8
@361 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"O\00\00\00\00\00\00\00k\04\00\00$\00\00\00" }>, align 8
@362 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@363 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsdit6BuOJVAc_5uu_od }>, align 8
@364 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@365 = private unnamed_addr constant [4 x i8] c"code", align 1
@366 = private unnamed_addr constant [7 x i8] c"message", align 1
@367 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@368 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCsdit6BuOJVAc_5uu_od21CAPTURE_STARTUP_STATE], section "llvm.metadata"
@switch.table._RNvMCsdit6BuOJVAc_5uu_odNtB2_9OdOptions3new = private unnamed_addr constant [21 x i8] [i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 3, i8 2, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 1], align 1
@switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280 = private unnamed_addr constant [17 x i8] [i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 4, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2], align 1
@switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.281 = private unnamed_addr constant [11 x i8] [i8 2, i8 poison, i8 8, i8 poison, i8 4, i8 poison, i8 2, i8 poison, i8 poison, i8 poison, i8 16], align 1
@switch.table._RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix17decode_error_kind = private unnamed_addr constant [122 x i8] c"\01\00+#)+\22+++\0D&\01++\1C\0C\1F+\0E\0F\14((+\1D\1B\18\19\11 \0B++\1E!+$\10\12++++++++++++++++++++++++++++++++++++++++++++++++++++++$++\08\09\0A\05+\06\03++\07++\16\02+\04+'\13+++++\1A", align 1

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 3, 7) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %bb.c
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !63, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !63, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !64, !noalias !65 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.g, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !68, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !68, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !69, !noalias !70 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = sub i64 %.sroa.3.0.i.i.i17.i.i, %2
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !5 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load i64, ptr %0, align 8, !range !6, !alias.scope !71, !noundef !5
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #28, !noalias !72
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !71
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph ; 7 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph, %i.d
  br i1 %i.ad, label %bb.f, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsdit6BuOJVAc_5uu_od.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !72
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsdit6BuOJVAc_5uu_od.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsdit6BuOJVAc_5uu_od.exit: ; preds = %bb.e, %bb.f
  store i64 -1, ptr %i.ac, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %2, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 2, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !71
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #29
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #30
  unreachable

bb.j:                                             ; preds = %bb.h, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsdit6BuOJVAc_5uu_od.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 3, 7) %2, double noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !101, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !101, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !102, !noalias !103 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !106, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !106, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !107, !noalias !108 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = sub i64 %.sroa.3.0.i.i.i17.i.i, %2
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !5 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph60 = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.z = load i64, ptr %0, align 8, !range !6, !alias.scope !109, !noundef !5
end_hunk_0
begin_hunk_1_@_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !1995
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 24, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1995
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i

bb.am:                                            ; preds = %.loopexit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.hd = load double, ptr %i.hc, align 8, !noalias !1995, !noundef !5
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, double noundef %i.hd) #29, !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1995
  br label %bb.aj

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i: ; preds = %bb.al, %bb.ak, %bb.aj
  br i1 %.sroa.0.0.i207, label %bb.an, label %_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit

bb.an:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %.sroa.0.05.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2004
  br label %_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit

_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1995
  %.sroa.013.0.copyload = load i64, ptr %i.ax, align 8
  %.sroa.1815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.1815.0.copyload = load i8, ptr %.sroa.1815.0..sroa_idx, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.013.0.copyload, ptr %i.he, align 8
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.1815.0.copyload, ptr %.sroa.4142.0..sroa_idx, align 8
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5143.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %i.ay, i64 15, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.ib

bb.ao:                                            ; preds = %bb.d
  br label %bb.at

bb.ap:                                            ; preds = %bb.d
  br label %bb.at

bb.aq:                                            ; preds = %bb.d
  br label %bb.at

bb.ar:                                            ; preds = %bb.d
  br label %bb.at

bb.as:                                            ; preds = %bb.d
  br label %bb.at

bb.at:                                            ; preds = %bb.d, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.ao
  %.sroa.042.0 = phi i8 [ 1, %bb.ap ], [ 1, %bb.aq ], [ 0, %bb.ao ], [ 1, %bb.as ], [ 1, %bb.ar ], [ 0, %bb.d ] ; 2 uses
  %.sroa.034.1 = phi i8 [ 2, %bb.ap ], [ 3, %bb.aq ], [ 1, %bb.ao ], [ 5, %bb.as ], [ 4, %bb.ar ], [ 0, %bb.d ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0832) ]
  %i.hf = icmp eq ptr %.sroa.0.0832, %i.be
  br i1 %i.hf, label %bb.ax, label %bb.au

.thread:                                          ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0832) ]
  %i.hg = icmp eq ptr %.sroa.0.0832, %i.be
  br i1 %i.hg, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread, label %bb.au

bb.au:                                            ; preds = %.thread, %bb.at
  %.sroa.034.1583 = phi i8 [ 6, %.thread ], [ %.sroa.034.1, %bb.at ] ; 24 uses
  %.sroa.042.0574 = phi i8 [ 2, %.thread ], [ %.sroa.042.0, %bb.at ] ; 2 uses
  %i.hh = phi i1 [ true, %.thread ], [ false, %bb.at ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 1 ; 3 uses
  %i.hj = load i8, ptr %.sroa.0.0832, align 1, !noalias !2005, !noundef !5 ; 5 uses
  %i.hk = icmp sgt i8 %i.hj, -1
  br i1 %i.hk, label %bb.av, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208: ; preds = %bb.au
  %i.hl = and i8 %i.hj, 31
  %i.hm = zext nneg i8 %i.hl to i32               ; 3 uses
  %i.hn = icmp ne ptr %i.hi, %i.be
  tail call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 2 ; 3 uses
  %i.hp = load i8, ptr %i.hi, align 1, !noalias !2005, !noundef !5
  %i.hq = shl nuw nsw i32 %i.hm, 6
  %i.hr = and i8 %i.hp, 63
  %i.hs = zext nneg i8 %i.hr to i32               ; 2 uses
  %i.ht = or disjoint i32 %i.hq, %i.hs
  %i.hu = icmp samesign ugt i8 %i.hj, -33
  br i1 %i.hu, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hv = zext nneg i8 %i.hj to i32
  br label %bb.aw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208
  %i.hw = icmp ne ptr %i.ho, %i.be
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 3 ; 3 uses
  %i.hy = load i8, ptr %i.ho, align 1, !noalias !2005, !noundef !5
  %i.hz = shl nuw nsw i32 %i.hs, 6
  %i.ia = and i8 %i.hy, 63
  %i.ib = zext nneg i8 %i.ia to i32
  %i.ic = or disjoint i32 %i.hz, %i.ib            ; 2 uses
  %i.id = shl nuw nsw i32 %i.hm, 12
  %i.ie = or disjoint i32 %i.ic, %i.id
  %i.if = icmp samesign ugt i8 %i.hj, -17
  br i1 %i.if, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212, label %bb.aw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211
  %i.ig = icmp ne ptr %i.hx, %i.be
  tail call void @llvm.assume(i1 %i.ig)
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 4
  %i.ii = load i8, ptr %i.hx, align 1, !noalias !2005, !noundef !5
  %i.ij = shl nuw nsw i32 %i.hm, 18
  %i.ik = and i32 %i.ij, 1835008
  %i.il = shl nuw nsw i32 %i.ic, 6
  %i.im = and i8 %i.ii, 63
  %i.in = zext nneg i8 %i.im to i32
  %i.io = or disjoint i32 %i.il, %i.in
  %i.ip = or disjoint i32 %i.io, %i.ik
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211
  %.sroa.0.8.ph = phi ptr [ %i.ho, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208 ], [ %i.hx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211 ], [ %i.ih, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212 ], [ %i.hi, %bb.av ] ; 32 uses
  %.sroa.4.0.i209.ph = phi i32 [ %i.ht, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208 ], [ %i.ie, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211 ], [ %i.ip, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212 ], [ %i.hv, %bb.av ] ; 14 uses
  %i.iq = icmp samesign ult i32 %.sroa.4.0.i209.ph, 1114112
  tail call void @llvm.assume(i1 %i.iq)
  br i1 %i.hh, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %bb.at, %bb.aw
  %.sroa.034.1581 = phi i8 [ %.sroa.034.1583, %bb.aw ], [ %.sroa.034.1, %bb.at ] ; 6 uses
  %.sroa.042.0573 = phi i8 [ %.sroa.042.0574, %bb.aw ], [ %.sroa.042.0, %bb.at ] ; 2 uses
  %.sroa.0.8569 = phi ptr [ %.sroa.0.8.ph, %bb.aw ], [ %.sroa.0.0832, %bb.at ] ; 9 uses
  %.sroa.096.2 = phi i32 [ %.sroa.4.0.i209.ph, %bb.aw ], [ -1, %bb.at ] ; 5 uses
  switch i8 %.sroa.042.0573, label %default.unreachable [
    i8 1, label %bb.ay
    i8 2, label %bb.az
    i8 0, label %bb.be
  ]

default.unreachable:                              ; preds = %.thread668, %bb.ba, %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %switch.tableidx = add i32 %.sroa.096.2, -67    ; 3 uses
  %i.ir = icmp ult i32 %switch.tableidx, 17
  %switch.shifted = lshr i32 66113, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond1333 = select i1 %i.ir, i1 %switch.lobit, i1 false
  br i1 %or.cond1333, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit, label %bb.be

bb.az:                                            ; preds = %bb.ax
  %switch.tableidx1308 = add i32 %.sroa.096.2, -66 ; 3 uses
  %i.is = icmp ult i32 %switch.tableidx1308, 11
  %switch.maskindex = trunc i32 %switch.tableidx1308 to i16
  %switch.shifted1312 = lshr i16 1109, %switch.maskindex
  %switch.lobit1313 = trunc i16 %switch.shifted1312 to i1
  %or.cond1334 = select i1 %i.is, i1 %switch.lobit1313, i1 false
  br i1 %or.cond1334, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit, label %bb.be

bb.ba:                                            ; preds = %bb.bd
  switch i8 %.sroa.042.0574, label %default.unreachable [
    i8 1, label %bb.bb
    i8 2, label %bb.bc
    i8 0, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread
  ]

bb.bb:                                            ; preds = %bb.ba
  %switch.tableidx1316 = add nsw i32 %.sroa.4.0.i209.ph, -67 ; 3 uses
  %i.it = icmp ult i32 %switch.tableidx1316, 17
  %switch.shifted1320 = lshr i32 66113, %switch.tableidx1316
  %switch.lobit1321 = trunc i32 %switch.shifted1320 to i1
  %or.cond1335 = select i1 %i.it, i1 %switch.lobit1321, i1 false
  br i1 %or.cond1335, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218, label %.thread623

bb.bc:                                            ; preds = %bb.ba
  %switch.tableidx1324 = add nsw i32 %.sroa.4.0.i209.ph, -66 ; 3 uses
  %i.iu = icmp ult i32 %switch.tableidx1324, 11
  %switch.maskindex1328 = trunc i32 %switch.tableidx1324 to i16
  %switch.shifted1329 = lshr i16 1109, %switch.maskindex1328
  %switch.lobit1330 = trunc i16 %switch.shifted1329 to i1
  %or.cond1336 = select i1 %i.iu, i1 %switch.lobit1330, i1 false
  br i1 %or.cond1336, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218, label %.thread623

bb.bd:                                            ; preds = %bb.aw
  switch i32 %.sroa.4.0.i209.ph, label %bb.ba [
    i32 66, label %bb.dc
    i32 72, label %bb.dc
    i32 70, label %bb.df
    i32 68, label %bb.di
  ]

bb.be:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4180.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5181.0..sroa_idx, align 8
  %i.iv = icmp ne i8 %.sroa.042.0573, 0
  %i.iw = add nsw i32 %.sroa.096.2, -48
  %or.cond.i824 = icmp ult i32 %i.iw, 10
  %or.cond7.i825 = select i1 %i.iv, i1 %or.cond.i824, i1 false
  br i1 %or.cond7.i825, label %.lr.ph828, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit: ; preds = %bb.az, %bb.ay
  %switch.tableidx1308.sink = phi i32 [ %switch.tableidx, %bb.ay ], [ %switch.tableidx1308, %bb.az ]
  %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.278.sink = phi ptr [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280, %bb.ay ], [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.281, %bb.az ]
  %i.ix = zext nneg i32 %switch.tableidx1308.sink to i64
  %switch.gep1314 = getelementptr inbounds nuw i8, ptr %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.278.sink, i64 %i.ix
  %switch.load1315 = load i8, ptr %switch.gep1314, align 1, !range !2006 ; 5 uses
  %i.iy = icmp eq ptr %.sroa.0.8569, %i.be
  br i1 %i.iy, label %.thread668, label %bb.bf

bb.bf:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 1 ; 3 uses
  %i.ja = load i8, ptr %.sroa.0.8569, align 1, !noalias !2007, !noundef !5 ; 5 uses
  %i.jb = icmp sgt i8 %i.ja, -1
  br i1 %i.jb, label %bb.bg, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219: ; preds = %bb.bf
  %i.jc = and i8 %i.ja, 31
  %i.jd = zext nneg i8 %i.jc to i32               ; 3 uses
  %i.je = icmp ne ptr %i.iz, %i.be
  tail call void @llvm.assume(i1 %i.je)
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 2 ; 3 uses
  %i.jg = load i8, ptr %i.iz, align 1, !noalias !2007, !noundef !5
  %i.jh = shl nuw nsw i32 %i.jd, 6
  %i.ji = and i8 %i.jg, 63
  %i.jj = zext nneg i8 %i.ji to i32               ; 2 uses
  %i.jk = or disjoint i32 %i.jh, %i.jj
  %i.jl = icmp samesign ugt i8 %i.ja, -33
  br i1 %i.jl, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222, label %bb.db

bb.bg:                                            ; preds = %bb.bf
  %i.jm = zext nneg i8 %i.ja to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219
  %i.jn = icmp ne ptr %i.jf, %i.be
  tail call void @llvm.assume(i1 %i.jn)
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 3 ; 3 uses
  %i.jp = load i8, ptr %i.jf, align 1, !noalias !2007, !noundef !5
  %i.jq = shl nuw nsw i32 %i.jj, 6
  %i.jr = and i8 %i.jp, 63
  %i.js = zext nneg i8 %i.jr to i32
  %i.jt = or disjoint i32 %i.jq, %i.js            ; 2 uses
  %i.ju = shl nuw nsw i32 %i.jd, 12
  %i.jv = or disjoint i32 %i.jt, %i.ju
  %i.jw = icmp samesign ugt i8 %i.ja, -17
  br i1 %i.jw, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222
  %i.jx = icmp ne ptr %i.jo, %i.be
  tail call void @llvm.assume(i1 %i.jx)
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 4
  %i.jz = load i8, ptr %i.jo, align 1, !noalias !2007, !noundef !5
  %i.ka = shl nuw nsw i32 %i.jd, 18
  %i.kb = and i32 %i.ka, 1835008
  %i.kc = shl nuw nsw i32 %i.jt, 6
  %i.kd = and i8 %i.jz, 63
  %i.ke = zext nneg i8 %i.kd to i32
  %i.kf = or disjoint i32 %i.kc, %i.ke
  %i.kg = or disjoint i32 %i.kf, %i.kb
  br label %bb.db

.lr.ph828:                                        ; preds = %bb.be, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230
  %i.kh = phi ptr [ %i.km, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ inttoptr (i64 1 to ptr), %bb.be ]
  %i.ki = phi i64 [ %i.kn, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ 0, %bb.be ] ; 3 uses
  %i.kj = phi i64 [ %i.kq, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ 0, %bb.be ] ; 5 uses
  %.sroa.096.4827 = phi i32 [ %spec.select203, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.096.2, %bb.be ]
  %.sroa.0.1826 = phi ptr [ %.sroa.0.10, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.0.8569, %bb.be ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  %i.kk = icmp sgt i64 %i.kj, -1
  tail call void @llvm.assume(i1 %i.kk)
  %i.kl = icmp eq i64 %i.ki, %i.kj
  br i1 %i.kl, label %bb.bh, label %bb.bi, !prof !12

bb.bh:                                            ; preds = %.lr.ph828
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef %i.ki, i64 noundef 1, i64 noundef 1, i64 noundef 1) #29
  %.pre956 = load i64, ptr %i.az, align 8, !range !6, !alias.scope !2010
  %.pre958 = load ptr, ptr %.sroa.4180.0..sroa_idx, align 8, !alias.scope !2011
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph828, %bb.bh
  %i.km = phi ptr [ %i.kh, %.lr.ph828 ], [ %.pre958, %bb.bh ] ; 2 uses
  %i.kn = phi i64 [ %i.ki, %.lr.ph828 ], [ %.pre956, %bb.bh ]
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kj
  %i.kp = trunc nuw nsw i32 %.sroa.096.4827 to i8
  store i8 %i.kp, ptr %i.ko, align 1, !noalias !2011
  %i.kq = add nuw i64 %i.kj, 1                    ; 5 uses
  store i64 %i.kq, ptr %.sroa.5181.0..sroa_idx, align 8, !alias.scope !2011
  %.not701 = icmp eq ptr %.sroa.0.1826, %i.be
  br i1 %.not701, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 1 ; 3 uses
  %i.ks = load i8, ptr %.sroa.0.1826, align 1, !noalias !2012, !noundef !5 ; 5 uses
  %i.kt = icmp sgt i8 %i.ks, -1
  br i1 %i.kt, label %bb.bk, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225: ; preds = %bb.bj
  %i.ku = and i8 %i.ks, 31
  %i.kv = zext nneg i8 %i.ku to i32               ; 3 uses
  %i.kw = icmp ne ptr %i.kr, %i.be
  tail call void @llvm.assume(i1 %i.kw)
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 2 ; 3 uses
  %i.ky = load i8, ptr %i.kr, align 1, !noalias !2012, !noundef !5
  %i.kz = shl nuw nsw i32 %i.kv, 6
  %i.la = and i8 %i.ky, 63
  %i.lb = zext nneg i8 %i.la to i32               ; 2 uses
  %i.lc = or disjoint i32 %i.kz, %i.lb
  %i.ld = icmp samesign ugt i8 %i.ks, -33
  br i1 %i.ld, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

bb.bk:                                            ; preds = %bb.bj
  %i.le = zext nneg i8 %i.ks to i32
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225
  %i.lf = icmp ne ptr %i.kx, %i.be
  tail call void @llvm.assume(i1 %i.lf)
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 3 ; 3 uses
  %i.lh = load i8, ptr %i.kx, align 1, !noalias !2012, !noundef !5
  %i.li = shl nuw nsw i32 %i.lb, 6
  %i.lj = and i8 %i.lh, 63
  %i.lk = zext nneg i8 %i.lj to i32
  %i.ll = or disjoint i32 %i.li, %i.lk            ; 2 uses
  %i.lm = shl nuw nsw i32 %i.kv, 12
  %i.ln = or disjoint i32 %i.ll, %i.lm
  %i.lo = icmp samesign ugt i8 %i.ks, -17
  br i1 %i.lo, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228
  %i.lp = icmp ne ptr %i.lg, %i.be
  tail call void @llvm.assume(i1 %i.lp)
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 4
  %i.lr = load i8, ptr %i.lg, align 1, !noalias !2012, !noundef !5
  %i.ls = shl nuw nsw i32 %i.kv, 18
  %i.lt = and i32 %i.ls, 1835008
  %i.lu = shl nuw nsw i32 %i.ll, 6
  %i.lv = and i8 %i.lr, 63
  %i.lw = zext nneg i8 %i.lv to i32
  %i.lx = or disjoint i32 %i.lu, %i.lw
  %i.ly = or disjoint i32 %i.lx, %i.lt
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225, %bb.bk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229
  %spec.select203 = phi i32 [ %i.lc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225 ], [ %i.le, %bb.bk ], [ %i.ly, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229 ], [ %i.ln, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228 ] ; 3 uses
  %.sroa.0.10 = phi ptr [ %i.kx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225 ], [ %i.kr, %bb.bk ], [ %i.lq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229 ], [ %i.lg, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228 ] ; 2 uses
  %i.lz = add nsw i32 %spec.select203, -48
  %or.cond.i = icmp ult i32 %i.lz, 10
  br i1 %or.cond.i, label %.lr.ph828, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread: ; preds = %bb.bi, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.10, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.0.1826, %bb.bi ] ; 4 uses
  %.sroa.096.4.lcssa = phi i32 [ %spec.select203, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ -1, %bb.bi ] ; 4 uses
  %i.ma = icmp sgt i64 %i.kq, -1
  tail call void @llvm.assume(i1 %i.ma)
  %i.mb = load ptr, ptr %.sroa.4180.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %cond = icmp eq i64 %i.kj, 0
  %i.mc = load i8, ptr %i.mb, align 1, !alias.scope !2013 ; 2 uses
  br i1 %cond, label %bb.bl, label %thread-pre-split.i

bb.bl:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread
  switch i8 %i.mc, label %thread-pre-split.i [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread, %bb.bl
  %cond.i = icmp eq i8 %i.mc, 43                  ; 2 uses
  %i.md = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.kq, %i.md        ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i232 = getelementptr inbounds nuw i8, ptr %i.mb, i64 %.sroa.0.0.idx.i ; 3 uses
  %i.me = icmp samesign ult i64 %.sroa.15.0.i, 3
  br i1 %i.me, label %.preheader.i, label %.preheader57.i.preheader

.preheader.i:                                     ; preds = %thread-pre-split.i
  %.not5462.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5462.i, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.mf = load i8, ptr %.sroa.0.0.i232, align 1, !alias.scope !2013, !noundef !5
  %i.mg = zext i8 %i.mf to i32
  %i.mh = add nsw i32 %i.mg, -48                  ; 2 uses
  %i.mi = icmp ugt i32 %i.mh, 9
  br i1 %i.mi, label %.loopexit, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.preheader.i
  %i.mj = icmp eq i64 %.sroa.15.0.i, 1
  %i.mk = trunc nuw nsw i32 %i.mh to i8           ; 2 uses
  br i1 %i.mj, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.lr.ph.i

.preheader57.i:                                   ; preds = %bb.bn
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1307, i64 1
  %i.mm = add nsw i64 %.sroa.15.1.i1306, -1       ; 2 uses
  %.not53.not.i = icmp eq i64 %i.mm, 0
  br i1 %.not53.not.i, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.preheader57.i.preheader

.preheader57.i.preheader:                         ; preds = %thread-pre-split.i, %.preheader57.i
  %.sroa.0.1.i1307 = phi ptr [ %i.ml, %.preheader57.i ], [ %.sroa.0.0.i232, %thread-pre-split.i ] ; 2 uses
  %.sroa.15.1.i1306 = phi i64 [ %i.mm, %.preheader57.i ], [ %.sroa.15.0.i, %thread-pre-split.i ]
  %.sroa.043.0.i1305 = phi i8 [ %i.mv, %.preheader57.i ], [ 0, %thread-pre-split.i ]
  %i.mn = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i1305, i8 10) ; 2 uses
  %i.mo = extractvalue { i8, i1 } %i.mn, 1
end_hunk_1
begin_hunk_2_@_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string:bb.a
  %i.rz = icmp eq i32 %.sroa.096.5, 122
  br i1 %i.rz, label %bb.fg, label %.thread668

bb.db:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219, %bb.bg, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279, %bb.dm, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273, %bb.dk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267, %bb.dh, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261, %bb.de
  %.sroa.4.0.i280.ph.sink = phi i32 [ %i.vh, %bb.dk ], [ %i.ty, %bb.dh ], [ %i.sp, %bb.de ], [ %i.ws, %bb.dm ], [ %i.sn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261 ], [ %i.sy, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264 ], [ %i.tj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265 ], [ %i.tw, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267 ], [ %i.uh, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270 ], [ %i.us, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271 ], [ %i.vf, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273 ], [ %i.vq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276 ], [ %i.wb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277 ], [ %i.wq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279 ], [ %i.xb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282 ], [ %i.xm, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283 ], [ %i.jk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219 ], [ %i.jv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222 ], [ %i.kg, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223 ], [ %i.jm, %bb.bg ] ; 3 uses
  %.sroa.034.1580 = phi i8 [ %.sroa.034.1583, %bb.dk ], [ %.sroa.034.1583, %bb.dh ], [ %.sroa.034.1583, %bb.de ], [ %.sroa.034.1583, %bb.dm ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282 ], [ %.sroa.034.1583, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283 ], [ %.sroa.034.1581, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219 ], [ %.sroa.034.1581, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222 ], [ %.sroa.034.1581, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223 ], [ %.sroa.034.1581, %bb.bg ] ; 2 uses
  %.sroa.0.4558 = phi i8 [ 8, %bb.dk ], [ 4, %bb.dh ], [ 2, %bb.de ], [ %switch.load1332, %bb.dm ], [ 2, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261 ], [ 2, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264 ], [ 2, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265 ], [ 4, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267 ], [ 4, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270 ], [ 4, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271 ], [ 8, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273 ], [ 8, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276 ], [ 8, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277 ], [ %switch.load1332, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279 ], [ %switch.load1332, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282 ], [ %switch.load1332, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283 ], [ %switch.load1315, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219 ], [ %switch.load1315, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222 ], [ %switch.load1315, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223 ], [ %switch.load1315, %bb.bg ] ; 2 uses
  %.sroa.0.3 = phi ptr [ %i.uu, %bb.dk ], [ %i.tl, %bb.dh ], [ %i.sc, %bb.de ], [ %i.wf, %bb.dm ], [ %i.si, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261 ], [ %i.sr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264 ], [ %i.tb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265 ], [ %i.tr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267 ], [ %i.ua, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270 ], [ %i.uk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271 ], [ %i.va, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273 ], [ %i.vj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276 ], [ %i.vt, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277 ], [ %i.wl, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279 ], [ %i.wu, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282 ], [ %i.xe, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283 ], [ %i.jf, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219 ], [ %i.jo, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222 ], [ %i.jy, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223 ], [ %i.iz, %bb.bg ] ; 2 uses
  %.sroa.051.4 = phi i32 [ -1, %bb.dk ], [ -1, %bb.dh ], [ %.sroa.4.0.i209.ph, %bb.de ], [ -1, %bb.dm ], [ %.sroa.4.0.i209.ph, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261 ], [ %.sroa.4.0.i209.ph, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264 ], [ %.sroa.4.0.i209.ph, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222 ], [ -1, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223 ], [ -1, %bb.bg ] ; 2 uses
  %i.sa = icmp samesign ult i32 %.sroa.4.0.i280.ph.sink, 1114112
  tail call void @llvm.assume(i1 %i.sa)
  %.old1 = icmp eq i32 %.sroa.4.0.i280.ph.sink, 122
  br i1 %.old1, label %bb.fg, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit266

bb.dc:                                            ; preds = %bb.bd, %bb.bd
  %i.sb = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.sb, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit266, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.sd = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2027, !noundef !5 ; 5 uses
  %i.se = icmp sgt i8 %i.sd, -1
  br i1 %i.se, label %bb.de, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261: ; preds = %bb.dd
  %i.sf = and i8 %i.sd, 31
  %i.sg = zext nneg i8 %i.sf to i32               ; 3 uses
  %i.sh = icmp ne ptr %i.sc, %i.be
  tail call void @llvm.assume(i1 %i.sh)
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.sj = load i8, ptr %i.sc, align 1, !noalias !2027, !noundef !5
  %i.sk = shl nuw nsw i32 %i.sg, 6
  %i.sl = and i8 %i.sj, 63
  %i.sm = zext nneg i8 %i.sl to i32               ; 2 uses
  %i.sn = or disjoint i32 %i.sk, %i.sm
  %i.so = icmp samesign ugt i8 %i.sd, -33
  br i1 %i.so, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264, label %bb.db

bb.de:                                            ; preds = %bb.dd
  %i.sp = zext nneg i8 %i.sd to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i261
  %i.sq = icmp ne ptr %i.si, %i.be
  tail call void @llvm.assume(i1 %i.sq)
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.ss = load i8, ptr %i.si, align 1, !noalias !2027, !noundef !5
  %i.st = shl nuw nsw i32 %i.sm, 6
  %i.su = and i8 %i.ss, 63
  %i.sv = zext nneg i8 %i.su to i32
  %i.sw = or disjoint i32 %i.st, %i.sv            ; 2 uses
  %i.sx = shl nuw nsw i32 %i.sg, 12
  %i.sy = or disjoint i32 %i.sw, %i.sx
  %i.sz = icmp samesign ugt i8 %i.sd, -17
  br i1 %i.sz, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i265: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i264
  %i.ta = icmp ne ptr %i.sr, %i.be
  tail call void @llvm.assume(i1 %i.ta)
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.tc = load i8, ptr %i.sr, align 1, !noalias !2027, !noundef !5
  %i.td = shl nuw nsw i32 %i.sg, 18
  %i.te = and i32 %i.td, 1835008
  %i.tf = shl nuw nsw i32 %i.sw, 6
  %i.tg = and i8 %i.tc, 63
  %i.th = zext nneg i8 %i.tg to i32
  %i.ti = or disjoint i32 %i.tf, %i.th
  %i.tj = or disjoint i32 %i.ti, %i.te
  br label %bb.db

bb.df:                                            ; preds = %bb.bd
  %i.tk = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.tk, label %.thread668, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.tm = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2028, !noundef !5 ; 5 uses
  %i.tn = icmp sgt i8 %i.tm, -1
  br i1 %i.tn, label %bb.dh, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267: ; preds = %bb.dg
  %i.to = and i8 %i.tm, 31
  %i.tp = zext nneg i8 %i.to to i32               ; 3 uses
  %i.tq = icmp ne ptr %i.tl, %i.be
  tail call void @llvm.assume(i1 %i.tq)
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.ts = load i8, ptr %i.tl, align 1, !noalias !2028, !noundef !5
  %i.tt = shl nuw nsw i32 %i.tp, 6
  %i.tu = and i8 %i.ts, 63
  %i.tv = zext nneg i8 %i.tu to i32               ; 2 uses
  %i.tw = or disjoint i32 %i.tt, %i.tv
  %i.tx = icmp samesign ugt i8 %i.tm, -33
  br i1 %i.tx, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270, label %bb.db

bb.dh:                                            ; preds = %bb.dg
  %i.ty = zext nneg i8 %i.tm to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267
  %i.tz = icmp ne ptr %i.tr, %i.be
  tail call void @llvm.assume(i1 %i.tz)
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.ub = load i8, ptr %i.tr, align 1, !noalias !2028, !noundef !5
  %i.uc = shl nuw nsw i32 %i.tv, 6
  %i.ud = and i8 %i.ub, 63
  %i.ue = zext nneg i8 %i.ud to i32
  %i.uf = or disjoint i32 %i.uc, %i.ue            ; 2 uses
  %i.ug = shl nuw nsw i32 %i.tp, 12
  %i.uh = or disjoint i32 %i.uf, %i.ug
  %i.ui = icmp samesign ugt i8 %i.tm, -17
  br i1 %i.ui, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270
  %i.uj = icmp ne ptr %i.ua, %i.be
  tail call void @llvm.assume(i1 %i.uj)
  %i.uk = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.ul = load i8, ptr %i.ua, align 1, !noalias !2028, !noundef !5
  %i.um = shl nuw nsw i32 %i.tp, 18
  %i.un = and i32 %i.um, 1835008
  %i.uo = shl nuw nsw i32 %i.uf, 6
  %i.up = and i8 %i.ul, 63
  %i.uq = zext nneg i8 %i.up to i32
  %i.ur = or disjoint i32 %i.uo, %i.uq
  %i.us = or disjoint i32 %i.ur, %i.un
  br label %bb.db

bb.di:                                            ; preds = %bb.bd
  %i.ut = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.ut, label %.thread668, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.uu = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.uv = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2029, !noundef !5 ; 5 uses
  %i.uw = icmp sgt i8 %i.uv, -1
  br i1 %i.uw, label %bb.dk, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273: ; preds = %bb.dj
  %i.ux = and i8 %i.uv, 31
  %i.uy = zext nneg i8 %i.ux to i32               ; 3 uses
  %i.uz = icmp ne ptr %i.uu, %i.be
  tail call void @llvm.assume(i1 %i.uz)
  %i.va = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.vb = load i8, ptr %i.uu, align 1, !noalias !2029, !noundef !5
  %i.vc = shl nuw nsw i32 %i.uy, 6
  %i.vd = and i8 %i.vb, 63
  %i.ve = zext nneg i8 %i.vd to i32               ; 2 uses
  %i.vf = or disjoint i32 %i.vc, %i.ve
  %i.vg = icmp samesign ugt i8 %i.uv, -33
  br i1 %i.vg, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276, label %bb.db

bb.dk:                                            ; preds = %bb.dj
  %i.vh = zext nneg i8 %i.uv to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273
  %i.vi = icmp ne ptr %i.va, %i.be
  tail call void @llvm.assume(i1 %i.vi)
  %i.vj = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.vk = load i8, ptr %i.va, align 1, !noalias !2029, !noundef !5
  %i.vl = shl nuw nsw i32 %i.ve, 6
  %i.vm = and i8 %i.vk, 63
  %i.vn = zext nneg i8 %i.vm to i32
  %i.vo = or disjoint i32 %i.vl, %i.vn            ; 2 uses
  %i.vp = shl nuw nsw i32 %i.uy, 12
  %i.vq = or disjoint i32 %i.vo, %i.vp
  %i.vr = icmp samesign ugt i8 %i.uv, -17
  br i1 %i.vr, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276
  %i.vs = icmp ne ptr %i.vj, %i.be
  tail call void @llvm.assume(i1 %i.vs)
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.vu = load i8, ptr %i.vj, align 1, !noalias !2029, !noundef !5
  %i.vv = shl nuw nsw i32 %i.uy, 18
  %i.vw = and i32 %i.vv, 1835008
  %i.vx = shl nuw nsw i32 %i.vo, 6
  %i.vy = and i8 %i.vu, 63
  %i.vz = zext nneg i8 %i.vy to i32
  %i.wa = or disjoint i32 %i.vx, %i.vz
  %i.wb = or disjoint i32 %i.wa, %i.vw
  br label %bb.db

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread: ; preds = %.thread, %bb.ba
  %.sroa.096.3617.ph.ph = phi i32 [ -1, %.thread ], [ %.sroa.4.0.i209.ph, %bb.ba ]
  %.sroa.0.8567611.ph.ph = phi ptr [ %.sroa.0.0832, %.thread ], [ %.sroa.0.8.ph, %bb.ba ]
  %.sroa.034.1582599.ph.ph = phi i8 [ 6, %.thread ], [ %.sroa.034.1583, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit320

.thread623:                                       ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store i64 0, ptr %i.ba, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4162.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5163.0..sroa_idx, align 8
  %i.wc = add nsw i32 %.sroa.4.0.i209.ph, -48
  %or.cond.i285819 = icmp ult i32 %i.wc, 10
  br i1 %or.cond.i285819, label %.lr.ph, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218: ; preds = %bb.bc, %bb.bb
  %switch.tableidx1324.sink = phi i32 [ %switch.tableidx1316, %bb.bb ], [ %switch.tableidx1324, %bb.bc ]
  %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280.sink = phi ptr [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280, %bb.bb ], [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.281, %bb.bc ]
  %i.wd = zext nneg i32 %switch.tableidx1324.sink to i64
  %switch.gep1331 = getelementptr inbounds nuw i8, ptr %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280.sink, i64 %i.wd
  %switch.load1332 = load i8, ptr %switch.gep1331, align 1, !range !2006 ; 5 uses
  %i.we = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.we, label %.thread668, label %bb.dl

bb.dl:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218
  %i.wf = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.wg = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2030, !noundef !5 ; 5 uses
  %i.wh = icmp sgt i8 %i.wg, -1
  br i1 %i.wh, label %bb.dm, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279: ; preds = %bb.dl
  %i.wi = and i8 %i.wg, 31
  %i.wj = zext nneg i8 %i.wi to i32               ; 3 uses
  %i.wk = icmp ne ptr %i.wf, %i.be
  tail call void @llvm.assume(i1 %i.wk)
  %i.wl = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.wm = load i8, ptr %i.wf, align 1, !noalias !2030, !noundef !5
  %i.wn = shl nuw nsw i32 %i.wj, 6
  %i.wo = and i8 %i.wm, 63
  %i.wp = zext nneg i8 %i.wo to i32               ; 2 uses
  %i.wq = or disjoint i32 %i.wn, %i.wp
  %i.wr = icmp samesign ugt i8 %i.wg, -33
  br i1 %i.wr, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282, label %bb.db

bb.dm:                                            ; preds = %bb.dl
  %i.ws = zext nneg i8 %i.wg to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279
  %i.wt = icmp ne ptr %i.wl, %i.be
  tail call void @llvm.assume(i1 %i.wt)
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.wv = load i8, ptr %i.wl, align 1, !noalias !2030, !noundef !5
  %i.ww = shl nuw nsw i32 %i.wp, 6
  %i.wx = and i8 %i.wv, 63
  %i.wy = zext nneg i8 %i.wx to i32
  %i.wz = or disjoint i32 %i.ww, %i.wy            ; 2 uses
  %i.xa = shl nuw nsw i32 %i.wj, 12
  %i.xb = or disjoint i32 %i.wz, %i.xa
  %i.xc = icmp samesign ugt i8 %i.wg, -17
  br i1 %i.xc, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282
  %i.xd = icmp ne ptr %i.wu, %i.be
  tail call void @llvm.assume(i1 %i.xd)
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.xf = load i8, ptr %i.wu, align 1, !noalias !2030, !noundef !5
  %i.xg = shl nuw nsw i32 %i.wj, 18
  %i.xh = and i32 %i.xg, 1835008
  %i.xi = shl nuw nsw i32 %i.wz, 6
  %i.xj = and i8 %i.xf, 63
  %i.xk = zext nneg i8 %i.xj to i32
  %i.xl = or disjoint i32 %i.xi, %i.xk
  %i.xm = or disjoint i32 %i.xl, %i.xh
  br label %bb.db

.lr.ph:                                           ; preds = %.thread623, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294
  %i.xn = phi ptr [ %i.xs, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ inttoptr (i64 1 to ptr), %.thread623 ]
  %i.xo = phi i64 [ %i.xt, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ 0, %.thread623 ] ; 3 uses
  %i.xp = phi i64 [ %i.xw, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ 0, %.thread623 ] ; 5 uses
  %.sroa.096.9822 = phi i32 [ %spec.select204, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.4.0.i209.ph, %.thread623 ]
  %.sroa.0.4821 = phi ptr [ %.sroa.0.15, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.0.8.ph, %.thread623 ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  %i.xq = icmp sgt i64 %i.xp, -1
  tail call void @llvm.assume(i1 %i.xq)
  %i.xr = icmp eq i64 %i.xo, %i.xp
  br i1 %i.xr, label %bb.dn, label %bb.do, !prof !12

bb.dn:                                            ; preds = %.lr.ph
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba, i64 noundef %i.xo, i64 noundef 1, i64 noundef 1, i64 noundef 1) #29
  %.pre = load i64, ptr %i.ba, align 8, !range !6, !alias.scope !2033
  %.pre955 = load ptr, ptr %.sroa.4162.0..sroa_idx, align 8, !alias.scope !2034
  br label %bb.do

bb.do:                                            ; preds = %.lr.ph, %bb.dn
  %i.xs = phi ptr [ %i.xn, %.lr.ph ], [ %.pre955, %bb.dn ] ; 2 uses
  %i.xt = phi i64 [ %i.xo, %.lr.ph ], [ %.pre, %bb.dn ]
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xs, i64 %i.xp
  %i.xv = trunc nuw nsw i32 %.sroa.096.9822 to i8
  store i8 %i.xv, ptr %i.xu, align 1, !noalias !2034
  %i.xw = add nuw i64 %i.xp, 1                    ; 5 uses
  store i64 %i.xw, ptr %.sroa.5163.0..sroa_idx, align 8, !alias.scope !2034
  %.not699 = icmp eq ptr %.sroa.0.4821, %i.be
  br i1 %.not699, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.xx = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 1 ; 3 uses
  %i.xy = load i8, ptr %.sroa.0.4821, align 1, !noalias !2035, !noundef !5 ; 5 uses
  %i.xz = icmp sgt i8 %i.xy, -1
  br i1 %i.xz, label %bb.dq, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289: ; preds = %bb.dp
  %i.ya = and i8 %i.xy, 31
  %i.yb = zext nneg i8 %i.ya to i32               ; 3 uses
  %i.yc = icmp ne ptr %i.xx, %i.be
  tail call void @llvm.assume(i1 %i.yc)
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 2 ; 3 uses
  %i.ye = load i8, ptr %i.xx, align 1, !noalias !2035, !noundef !5
  %i.yf = shl nuw nsw i32 %i.yb, 6
  %i.yg = and i8 %i.ye, 63
  %i.yh = zext nneg i8 %i.yg to i32               ; 2 uses
  %i.yi = or disjoint i32 %i.yf, %i.yh
  %i.yj = icmp samesign ugt i8 %i.xy, -33
  br i1 %i.yj, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

bb.dq:                                            ; preds = %bb.dp
  %i.yk = zext nneg i8 %i.xy to i32
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289
  %i.yl = icmp ne ptr %i.yd, %i.be
  tail call void @llvm.assume(i1 %i.yl)
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 3 ; 3 uses
  %i.yn = load i8, ptr %i.yd, align 1, !noalias !2035, !noundef !5
  %i.yo = shl nuw nsw i32 %i.yh, 6
  %i.yp = and i8 %i.yn, 63
  %i.yq = zext nneg i8 %i.yp to i32
  %i.yr = or disjoint i32 %i.yo, %i.yq            ; 2 uses
  %i.ys = shl nuw nsw i32 %i.yb, 12
  %i.yt = or disjoint i32 %i.yr, %i.ys
  %i.yu = icmp samesign ugt i8 %i.xy, -17
  br i1 %i.yu, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292
  %i.yv = icmp ne ptr %i.ym, %i.be
  tail call void @llvm.assume(i1 %i.yv)
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 4
  %i.yx = load i8, ptr %i.ym, align 1, !noalias !2035, !noundef !5
  %i.yy = shl nuw nsw i32 %i.yb, 18
  %i.yz = and i32 %i.yy, 1835008
  %i.za = shl nuw nsw i32 %i.yr, 6
  %i.zb = and i8 %i.yx, 63
  %i.zc = zext nneg i8 %i.zb to i32
  %i.zd = or disjoint i32 %i.za, %i.zc
  %i.ze = or disjoint i32 %i.zd, %i.yz
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289, %bb.dq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293
  %spec.select204 = phi i32 [ %i.yi, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289 ], [ %i.yk, %bb.dq ], [ %i.ze, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293 ], [ %i.yt, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292 ] ; 3 uses
  %.sroa.0.15 = phi ptr [ %i.yd, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289 ], [ %i.xx, %bb.dq ], [ %i.yw, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293 ], [ %i.ym, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292 ] ; 2 uses
  %i.zf = add nsw i32 %spec.select204, -48
  %or.cond.i285 = icmp ult i32 %i.zf, 10
  br i1 %or.cond.i285, label %.lr.ph, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread: ; preds = %bb.do, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294
  %.sroa.0.4.lcssa = phi ptr [ %.sroa.0.15, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.0.4821, %bb.do ] ; 4 uses
  %.sroa.096.9.lcssa = phi i32 [ %spec.select204, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ -1, %bb.do ] ; 4 uses
  %i.zg = icmp sgt i64 %i.xw, -1
  tail call void @llvm.assume(i1 %i.zg)
  %i.zh = load ptr, ptr %.sroa.4162.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %cond693 = icmp eq i64 %i.xp, 0
  %i.zi = load i8, ptr %i.zh, align 1, !alias.scope !2036 ; 2 uses
  br i1 %cond693, label %bb.dr, label %thread-pre-split.i315

bb.dr:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread
  switch i8 %i.zi, label %thread-pre-split.i315 [
    i8 43, label %.loopexit749
    i8 45, label %.loopexit749
  ]

thread-pre-split.i315:                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread, %bb.dr
  %cond.i298 = icmp eq i8 %i.zi, 43               ; 2 uses
  %i.zj = sext i1 %cond.i298 to i64
  %.sroa.15.0.i299 = add nsw i64 %i.xw, %i.zj     ; 4 uses
  %.sroa.0.0.idx.i300 = zext i1 %cond.i298 to i64
  %.sroa.0.0.i301 = getelementptr inbounds nuw i8, ptr %i.zh, i64 %.sroa.0.0.idx.i300 ; 3 uses
  %i.zk = icmp samesign ult i64 %.sroa.15.0.i299, 3
  br i1 %i.zk, label %.preheader.i308, label %.preheader57.i302.preheader

.preheader.i308:                                  ; preds = %thread-pre-split.i315
  %.not5462.i309 = icmp eq i64 %.sroa.15.0.i299, 0
  br i1 %.not5462.i309, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.lr.ph.preheader.i310

.lr.ph.preheader.i310:                            ; preds = %.preheader.i308
  %i.zl = load i8, ptr %.sroa.0.0.i301, align 1, !alias.scope !2036, !noundef !5
  %i.zm = zext i8 %i.zl to i32
  %i.zn = add nsw i32 %i.zm, -48                  ; 2 uses
  %i.zo = icmp ugt i32 %i.zn, 9
  br i1 %i.zo, label %.loopexit749, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.preheader.i310
  %i.zp = icmp eq i64 %.sroa.15.0.i299, 1
  %i.zq = trunc nuw nsw i32 %i.zn to i8           ; 2 uses
  br i1 %i.zp, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.lr.ph.i311

.preheader57.i302:                                ; preds = %bb.dt
  %i.zr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i3051304, i64 1
  %i.zs = add nsw i64 %.sroa.15.1.i3041303, -1    ; 2 uses
  %.not53.not.i306 = icmp eq i64 %i.zs, 0
  br i1 %.not53.not.i306, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.preheader57.i302.preheader

.preheader57.i302.preheader:                      ; preds = %thread-pre-split.i315, %.preheader57.i302
  %.sroa.0.1.i3051304 = phi ptr [ %i.zr, %.preheader57.i302 ], [ %.sroa.0.0.i301, %thread-pre-split.i315 ] ; 2 uses
  %.sroa.15.1.i3041303 = phi i64 [ %i.zs, %.preheader57.i302 ], [ %.sroa.15.0.i299, %thread-pre-split.i315 ]
  %.sroa.043.0.i3031302 = phi i8 [ %i.aab, %.preheader57.i302 ], [ 0, %thread-pre-split.i315 ]
  %i.zt = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i3031302, i8 10) ; 2 uses
  %i.zu = extractvalue { i8, i1 } %i.zt, 1
end_hunk_2
