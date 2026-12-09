Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi-f4c56b525af24363.wasmi.a5f598a5e97a06b2-cgu.03?download=true
inline.NumInlined: 4814
inline.NumDeleted: 1768
loop-unroll.NumCompletelyUnrolled: 193
loop-unroll.NumUnrolled: 193
begin_hunk_0
@118 = private unnamed_addr constant [4 x i8] c"Loop", align 1
@119 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control14IfControlFrameNtB6_5Debug3fmtBI_ }>, align 8
@120 = private unnamed_addr constant [2 x i8] c"If", align 1
@121 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control16ElseControlFrameNtB6_5Debug3fmtBI_ }>, align 8
@122 = private unnamed_addr constant [4 x i8] c"Else", align 1
@123 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control16ControlFrameKindNtB6_5Debug3fmtBI_ }>, align 8
@124 = private unnamed_addr constant [11 x i8] c"Unreachable", align 1
@125 = private unnamed_addr constant [42 x i8] c"'expected `if` control frame but found: \C0\00", align 1
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"0\00\00\00\00\00\00\00\DA\00\00\00\1B\00\00\00" }>, align 8
@127 = private unnamed_addr constant [5 x i8] c"Catch", align 1
@128 = private unnamed_addr constant [5 x i8] c"Throw", align 1
@129 = private unnamed_addr constant [5 x i8] c"RefEq", align 1
@130 = private unnamed_addr constant [6 x i8] c"Resume", align 1
@131 = private unnamed_addr constant [6 x i8] c"Switch", align 1
@132 = private unnamed_addr constant [6 x i8] c"RefI31", align 1
@133 = private unnamed_addr constant [7 x i8] c"Rethrow", align 1
@134 = private unnamed_addr constant [7 x i8] c"Suspend", align 1
@135 = private unnamed_addr constant [7 x i8] c"CallRef", align 1
@136 = private unnamed_addr constant [7 x i8] c"ContNew", align 1
@137 = private unnamed_addr constant [8 x i8] c"Delegate", align 1
@138 = private unnamed_addr constant [82 x i8] c"Ointernal error: entered unreachable code: expected a Wasm `reftype` but found: \C0\00", align 1
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"0\00\00\00\00\00\00\00'\06\00\00\13\00\00\00" }>, align 8
@140 = private unnamed_addr constant [8 x i8] c"ArrayGet", align 1
@141 = private unnamed_addr constant [8 x i8] c"ArrayLen", align 1
@142 = private unnamed_addr constant [8 x i8] c"ArrayNew", align 1
@143 = private unnamed_addr constant [8 x i8] c"ArraySet", align 1
@144 = private unnamed_addr constant [8 x i8] c"CatchAll", align 1
@145 = private unnamed_addr constant [8 x i8] c"ContBind", align 1
@146 = private unnamed_addr constant [7 x i8] c"I31GetS", align 1
@147 = private unnamed_addr constant [7 x i8] c"I31GetU", align 1
@148 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"0\00\00\00\00\00\00\00\7F\06\00\00\12\00\00\00" }>, align 8
@149 = private unnamed_addr constant [8 x i8] c"ThrowRef", align 1
@150 = private unnamed_addr constant [8 x i8] c"TryTable", align 1
@151 = private unnamed_addr constant [9 x i8] c"ArrayCopy", align 1
@152 = private unnamed_addr constant [9 x i8] c"ArrayFill", align 1
@153 = private unnamed_addr constant [8 x i8] c"BrOnCast", align 1
@154 = private unnamed_addr constant [8 x i8] c"BrOnNull", align 1
@155 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtNtCsefoF4u9kbII_5wasmi6module9init_exprNtB2_16EmptyEvalContextNtB2_11EvalContext10get_global, ptr @_RNvXNtNtCsefoF4u9kbII_5wasmi6module9init_exprNtB2_16EmptyEvalContextNtB2_11EvalContext8get_func }>, align 8
@156 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"0\00\00\00\00\00\00\00)\02\00\00$\00\00\00" }>, align 8
@157 = private unnamed_addr constant [9 x i8] c"StructGet", align 1
@158 = private unnamed_addr constant [9 x i8] c"StructNew", align 1
@159 = private unnamed_addr constant [9 x i8] c"StructSet", align 1
@160 = private unnamed_addr constant [9 x i8] c"ArrayGetS", align 1
@161 = private unnamed_addr constant [9 x i8] c"ArrayGetU", align 1
@162 = private unnamed_addr constant [11 x i8] c"AtomicFence", align 1
@163 = private unnamed_addr constant [11 x i8] c"ResumeThrow", align 1
@164 = private unnamed_addr constant [10 x i8] c"StructGetS", align 1
@165 = private unnamed_addr constant [10 x i8] c"StructGetU", align 1
@166 = private unnamed_addr constant [12 x i8] c"ArrayNewData", align 1
@167 = private unnamed_addr constant [12 x i8] c"ArrayNewElem", align 1
@168 = private unnamed_addr constant [11 x i8] c"BrOnNonNull", align 1
@169 = private unnamed_addr constant [13 x i8] c"MemoryDiscard", align 1
@170 = private unnamed_addr constant [12 x i8] c"RefI31Shared", align 1
@171 = private unnamed_addr constant [13 x i8] c"ArrayInitData", align 1
@172 = private unnamed_addr constant [13 x i8] c"ArrayInitElem", align 1
@173 = private unnamed_addr constant [13 x i8] c"ArrayNewFixed", align 1
@174 = private unnamed_addr constant [12 x i8] c"BrOnCastFail", align 1
@175 = private unnamed_addr constant [13 x i8] c"I32AtomicLoad", align 1
@176 = private unnamed_addr constant [13 x i8] c"I64AtomicLoad", align 1
@177 = private unnamed_addr constant [12 x i8] c"RefAsNonNull", align 1
@178 = private unnamed_addr constant [13 x i8] c"ReturnCallRef", align 1
@179 = private unnamed_addr constant [14 x i8] c"ArrayAtomicGet", align 1
@180 = private unnamed_addr constant [14 x i8] c"ArrayAtomicSet", align 1
@181 = private unnamed_addr constant [14 x i8] c"I32AtomicStore", align 1
@182 = private unnamed_addr constant [14 x i8] c"I64AtomicStore", align 1
@183 = private unnamed_addr constant [14 x i8] c"TableAtomicGet", align 1
@184 = private unnamed_addr constant [14 x i8] c"TableAtomicSet", align 1
@185 = private unnamed_addr constant [15 x i8] c"ArrayNewDefault", align 1
@186 = private unnamed_addr constant [15 x i8] c"GlobalAtomicGet", align 1
@187 = private unnamed_addr constant [15 x i8] c"GlobalAtomicSet", align 1
@188 = private unnamed_addr constant [14 x i8] c"I32AtomicRmwOr", align 1
@189 = private unnamed_addr constant [15 x i8] c"I32AtomicStore8", align 1
@190 = private unnamed_addr constant [14 x i8] c"I64AtomicRmwOr", align 1
@191 = private unnamed_addr constant [15 x i8] c"I64AtomicStore8", align 1
@192 = private unnamed_addr constant [14 x i8] c"RefCastNonNull", align 1
@193 = private unnamed_addr constant [15 x i8] c"RefCastNullable", align 1
@194 = private unnamed_addr constant [14 x i8] c"RefTestNonNull", align 1
@195 = private unnamed_addr constant [15 x i8] c"RefTestNullable", align 1
@196 = private unnamed_addr constant [15 x i8] c"StructAtomicGet", align 1
@197 = private unnamed_addr constant [15 x i8] c"StructAtomicSet", align 1
@198 = private unnamed_addr constant [16 x i8] c"AnyConvertExtern", align 1
@199 = private unnamed_addr constant [15 x i8] c"ArrayAtomicGetS", align 1
@200 = private unnamed_addr constant [15 x i8] c"ArrayAtomicGetU", align 1
@201 = private unnamed_addr constant [16 x i8] c"ExternConvertAny", align 1
@202 = private unnamed_addr constant [15 x i8] c"I32AtomicLoad8U", align 1
@203 = private unnamed_addr constant [15 x i8] c"I32AtomicRmwAdd", align 1
@204 = private unnamed_addr constant [15 x i8] c"I32AtomicRmwAnd", align 1
@205 = private unnamed_addr constant [15 x i8] c"I32AtomicRmwSub", align 1
@206 = private unnamed_addr constant [15 x i8] c"I32AtomicRmwXor", align 1
@207 = private unnamed_addr constant [16 x i8] c"I32AtomicStore16", align 1
@208 = private unnamed_addr constant [15 x i8] c"I64AtomicLoad8U", align 1
@209 = private unnamed_addr constant [15 x i8] c"I64AtomicRmwAdd", align 1
@210 = private unnamed_addr constant [15 x i8] c"I64AtomicRmwAnd", align 1
@211 = private unnamed_addr constant [15 x i8] c"I64AtomicRmwSub", align 1
@212 = private unnamed_addr constant [15 x i8] c"I64AtomicRmwXor", align 1
@213 = private unnamed_addr constant [16 x i8] c"I64AtomicStore16", align 1
@214 = private unnamed_addr constant [16 x i8] c"I64AtomicStore32", align 1
@215 = private unnamed_addr constant [16 x i8] c"StructNewDefault", align 1
@216 = private unnamed_addr constant [16 x i8] c"ArrayAtomicRmwOr", align 1
@217 = private unnamed_addr constant [16 x i8] c"I32AtomicLoad16U", align 1
@218 = private unnamed_addr constant [16 x i8] c"I32AtomicRmwXchg", align 1
@219 = private unnamed_addr constant [16 x i8] c"I64AtomicLoad16U", align 1
@220 = private unnamed_addr constant [16 x i8] c"I64AtomicLoad32U", align 1
@221 = private unnamed_addr constant [16 x i8] c"I64AtomicRmwXchg", align 1
@222 = private unnamed_addr constant [16 x i8] c"StructAtomicGetS", align 1
@223 = private unnamed_addr constant [16 x i8] c"StructAtomicGetU", align 1
@224 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwAdd", align 1
@225 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwAnd", align 1
@226 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwSub", align 1
@227 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwXor", align 1
@228 = private unnamed_addr constant [17 x i8] c"GlobalAtomicRmwOr", align 1
@229 = private unnamed_addr constant [16 x i8] c"I32AtomicRmw8OrU", align 1
@230 = private unnamed_addr constant [16 x i8] c"I64AtomicRmw8OrU", align 1
@231 = private unnamed_addr constant [18 x i8] c"MemoryAtomicNotify", align 1
@232 = private unnamed_addr constant [18 x i8] c"MemoryAtomicWait32", align 1
@233 = private unnamed_addr constant [18 x i8] c"MemoryAtomicWait64", align 1
@234 = private unnamed_addr constant [17 x i8] c"StructAtomicRmwOr", align 1
@235 = private unnamed_addr constant [18 x i8] c"ArrayAtomicRmwXchg", align 1
@236 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwAdd", align 1
@237 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwAnd", align 1
@238 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwSub", align 1
@239 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwXor", align 1
@240 = private unnamed_addr constant [17 x i8] c"I32AtomicRmw16OrU", align 1
@241 = private unnamed_addr constant [17 x i8] c"I32AtomicRmw8AddU", align 1
@242 = private unnamed_addr constant [17 x i8] c"I32AtomicRmw8AndU", align 1
@243 = private unnamed_addr constant [17 x i8] c"I32AtomicRmw8SubU", align 1
@244 = private unnamed_addr constant [17 x i8] c"I32AtomicRmw8XorU", align 1
@245 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw16OrU", align 1
@246 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw32OrU", align 1
@247 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw8AddU", align 1
@248 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw8AndU", align 1
@249 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw8SubU", align 1
@250 = private unnamed_addr constant [17 x i8] c"I64AtomicRmw8XorU", align 1
@251 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwAdd", align 1
@252 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwAnd", align 1
@253 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwSub", align 1
@254 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwXor", align 1
@255 = private unnamed_addr constant [18 x i8] c"TableAtomicRmwXchg", align 1
@256 = private unnamed_addr constant [19 x i8] c"GlobalAtomicRmwXchg", align 1
@257 = private unnamed_addr constant [18 x i8] c"I32AtomicRmw16AddU", align 1
@258 = private unnamed_addr constant [18 x i8] c"I32AtomicRmw16AndU", align 1
@259 = private unnamed_addr constant [18 x i8] c"I32AtomicRmw16SubU", align 1
@260 = private unnamed_addr constant [18 x i8] c"I32AtomicRmw16XorU", align 1
@261 = private unnamed_addr constant [18 x i8] c"I32AtomicRmw8XchgU", align 1
@262 = private unnamed_addr constant [19 x i8] c"I32AtomicRmwCmpxchg", align 1
@263 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw16AddU", align 1
@264 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw16AndU", align 1
@265 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw16SubU", align 1
@266 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw16XorU", align 1
@267 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw32AddU", align 1
@268 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw32AndU", align 1
@269 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw32SubU", align 1
@270 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw32XorU", align 1
@271 = private unnamed_addr constant [18 x i8] c"I64AtomicRmw8XchgU", align 1
@272 = private unnamed_addr constant [19 x i8] c"I64AtomicRmwCmpxchg", align 1
@273 = private unnamed_addr constant [19 x i8] c"StructAtomicRmwXchg", align 1
@274 = private unnamed_addr constant [19 x i8] c"I32AtomicRmw16XchgU", align 1
@275 = private unnamed_addr constant [19 x i8] c"I64AtomicRmw16XchgU", align 1
@276 = private unnamed_addr constant [19 x i8] c"I64AtomicRmw32XchgU", align 1
@277 = private unnamed_addr constant [21 x i8] c"ArrayAtomicRmwCmpxchg", align 1
@278 = private unnamed_addr constant [21 x i8] c"TableAtomicRmwCmpxchg", align 1
@279 = private unnamed_addr constant [22 x i8] c"GlobalAtomicRmwCmpxchg", align 1
@280 = private unnamed_addr constant [21 x i8] c"I32AtomicRmw8CmpxchgU", align 1
@281 = private unnamed_addr constant [21 x i8] c"I64AtomicRmw8CmpxchgU", align 1
@282 = private unnamed_addr constant [22 x i8] c"StructAtomicRmwCmpxchg", align 1
@283 = private unnamed_addr constant [22 x i8] c"I32AtomicRmw16CmpxchgU", align 1
@284 = private unnamed_addr constant [22 x i8] c"I64AtomicRmw16CmpxchgU", align 1
@285 = private unnamed_addr constant [22 x i8] c"I64AtomicRmw32CmpxchgU", align 1
@286 = private unnamed_addr constant [3 x i8] c"Try", align 1
@287 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECsefoF4u9kbII_5wasmi, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@288 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6locals10LocalGroupEEB1i_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6locals10LocalGroupENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBP_ }>, align 8
@289 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@290 = private unnamed_addr constant [14 x i8] c"LocalsRegistry", align 1
@291 = private unnamed_addr constant [9 x i8] c"tys_first", align 1
@292 = private unnamed_addr constant [13 x i8] c"tys_remaining", align 1
@293 = private unnamed_addr constant [10 x i8] c"len_locals", align 1
@294 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand12LocalOperandNtB6_5Debug3fmtBI_ }>, align 8
@295 = private unnamed_addr constant [5 x i8] c"Local", align 1
@296 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand11TempOperandNtB6_5Debug3fmtBI_ }>, align 8
@297 = private unnamed_addr constant [4 x i8] c"Temp", align 1
@298 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand16ImmediateOperandNtB6_5Debug3fmtBI_ }>, align 8
@299 = private unnamed_addr constant [9 x i8] c"Immediate", align 1
@300 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandEEB1k_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBR_ }>, align 8
@301 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack6locals10LocalsHeadEBN_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack6localsNtB5_10LocalsHeadNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@302 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@303 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt }>, align 8
@304 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands11RegisterMapNtB6_5Debug3fmtBI_ }>, align 8
@305 = private unnamed_addr constant [11 x i8] c"local_heads", align 1
@306 = private unnamed_addr constant [11 x i8] c"local_slots", align 1
@307 = private unnamed_addr constant [11 x i8] c"temp_offset", align 1
@308 = private unnamed_addr constant [10 x i8] c"max_offset", align 1
@309 = private unnamed_addr constant [4 x i8] c"regs", align 1
@310 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @83, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @305, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @293, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @306, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @308, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @309, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@311 = private unnamed_addr constant [12 x i8] c"OperandStack", align 1
@312 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsefoF4u9kbII_5wasmi, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@313 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoder12ReportingPosENtB6_5Debug3fmtB12_ }>, align 8
@314 = private unnamed_addr constant [10 x i8] c"EncodedOps", align 1
@315 = private unnamed_addr constant [6 x i8] c"buffer", align 1
@316 = private unnamed_addr constant [4 x i8] c"temp", align 1
@switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op = private unnamed_addr constant [6 x i16] [i16 1025, i16 1012, i16 1026, i16 1027, i16 1028, i16 1029], align 2
@switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.830 = private unnamed_addr constant [6 x i16] [i16 1030, i16 1031, i16 1012, i16 1032, i16 1033, i16 1034], align 2
@switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.831 = private unnamed_addr constant [6 x i16] [i16 1035, i16 1036, i16 1037, i16 1012, i16 1038, i16 1039], align 2
@switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.832 = private unnamed_addr constant [6 x i16] [i16 1040, i16 1041, i16 1042, i16 1043, i16 1012, i16 1044], align 2
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [7 x i8] c"\03\03\03\03\04\07\09", align 8
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.833 = private unnamed_addr constant [7 x ptr] [ptr @103, ptr @104, ptr @105, ptr @106, ptr @107, ptr @108, ptr @109], align 8

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvMNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func4simdNtB5_14FuncTranslator20translate_simd_shiftAhj10_EBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 16               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.n = load i8, ptr %i.m, align 4, !range !9, !noundef !10
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !72
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 9 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef align 8 dereferenceable(112) %i.p) #26, !noalias !73
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k, ptr noalias nofree noundef align 8 dereferenceable(112) %i.p) #26
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.s = load i8, ptr %i.r, align 4, !range !11, !noundef !10
  %i.t = icmp samesign ult i8 %i.s, 7
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.v = load i8, ptr %i.u, align 4, !range !11
  %i.w = icmp samesign ult i8 %i.v, 7
  %or.cond = select i1 %i.t, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

.sink.split:                                      ; preds = %_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24push_op_with_result_slotNCINvMNtB6_4simdBU_20translate_simd_shiftAhj10_E0EBc_.exit, %bb.j, %bb.k, %bb.x, %bb.y, %_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24push_op_with_result_slotNCINvMNtB6_4simdBU_20translate_simd_shiftAhj10_E0EBc_.exit.thread, %bb.p
  %.sroa.0.0.ph = phi ptr [ %i.bv, %_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24push_op_with_result_slotNCINvMNtB6_4simdBU_20translate_simd_shiftAhj10_E0EBc_.exit.thread ], [ %.sroa.0.1, %bb.j ], [ %i.ay, %bb.k ], [ null, %bb.y ], [ %i.cc, %bb.x ], [ %i.bi, %bb.p ], [ %i.cb, %_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24push_op_with_result_slotNCINvMNtB6_4simdBU_20translate_simd_shiftAhj10_E0EBc_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph, %.sink.split ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asmEBg_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
  %i.y = load i32, ptr %i.g, align 8, !range !12, !noundef !10
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.k, label %bb.l

bb.e:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.052.0.copyload = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.aa = zext i64 %.sroa.4.0.copyload to i128
  %i.ab = shl nuw i128 %i.aa, 64
  %i.ac = zext i64 %.sroa.0.0.copyload to i128
  %i.ad = or disjoint i128 %i.ab, %i.ac
  store i128 %i.ad, ptr %i.i, align 16
  %i.ae = trunc i64 %.sroa.052.0.copyload to i32
  call void %4(ptr noalias nofree noundef nonnull sret([16 x i8]) align 1 captures(address) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(16) %i.i, i32 noundef %i.ae), !callees !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !77
  call void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_5value4V128E4fromCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(16) %i.j), !noalias !78
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ag = load i8, ptr %i.af, align 16, !range !13, !noalias !77, !noundef !10 ; 2 uses
  %i.ah = load <2 x i64>, ptr %i.d, align 16, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !77
  %i.ai = icmp eq i8 %i.ag, 4
  %..i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p, i16 noundef %..i.i), !noalias !79
  %i.aj = load i32, ptr %i.c, align 8, !range !12, !noalias !77, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !77, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !77
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !80, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.p, align 8, !range !14, !alias.scope !80, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p) #27, !noalias !81
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !77, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !77
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !80, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !79
  %.sroa.4.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.ag, ptr %.sroa.4.0..sroa_idx5.i.i, align 1, !noalias !79
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.56.0..sroa_idx.i.i, align 4, !noalias !79
  %.sroa.6.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !noalias !79
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !80
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.1 = phi ptr [ %i.as, %bb.h ], [ null, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.sink.split

bb.l:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.040.0.copyload = load i64, ptr %i.az, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ba = call i64 @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandmE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountENvYAhj10_NtB2i_15IntoShiftAmount17into_shift_amountEBf_(i64 %.sroa.040.0.copyload) ; 4 uses
  %.sroa.44.0.extract.shift.i = lshr i64 %i.ba, 8 ; 2 uses
  %trunc.i = trunc i64 %i.ba to i8                ; 2 uses
  switch i8 %trunc.i, label %bb.m [
    i8 0, label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  br label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit

bb.o:                                             ; preds = %bb.l
  %.sroa.55.0.extract.shift.i = lshr i64 %i.ba, 16
  %i.bb = trunc i64 %.sroa.44.0.extract.shift.i to i1
  br i1 %i.bb, label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit, label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit.thread

_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit: ; preds = %bb.o, %bb.n, %bb.l
  %.sroa.48.0.i = phi i64 [ %.sroa.44.0.extract.shift.i, %bb.l ], [ 0, %bb.n ], [ %.sroa.55.0.extract.shift.i, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.k)
  %i.bc = load i32, ptr %i.f, align 8, !range !12, !noundef !10
  %i.bd = trunc nuw i32 %i.bc to i1
  br i1 %i.bd, label %bb.p, label %bb.q

_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit.thread: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack12push_operand(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.bf = load i8, ptr %i.be, align 4, !range !16, !noundef !10
  %i.bg = icmp eq i8 %i.bf, -1
  br i1 %i.bg, label %bb.x, label %bb.y

bb.p:                                             ; preds = %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.sink.split

bb.q:                                             ; preds = %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs5zeGauAcNNa_10wasmi_core12shift_amount11ShiftAmountEE9transposeBf_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !noundef !10 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.bl = call noundef i64 @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack14next_stack_pos(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.p), !noalias !85 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p, i16 noundef 2), !noalias !85
  %i.bm = load i32, ptr %i.a, align 8, !range !12, !noalias !86, !noundef !10
  %i.bn = trunc nuw i32 %i.bm to i1
  br i1 %i.bn, label %_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24push_op_with_result_slotNCINvMNtB6_4simdBU_20translate_simd_shiftAhj10_E0EBc_.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !86, !noundef !10 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !87, !noundef !10 ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_rx_op:bb.a
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n
  %storemerge.i3 = phi i16 [ -2, %bb.n ], [ -1, %bb.o ]
  store i16 %storemerge.i3, ptr %0, align 8, !alias.scope !2096
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.r:                                             ; preds = %bb.p, %bb.o
  %.sroa.4.0.i = phi i64 [ %i.z, %bb.p ], [ undef, %bb.o ]
  %.sroa.31.0.i1 = phi i32 [ undef, %bb.p ], [ %.sroa.621.0.copyload.i, %bb.o ]
  %.sroa.0.0.i2 = phi i16 [ 1010, %bb.p ], [ 1009, %bb.o ]
  store i16 %.sroa.0.0.i2, ptr %0, align 8, !alias.scope !2096
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.31.0.i1, ptr %.sroa.516.0..sroa_idx.i, align 4, !alias.scope !2096
  %.sroa.6.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i, ptr %.sroa.6.0..sroa_idx17.i, align 8, !alias.scope !2096
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.s:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2098)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2099
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asfEBg_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !noalias !2098
  %i.aa = load i32, ptr %i.b, align 8, !range !12, !noalias !2099, !noundef !10
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !2099, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2099
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !2098
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.013.0.copyload.i = load i32, ptr %i.af, align 4, !noalias !2099
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.414.0.copyload.i = load i32, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !2099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2099
  %trunc.i = trunc i32 %.sroa.013.0.copyload.i to i8
  switch i8 %trunc.i, label %bb.v [
    i8 0, label %bb.x
    i8 1, label %bb.y
    i8 2, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  br label %bb.y

bb.x:                                             ; preds = %bb.u, %bb.t
  %storemerge.i5 = phi i16 [ -2, %bb.t ], [ -1, %bb.u ]
  store i16 %storemerge.i5, ptr %0, align 8, !alias.scope !2098
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.y:                                             ; preds = %bb.w, %bb.u
  %.sroa.0.0.i4 = phi i16 [ 1014, %bb.w ], [ 1015, %bb.u ]
  store i16 %.sroa.0.0.i4, ptr %0, align 8, !alias.scope !2098
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.414.0.copyload.i, ptr %.sroa.512.0..sroa_idx.i, align 4, !alias.scope !2098
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.z:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2101
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asdEBg_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !noalias !2100
  %i.ag = load i8, ptr %i.a, align 8, !range !17, !noalias !2101, !noundef !10 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !2101, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2101
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !2100
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %.sroa.621.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.621.0.copyload.i7 = load i32, ptr %.sroa.621.0..sroa_idx.i6, align 4, !noalias !2101
  %.sroa.722.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.722.0.copyload.i9 = load ptr, ptr %.sroa.722.0..sroa_idx.i8, align 8, !noalias !2101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2101
  switch i8 %i.ag, label %default.unreachable [
    i8 0, label %bb.ad
    i8 1, label %bb.ae
    i8 2, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.al = ptrtoint ptr %.sroa.722.0.copyload.i9 to i64
  %i.am = bitcast i64 %i.al to double
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %storemerge.i15 = phi i16 [ -2, %bb.aa ], [ -1, %bb.ab ]
  store i16 %storemerge.i15, ptr %0, align 8, !alias.scope !2100
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.4.0.i10 = phi double [ %i.am, %bb.ac ], [ undef, %bb.ab ]
  %.sroa.31.0.i11 = phi i32 [ undef, %bb.ac ], [ %.sroa.621.0.copyload.i7, %bb.ab ]
  %.sroa.0.0.i12 = phi i16 [ 1018, %bb.ac ], [ 1017, %bb.ab ]
  store i16 %.sroa.0.0.i12, ptr %0, align 8, !alias.scope !2100
  %.sroa.516.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.31.0.i11, ptr %.sroa.516.0..sroa_idx.i13, align 4, !alias.scope !2100
  %.sroa.6.0..sroa_idx17.i14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.4.0.i10, ptr %.sroa.6.0..sroa_idx17.i14, align 8, !alias.scope !2100
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit

bb.af:                                            ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #28
  unreachable

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator21select_u32_copy_rx_op.exit: ; preds = %bb.ae, %bb.ad, %bb.y, %bb.x, %bb.r, %bb.q, %bb.l, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 2)) %0, i32 noundef %1, i32 noundef %2, i8 noundef range(i8 0, 7) %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %1, %2
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i8 %3, 4
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  store i16 1134, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %.sroa.41.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.c = lshr i32 %1, 3
  %i.d = trunc i32 %i.c to i16
  %i.e = lshr i32 %2, 3                           ; 5 uses
  %i.f = trunc i32 %i.e to i16                    ; 8 uses
  switch i16 %i.d, label %switch.lookup [
    i16 0, label %bb.g
    i16 1, label %bb.h
    i16 2, label %bb.i
    i16 3, label %bb.j
    i16 4, label %bb.k
    i16 5, label %bb.l
  ]

bb.f:                                             ; preds = %switch.lookup, %bb.d, %bb.c
  ret void

bb.g:                                             ; preds = %bb.e
  %switch.tableidx = add i16 %i.f, -1
  %i.g = icmp ult i16 %switch.tableidx, 5
  %switch.offset = add i16 %i.f, 1019
  %spec.select = select i1 %i.g, i16 %switch.offset, i16 1012
  br label %switch.lookup

bb.h:                                             ; preds = %bb.e
  %i.h = icmp ult i16 %i.f, 6
  br i1 %i.h, label %switch.lookup9, label %switch.lookup

bb.i:                                             ; preds = %bb.e
  %i.i = icmp ult i16 %i.f, 6
  br i1 %i.i, label %switch.lookup10, label %switch.lookup

bb.j:                                             ; preds = %bb.e
  %i.j = icmp ult i16 %i.f, 6
  br i1 %i.j, label %switch.lookup13, label %switch.lookup

bb.k:                                             ; preds = %bb.e
  %i.k = icmp ult i16 %i.f, 6
  br i1 %i.k, label %switch.lookup16, label %switch.lookup

bb.l:                                             ; preds = %bb.e
  %i.l = icmp ult i16 %i.f, 5
  %switch.offset7 = add nsw i16 %i.f, 1045
  %spec.select8 = select i1 %i.l, i16 %switch.offset7, i16 1012
  br label %switch.lookup

switch.lookup9:                                   ; preds = %bb.h
  %.mask21 = and i32 %i.e, 7
  %i.m = zext nneg i32 %.mask21 to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op, i64 %i.m
  %switch.load = load i16, ptr %switch.gep, align 2, !range !2102, !noundef !10
  br label %switch.lookup

switch.lookup10:                                  ; preds = %bb.i
  %.mask20 = and i32 %i.e, 7
  %i.n = zext nneg i32 %.mask20 to i64
  %switch.gep11 = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.830, i64 %i.n
  %switch.load12 = load i16, ptr %switch.gep11, align 2, !range !2103, !noundef !10
  br label %switch.lookup

switch.lookup13:                                  ; preds = %bb.j
  %.mask19 = and i32 %i.e, 7
  %i.o = zext nneg i32 %.mask19 to i64
  %switch.gep14 = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.831, i64 %i.o
  %switch.load15 = load i16, ptr %switch.gep14, align 2, !range !2104, !noundef !10
  br label %switch.lookup

switch.lookup16:                                  ; preds = %bb.k
  %.mask = and i32 %i.e, 7
  %i.p = zext nneg i32 %.mask to i64
  %switch.gep17 = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op.832, i64 %i.p
  %switch.load18 = load i16, ptr %switch.gep17, align 2, !range !2105, !noundef !10
  br label %switch.lookup

switch.lookup:                                    ; preds = %switch.lookup16, %bb.k, %switch.lookup13, %bb.j, %switch.lookup10, %bb.i, %switch.lookup9, %bb.h, %bb.l, %bb.g, %bb.e
  %.sroa.02.0 = phi i16 [ 1012, %bb.j ], [ 1012, %bb.k ], [ 1012, %bb.i ], [ 1012, %bb.e ], [ %spec.select, %bb.g ], [ 1012, %bb.h ], [ %switch.load18, %switch.lookup16 ], [ %switch.load15, %switch.lookup13 ], [ %switch.load12, %switch.lookup10 ], [ %switch.load, %switch.lookup9 ], [ %spec.select8, %bb.l ]
  store i16 %.sroa.02.0, ptr %0, align 8
  %.sroa.323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %.sroa.323.0..sroa_idx, align 4
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.33.0..sroa_idx, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sx_op(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.c = load i8, ptr %i.b, align 4, !range !11, !noundef !10 ; 3 uses
  %i.d = add nsw i8 %i.c, -7
  %i.e = icmp samesign ugt i8 %i.c, 6
  %narrow = select i1 %i.e, i8 %i.d, i8 2
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.n, %bb.g, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i8, ptr %i.f, align 8, !range !13, !noundef !10
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load i8, ptr %i.h, align 4, !range !13, !noundef !10
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sroa.0.0 = phi i8 [ %i.g, %bb.c ], [ %i.i, %bb.d ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand7resolve(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i8, ptr %i.j, align 8, !range !16, !noundef !10 ; 4 uses
  %i.l = icmp eq i8 %i.k, -1
  %i.m = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i16 -2, ptr %0, align 8
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.415.0.copyload = load i64, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = ptrtoint ptr %i.m to i64                 ; 10 uses
  %i.p = add nsw i8 %i.k, -7
  %i.q = icmp samesign ugt i8 %i.k, 6
  %narrow19 = select i1 %i.q, i8 %i.p, i8 2
  switch i8 %narrow19, label %bb.b [
    i8 0, label %bb.h
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.09.0.extract.trunc11 = trunc i64 %i.o to i8
  switch i8 %.sroa.09.0.extract.trunc11, label %default.unreachable1.i [
    i8 0, label %bb.i
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
    i8 5, label %bb.i
    i8 6, label %bb.i
  ], !prof !32

default.unreachable1.i:                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h
  %i.r = lshr i32 %1, 3
  %i.s = trunc i32 %i.r to i16                    ; 2 uses
  %i.t = icmp ult i16 %i.s, 10
  %switch.offset.i = add nuw nsw i16 %i.s, 1054
  %spec.select = select i1 %i.t, i16 %switch.offset.i, i16 1011
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit

bb.j:                                             ; preds = %bb.h
  %i.u = lshr i32 %1, 3
  %i.v = trunc i32 %i.u to i16                    ; 2 uses
  %i.w = icmp ult i16 %i.v, 10
  %switch.offset3.i = add nuw nsw i16 %i.v, 1064
  %spec.select28 = select i1 %i.w, i16 %switch.offset3.i, i16 1016
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit

bb.k:                                             ; preds = %bb.h
  %i.x = lshr i32 %1, 3
  %i.y = trunc i32 %i.x to i16                    ; 2 uses
  %i.z = icmp ult i16 %i.y, 10
  %switch.offset5.i = add nuw nsw i16 %i.y, 1074
  %spec.select29 = select i1 %i.z, i16 %switch.offset5.i, i16 1019
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit

bb.l:                                             ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #28, !noalias !2108
  unreachable

bb.m:                                             ; preds = %bb.g
  %.sroa.09.0.extract.trunc = trunc i64 %i.o to i32
  tail call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, i32 noundef %.sroa.09.0.extract.trunc, i8 noundef %.sroa.0.0)
  br label %bb.q

bb.n:                                             ; preds = %bb.g
  switch i8 %i.k, label %bb.b [
    i8 0, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit
    i8 1, label %bb.o
    i8 2, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit
    i8 3, label %bb.o
    i8 4, label %bb.p
    i8 5, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit
    i8 6, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit
  ]

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit: ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.k, %bb.j, %bb.i, %bb.o, %bb.p
  %.sroa.11.sroa.4.0 = phi i64 [ undef, %bb.i ], [ undef, %bb.o ], [ %.sroa.415.0.copyload, %bb.p ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.n ], [ undef, %bb.n ], [ undef, %bb.n ], [ undef, %bb.n ]
  %.sroa.11.sroa.0.sroa.0.0 = phi i64 [ 0, %bb.i ], [ %i.o, %bb.o ], [ %i.o, %bb.p ], [ 0, %bb.j ], [ 0, %bb.k ], [ %i.o, %bb.n ], [ %i.o, %bb.n ], [ %i.o, %bb.n ], [ %i.o, %bb.n ]
  %.sroa.11.sroa.0.sroa.4.0 = phi i64 [ 0, %bb.i ], [ %.sroa.11.sroa.0.sroa.4.0.extract.shift, %bb.o ], [ %.sroa.11.sroa.0.sroa.4.0.extract.shift23, %bb.p ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.n ], [ 0, %bb.n ], [ 0, %bb.n ], [ 0, %bb.n ]
  %.sroa.0.027 = phi i16 [ %spec.select, %bb.i ], [ 1013, %bb.o ], [ 1133, %bb.p ], [ %spec.select28, %bb.j ], [ %spec.select29, %bb.k ], [ 1008, %bb.n ], [ 1008, %bb.n ], [ 1008, %bb.n ], [ 1008, %bb.n ]
  %.sroa.11.sroa.0.sroa.0.0.insert.ext = and i64 %.sroa.11.sroa.0.sroa.0.0, 4294967295
  %.sroa.11.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.11.sroa.0.sroa.4.0, %.sroa.11.sroa.0.sroa.0.0.insert.ext
  %.sroa.11.sroa.4.0.insert.ext = zext i64 %.sroa.11.sroa.4.0 to i128
  %.sroa.11.sroa.4.0.insert.shift = shl nuw i128 %.sroa.11.sroa.4.0.insert.ext, 64
  %.sroa.11.sroa.0.0.insert.ext = zext i64 %.sroa.11.sroa.0.sroa.0.0.insert.insert to i128
  %.sroa.11.sroa.0.0.insert.insert = or disjoint i128 %.sroa.11.sroa.4.0.insert.shift, %.sroa.11.sroa.0.0.insert.ext
  store i16 %.sroa.0.027, ptr %0, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %.sroa.526.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i128 %.sroa.11.sroa.0.0.insert.insert, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.n
  %.sroa.11.sroa.0.sroa.4.0.extract.shift = and i64 %i.o, -4294967296
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit

bb.p:                                             ; preds = %bb.n
  %.sroa.11.sroa.0.sroa.4.0.extract.shift23 = and i64 %i.o, -4294967296
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit

bb.q:                                             ; preds = %bb.f, %bb.m, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_sr_op.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.0.0.copyload = load i32, ptr %1, align 4
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.48.0.copyload = load i16, ptr %.sroa.48.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 10
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 2 ; 3 uses
  %i.b = icmp eq i16 %.sroa.48.0.copyload, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2112
  %.not.i.i = icmp eq i8 %.sroa.5.0.copyload, -1
  br i1 %.not.i.i, label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i, label %switch.lookup.i.i

switch.lookup.i.i:                                ; preds = %bb.b
  %i.c = add nsw i8 %.sroa.5.0.copyload, -3
  %i.d = icmp samesign ugt i8 %.sroa.5.0.copyload, 2
  %narrow.i.i = select i1 %i.d, i8 %i.c, i8 2
  %switch.idx.cast.i.i = zext nneg i8 %narrow.i.i to i16
  %switch.offset.i.i = add nuw nsw i16 %switch.idx.cast.i.i, 1
  br label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i

_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i: ; preds = %switch.lookup.i.i, %bb.b
  %.sroa.0.0.i.i = phi i16 [ 0, %bb.b ], [ %switch.offset.i.i, %switch.lookup.i.i ]
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operands_to_dst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i32 noundef %.sroa.0.0.copyload, i16 noundef %.sroa.48.0.copyload, i16 noundef %.sroa.0.0.i.i), !noalias !2113
  %i.e = load i32, ptr %i.a, align 8, !range !12, !noalias !2112, !noundef !10
  %i.f = trunc nuw i32 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !2112, !nonnull !10, !align !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2112
  br i1 %i.f, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24copy_branch_params_temps.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i
  %i.i = tail call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator23copy_branch_params_regs(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(16) %1)
  br label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24copy_branch_params_temps.exit

end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp22store_mem0_offset16_rs:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp22store_mem0_offset16_sr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, i32 noundef %1, i16 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  store i16 978, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp22store_mem0_offset16_ss(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12)) %0, i32 noundef %1, i16 noundef %2, i32 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  store i16 980, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp8store_ir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 16)) %0, i64 noundef %1, i16 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  store i16 983, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp8store_is(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i64 noundef %1, i32 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 984, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp8store_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i64 noundef %1, i32 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 973, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp8store_sr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i32 noundef %1, i64 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 977, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store16NtB5_7StoreOp8store_ss(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12), (16, 24)) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3, i16 noundef %4) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %4, ptr %i.d, align 2
  store i16 979, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp22store_mem0_offset16_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, i16 noundef %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %1, ptr %i.a, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  store i16 987, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp22store_mem0_offset16_sr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, i32 noundef %1, i16 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  store i16 991, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp22store_mem0_offset16_ss(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12)) %0, i32 noundef %1, i16 noundef %2, i32 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  store i16 993, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp8store_ir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 16)) %0, i64 noundef %1, i16 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.b, align 2
  store i16 996, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp8store_is(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i64 noundef %1, i32 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 997, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp8store_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i64 noundef %1, i32 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 986, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp8store_sr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i32 noundef %1, i64 noundef %2, i16 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %3, ptr %i.c, align 2
  store i16 990, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5storeNtB5_10I64Store32NtB5_7StoreOp8store_ss(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12), (16, 24)) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3, i16 noundef %4) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %4, ptr %i.d, align 2
  store i16 992, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !10 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !6131, !noundef !10
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.833, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsG_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_20OpEncoderAllocationsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsL_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12ControlFrameNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !36, !noundef !10 ; 3 uses
  %i.g = icmp ne i64 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i64 %i.f, -2
  %.inv = icmp samesign ult i64 %i.f, 2
  %i.i = select i1 %.inv, i64 2, i64 %i.h
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.e, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.d, align 8
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 2, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.b, align 8
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @123)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.n, %bb.e ], [ %i.p, %bb.f ], [ %i.r, %bb.g ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCskKLDkoKarTP_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXso_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator10comparatorNtNtCs6kx5fqqPdgs_8wasmi_ir2op2OpNtB4_18LogicalizeCmpInstr20logicalize_cmp_instr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 2)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #12 {
bb.a:
  %.sroa.62 = alloca [16 x i8], align 8           ; 2 uses
  %i.a = load i16, ptr %1, align 8, !range !6132, !noundef !10 ; 2 uses
  switch i16 %i.a, label %bb.b [
    i16 108, label %bb.c
    i16 109, label %bb.c
    i16 110, label %bb.c
    i16 111, label %bb.c
    i16 112, label %bb.c
    i16 113, label %bb.c
    i16 114, label %bb.c
    i16 115, label %bb.c
    i16 116, label %bb.c
    i16 117, label %bb.c
    i16 118, label %bb.c
    i16 119, label %bb.c
    i16 120, label %bb.c
    i16 121, label %bb.c
    i16 122, label %bb.c
    i16 123, label %bb.c
    i16 124, label %bb.c
    i16 125, label %bb.c
    i16 126, label %bb.c
    i16 127, label %bb.c
    i16 128, label %bb.c
    i16 129, label %bb.c
    i16 130, label %bb.c
    i16 131, label %bb.c
    i16 132, label %bb.c
    i16 133, label %bb.c
    i16 134, label %bb.c
    i16 135, label %bb.c
    i16 136, label %bb.c
    i16 137, label %bb.c
    i16 138, label %bb.c
    i16 139, label %bb.c
    i16 140, label %bb.c
    i16 141, label %bb.c
    i16 142, label %bb.c
    i16 143, label %bb.c
    i16 144, label %bb.c
    i16 145, label %bb.c
    i16 146, label %bb.c
    i16 147, label %bb.c
    i16 148, label %bb.c
    i16 149, label %bb.c
    i16 150, label %bb.c
    i16 151, label %bb.c
    i16 152, label %bb.c
    i16 153, label %bb.c
end_hunk_2
