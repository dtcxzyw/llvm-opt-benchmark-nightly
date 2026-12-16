Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/common?download=true
inline.NumInlined: 6727
inline.NumDeleted: 2718
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 31
begin_hunk_0
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.96" }
%"struct.std::_Head_base.96" = type { ptr }
%"class.std::vector.100" = type { %"struct.std::_Vector_base.101" }
%"struct.std::_Vector_base.101" = type { %"struct.std::_Vector_base<common_file_info, std::allocator<common_file_info>>::_Vector_impl" }
%"struct.std::_Vector_base<common_file_info, std::allocator<common_file_info>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_file_info, std::allocator<common_file_info>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_file_info, std::allocator<common_file_info>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::filesystem::__cxx11::directory_iterator" = type { %"class.std::__shared_ptr.105" }
%"class.std::__shared_ptr.105" = type { ptr, %"class.std::__shared_count" }
%struct.common_file_info = type <{ %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i64, i8, [7 x i8] }>
%"class.std::vector.19" = type { %"struct.std::_Vector_base.20" }
%"struct.std::_Vector_base.20" = type { %"struct.std::_Vector_base<common_sampler_type, std::allocator<common_sampler_type>>::_Vector_impl" }
%"struct.std::_Vector_base<common_sampler_type, std::allocator<common_sampler_type>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_sampler_type, std::allocator<common_sampler_type>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_sampler_type, std::allocator<common_sampler_type>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.llama_model_params = type { ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i8, i8, i8, i8, i8, i8 }
%struct.llama_context_params = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, i32, float, ptr, ptr, i32, i32, ptr, ptr, i8, i8, i8, i8, i8, i8, ptr, i64, ptr }
%struct.common_params = type <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, i32, %"class.std::vector", i32, i32, [128 x float], i8, i8, [2 x i8], i32, %"class.std::vector.9", i32, i32, i32, %struct.common_cpu_params, %struct.common_cpu_params, [4 x i8], ptr, ptr, i32, i32, i32, i32, i32, [4 x i8], %struct.common_params_sampling, %struct.common_params_speculative, %struct.common_params_diffusion, %struct.common_params_model, %"class.std::set.62", %"class.std::set.62", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, [7 x i8], %"class.std::vector.14", %"class.std::vector.14", %"class.std::vector.14", %"class.std::vector.68", %"class.std::vector.57", i8, [7 x i8], %"class.std::vector.73", %"class.std::vector.78", i32, i32, i32, i8, [3 x i8], i32, i32, i8, [7 x i8], i64, i8, [7 x i8], i64, i8, [7 x i8], i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], i32, i32, i32, [4 x i8], %struct.common_params_model, i8, [7 x i8], ptr, i8, [7 x i8], %"class.std::vector.14", i32, i32, i32, float, i64, %"class.std::__cxx11::basic_string", %struct.lr_opt, i32, float, i8, [3 x i8], i32, [4 x i8], %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i32, i8, [3 x i8], i32, i32, i32, i32, i32, i8, i8, [2 x i8], i32, i32, i32, i32, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, [7 x i8], %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, i8, i8, i8, i32, i32, i8, [3 x i8], i32, [4 x i8], %"class.std::vector.14", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::map", i8, [7 x i8], %"class.std::__cxx11::basic_string", i8, i8, [6 x i8], %"class.std::__cxx11::basic_string", i8, i8, i8, [5 x i8], %"class.std::vector.14", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i32, i8, [3 x i8], %"class.std::__cxx11::basic_string", i8, [7 x i8], %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", float, i8, i8, [2 x i8], %"class.std::vector.37", %"class.std::vector.37", %"class.std::vector.37", %"class.std::vector.14", i32, [4 x i8], %"class.std::__cxx11::basic_string", i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, [3 x i8], i32, i32, i32, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, i8, i8, i8, i8, i8, [2 x i8], %"class.std::__cxx11::basic_string", ptr, ptr, i8, [7 x i8], %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, [7 x i8] }>
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<ggml_backend_device *, std::allocator<ggml_backend_device *>>::_Vector_impl" }
%"struct.std::_Vector_base<ggml_backend_device *, std::allocator<ggml_backend_device *>>::_Vector_impl" = type { %"struct.std::_Vector_base<ggml_backend_device *, std::allocator<ggml_backend_device *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ggml_backend_device *, std::allocator<ggml_backend_device *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.common_cpu_params = type { i32, [512 x i8], i8, i32, i8, i32 }
%struct.common_params_sampling = type <{ i32, i32, i32, i32, i32, float, float, float, float, float, float, float, float, i32, float, float, float, float, float, i32, i32, float, float, i32, float, float, float, i8, i8, i8, i8, i64, %"class.std::vector.14", %"class.std::vector.19", %struct.common_grammar, i8, [7 x i8], %"class.std::vector.24", %"class.std::set", %"class.std::vector.32", %"class.std::vector.32", %"class.std::__cxx11::basic_string", i32, [4 x i8], %"class.std::vector.37", %"class.std::vector.42", %"class.std::vector.37", %"class.std::__cxx11::basic_string", i8, i8, [6 x i8] }>
%struct.common_grammar = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::vector.24" = type { %"struct.std::_Vector_base.25" }
%"struct.std::_Vector_base.25" = type { %"struct.std::_Vector_base<common_grammar_trigger, std::allocator<common_grammar_trigger>>::_Vector_impl" }
%"struct.std::_Vector_base<common_grammar_trigger, std::allocator<common_grammar_trigger>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_grammar_trigger, std::allocator<common_grammar_trigger>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_grammar_trigger, std::allocator<common_grammar_trigger>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::set" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<int, int, std::_Identity<int>, std::less<int>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<int, int, std::_Identity<int>, std::less<int>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::vector.32" = type { %"struct.std::_Vector_base.33" }
%"struct.std::_Vector_base.33" = type { %"struct.std::_Vector_base<llama_logit_bias, std::allocator<llama_logit_bias>>::_Vector_impl" }
%"struct.std::_Vector_base<llama_logit_bias, std::allocator<llama_logit_bias>>::_Vector_impl" = type { %"struct.std::_Vector_base<llama_logit_bias, std::allocator<llama_logit_bias>>::_Vector_impl_data" }
%"struct.std::_Vector_base<llama_logit_bias, std::allocator<llama_logit_bias>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.42" = type { %"struct.std::_Vector_base.43" }
%"struct.std::_Vector_base.43" = type { %"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.common_params_speculative = type { %"class.std::vector.47", double, %"class.std::vector.52", %struct.common_params_speculative_draft, %struct.common_params_speculative_ngram_mod, %struct.common_params_speculative_ngram_map, %struct.common_params_speculative_ngram_map, %struct.common_params_speculative_ngram_map, %struct.common_params_speculative_ngram_cache }
%"class.std::vector.47" = type { %"struct.std::_Vector_base.48" }
%"struct.std::_Vector_base.48" = type { %"struct.std::_Vector_base<common_speculative_type, std::allocator<common_speculative_type>>::_Vector_impl" }
%"struct.std::_Vector_base<common_speculative_type, std::allocator<common_speculative_type>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_speculative_type, std::allocator<common_speculative_type>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_speculative_type, std::allocator<common_speculative_type>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.52" = type { %"struct.std::_Vector_base.53" }
%"struct.std::_Vector_base.53" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.common_params_speculative_draft = type { i32, i32, float, float, i8, %struct.common_params_model, ptr, ptr, i32, i32, i32, %struct.common_cpu_params, %struct.common_cpu_params, %"class.std::vector", %"class.std::vector.57" }
%struct.common_params_speculative_ngram_mod = type { i32, i32, i32 }
%struct.common_params_speculative_ngram_map = type { i16, i16, i16 }
%struct.common_params_speculative_ngram_cache = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%struct.common_params_diffusion = type <{ i32, i8, [3 x i8], float, i32, i32, float, float, i8, [3 x i8] }>
%"class.std::set.62" = type { %"class.std::_Rb_tree.63" }
%"class.std::_Rb_tree.63" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::vector.68" = type { %"struct.std::_Vector_base.69" }
%"struct.std::_Vector_base.69" = type { %"struct.std::_Vector_base<llama_model_kv_override, std::allocator<llama_model_kv_override>>::_Vector_impl" }
%"struct.std::_Vector_base<llama_model_kv_override, std::allocator<llama_model_kv_override>>::_Vector_impl" = type { %"struct.std::_Vector_base<llama_model_kv_override, std::allocator<llama_model_kv_override>>::_Vector_impl_data" }
%"struct.std::_Vector_base<llama_model_kv_override, std::allocator<llama_model_kv_override>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.57" = type { %"struct.std::_Vector_base.58" }
%"struct.std::_Vector_base.58" = type { %"struct.std::_Vector_base<llama_model_tensor_buft_override, std::allocator<llama_model_tensor_buft_override>>::_Vector_impl" }
%"struct.std::_Vector_base<llama_model_tensor_buft_override, std::allocator<llama_model_tensor_buft_override>>::_Vector_impl" = type { %"struct.std::_Vector_base<llama_model_tensor_buft_override, std::allocator<llama_model_tensor_buft_override>>::_Vector_impl_data" }
%"struct.std::_Vector_base<llama_model_tensor_buft_override, std::allocator<llama_model_tensor_buft_override>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.73" = type { %"struct.std::_Vector_base.74" }
%"struct.std::_Vector_base.74" = type { %"struct.std::_Vector_base<common_adapter_lora_info, std::allocator<common_adapter_lora_info>>::_Vector_impl" }
%"struct.std::_Vector_base<common_adapter_lora_info, std::allocator<common_adapter_lora_info>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_adapter_lora_info, std::allocator<common_adapter_lora_info>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_adapter_lora_info, std::allocator<common_adapter_lora_info>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.78" = type { %"struct.std::_Vector_base.79" }
%"struct.std::_Vector_base.79" = type { %"struct.std::_Vector_base<common_control_vector_load_info, std::allocator<common_control_vector_load_info>>::_Vector_impl" }
%"struct.std::_Vector_base<common_control_vector_load_info, std::allocator<common_control_vector_load_info>>::_Vector_impl" = type { %"struct.std::_Vector_base<common_control_vector_load_info, std::allocator<common_control_vector_load_info>>::_Vector_impl_data" }
%"struct.std::_Vector_base<common_control_vector_load_info, std::allocator<common_control_vector_load_info>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.common_params_model = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%struct.lr_opt = type { float, float, float, float, float, i32, i32 }
%"class.std::map" = type { %"class.std::_Rb_tree.83" }
%"class.std::_Rb_tree.83" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::vector.37" = type { %"struct.std::_Vector_base.38" }
%"struct.std::_Vector_base.38" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.common_fit_extra_model = type { ptr, ptr, ptr, i8 }
%"class.std::unique_ptr.148" = type { %"struct.std::__uniq_ptr_data.149" }
%"struct.std::__uniq_ptr_data.149" = type { %"class.std::__uniq_ptr_impl.150" }
%"class.std::__uniq_ptr_impl.150" = type { %"class.std::tuple.151" }
%"class.std::tuple.151" = type { %"struct.std::_Tuple_impl.152" }
%"struct.std::_Tuple_impl.152" = type { %"struct.std::_Head_base.155" }
%"struct.std::_Head_base.155" = type { ptr }
%struct.ggml_threadpool_params = type { [512 x i8], i32, i32, i32, i8, i8 }
%"class.std::unique_ptr.166" = type { %"struct.std::__uniq_ptr_data.167" }
%"struct.std::__uniq_ptr_data.167" = type { %"class.std::__uniq_ptr_impl.168" }
%"class.std::__uniq_ptr_impl.168" = type { %"class.std::tuple.169" }
%"class.std::tuple.169" = type { %"struct.std::_Tuple_impl.170" }
%"struct.std::_Tuple_impl.170" = type { %"struct.std::_Head_base.173" }
%"struct.std::_Head_base.173" = type { ptr }
%struct.common_control_vector_data = type { i32, %"class.std::vector.174" }
%"class.std::vector.174" = type { %"struct.std::_Vector_base.175" }
%"struct.std::_Vector_base.175" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.llama_batch = type { i32, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ggml_opt_optimizer_params = type { %struct.anon, %struct.anon.185 }
%struct.anon = type { float, float, float, float, float }
%struct.anon.185 = type { float, float }
%"class.std::basic_string_view" = type { i64, ptr }
%"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>, std::__detail::_Identity, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, true, true>>::_Scoped_node" = type { ptr, ptr }
%"class.std::allocator.234" = type { i8 }
%"struct.std::__detail::_State" = type { %"struct.std::__detail::_State_base" }
%"struct.std::__detail::_State_base" = type { i32, i64, %union.anon.241 }
%union.anon.241 = type { %struct.anon.242, [16 x i8] }
%struct.anon.242 = type { i64, i8 }
%"class.std::__detail::_StateSeq" = type { ptr, i64, i64 }
%"class.std::stack.315" = type { %"class.std::deque.316" }
%"class.std::deque.316" = type { %"class.std::_Deque_base.317" }
%"class.std::_Deque_base.317" = type { %"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl" }
%"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl" = type { %"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl_data" }
%"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator.321", %"struct.std::_Deque_iterator.321" }
%"struct.std::_Deque_iterator.321" = type { ptr, ptr, ptr, ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"struct.std::__detail::_BracketMatcher" = type { %"class.std::vector.87", %"class.std::vector.14", %"class.std::vector.266", %"class.std::vector.271", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", ptr, i8, %"class.std::bitset" }
%"class.std::vector.87" = type { %"struct.std::_Vector_base.88" }
%"struct.std::_Vector_base.88" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.266" = type { %"struct.std::_Vector_base.267" }
%"struct.std::_Vector_base.267" = type { %"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.271" = type { %"struct.std::_Vector_base.272" }
%"struct.std::_Vector_base.272" = type { %"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::__cxx11::regex_traits<char>::_RegexMask" = type <{ i16, i8, i8 }>
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { [4 x i64] }
%"struct.std::__detail::_BracketMatcher.286" = type { %"class.std::vector.87", %"class.std::vector.14", %"class.std::vector.287", %"class.std::vector.271", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.250", ptr, i8, %"class.std::bitset" }
%"class.std::vector.287" = type { %"struct.std::_Vector_base.288" }
%"struct.std::_Vector_base.288" = type { %"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__detail::_RegexTranslator.250" = type { %"class.std::__detail::_RegexTranslatorBase" }
%"class.std::__detail::_RegexTranslatorBase" = type { ptr }
%"struct.std::__detail::_BracketMatcher.298" = type { %"class.std::vector.87", %"class.std::vector.14", %"class.std::vector.266", %"class.std::vector.271", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.252", ptr, i8, %"class.std::bitset" }
%"class.std::__detail::_RegexTranslator.252" = type { %"class.std::__detail::_RegexTranslatorBase.253" }
%"class.std::__detail::_RegexTranslatorBase.253" = type { ptr }
%"struct.std::__detail::_BracketMatcher.301" = type { %"class.std::vector.87", %"class.std::vector.14", %"class.std::vector.287", %"class.std::vector.271", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.255", ptr, i8, %"class.std::bitset" }
%"class.std::__detail::_RegexTranslator.255" = type { %"class.std::__detail::_RegexTranslatorBase.256" }
%"class.std::__detail::_RegexTranslatorBase.256" = type { ptr }
%"class.std::__cxx11::basic_istringstream" = type { %"class.std::basic_istream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%class.anon.282 = type <{ ptr, i8, [7 x i8] }>
%"struct.__gnu_cxx::__ops::_Iter_less_iter" = type { i8 }
%class.anon.294 = type <{ ptr, i8, [7 x i8] }>
%class.anon.299 = type <{ ptr, i8, [7 x i8] }>
%class.anon.302 = type <{ ptr, i8, [7 x i8] }>
%"struct.std::__detail::_Compiler<std::__cxx11::regex_traits<char>>::_BracketState" = type { i8, i8 }
%class.anon.304 = type { ptr, ptr }
%class.anon.305 = type { ptr, ptr }
%class.anon.307 = type { ptr, ptr }
%class.anon.308 = type { ptr, ptr }
%"struct.std::pair.292" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::map.322" = type { %"class.std::_Rb_tree.323" }
%"class.std::_Rb_tree.323" = type { %"struct.std::_Rb_tree<long, std::pair<const long, long>, std::_Select1st<std::pair<const long, long>>, std::less<long>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<long, std::pair<const long, long>, std::_Select1st<std::pair<const long, long>>, std::less<long>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::__cxx11::regex_iterator" = type { %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216", ptr, i32, %"class.std::__cxx11::match_results" }
%"class.__gnu_cxx::__normal_iterator.216" = type { ptr }
%"class.std::__cxx11::match_results" = type { %"class.std::vector.345", %"class.__gnu_cxx::__normal_iterator.216" }
%"class.std::vector.345" = type { %"struct.std::_Vector_base.346" }
%"struct.std::_Vector_base.346" = type { %"struct.std::_Vector_base<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::regex_traits" = type { %"class.std::locale" }
%"class.std::__cxx11::sub_match" = type <{ %"struct.std::pair.350", i8, [7 x i8] }>
%"struct.std::pair.350" = type { %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216" }
%"class.std::__detail::_Executor" = type <{ %"class.std::vector.345", %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216", ptr, ptr, ptr, %"class.std::vector.352", %"struct.std::__detail::_Executor<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>, std::__cxx11::regex_traits<char>, false>::_State_info", i32, i8, [3 x i8] }>
%"class.std::vector.352" = type { %"struct.std::_Vector_base.353" }
%"struct.std::_Vector_base.353" = type { %"struct.std::_Vector_base<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>, std::allocator<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>, std::allocator<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>, std::allocator<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>, std::allocator<std::pair<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::__detail::_Executor<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>, std::__cxx11::regex_traits<char>, false>::_State_info" = type { %"class.std::vector.357", ptr, i64 }
%"class.std::vector.357" = type { %"struct.std::_Vector_base.358" }
%"struct.std::_Vector_base.358" = type { %"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__detail::_Executor.362" = type <{ %"class.std::vector.345", %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216", %"class.__gnu_cxx::__normal_iterator.216", ptr, ptr, ptr, %"class.std::vector.352", %"struct.std::__detail::_Executor<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>, std::__cxx11::regex_traits<char>, true>::_State_info", i32, i8, [3 x i8] }>
%"struct.std::__detail::_Executor<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>, std::allocator<std::__cxx11::sub_match<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char>>>>, std::__cxx11::regex_traits<char>, true>::_State_info" = type { i64, %"class.__gnu_cxx::__normal_iterator.216" }
%"struct.std::__detail::_Backref_matcher" = type { i8, ptr }

$__clang_call_terminate = comdat any

$_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_ = comdat any

$_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE = comdat any

$_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt10filesystem7__cxx114pathC2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_ = comdat any

$_ZNSt10filesystem7__cxx1118directory_iteratorD2Ev = comdat any

$_ZNKSt10filesystem7__cxx114path8filenameEv = comdat any

$_ZN16common_file_infoD2Ev = comdat any

$_ZNSt6vectorI16common_file_infoSaIS0_EED2Ev = comdat any

$_ZN13common_paramsD2Ev = comdat any

$_ZNSt10unique_ptrI18llama_adapter_lora26llama_adapter_lora_deleterED2Ev = comdat any

$_ZNSt10unique_ptrIN18common_init_result4implESt14default_deleteIS1_EED2Ev = comdat any

$_ZNSt6vectorIhSaIhEE6resizeEm = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNK19common_params_model8get_nameB5cxx11Ev = comdat any

$_ZNSt6vectorI24common_adapter_lora_infoSaIS0_EED2Ev = comdat any

$_ZN22common_params_samplingD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZN31common_params_speculative_draftD2Ev = comdat any

$_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS7_10_AllocNodeISaINS7_10_Hash_nodeIS5_Lb1EEEEEEEESt4pairINS7_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb1EEEm = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE12_Scoped_nodeD2Ev = comdat any

$_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE16_M_allocate_nodeIJRKS7_EEEPS8_DpOT_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZSt18__do_uninit_fill_nIPSt6vectorImSaImEEmS2_ET_S4_T0_RKT1_ = comdat any

$_ZSt8_DestroyIPSt6vectorImSaImEEEvT_S4_ = comdat any

$_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEEC2EPKcS6_RKSt6localeNSt15regex_constants18syntax_option_typeE = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEED2Ev = comdat any

$_ZNSt8__detail8_ScannerIcEC2EPKcS3_NSt15regex_constants18syntax_option_typeESt6locale = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE23_M_insert_subexpr_beginEv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_disjunctionEv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE21_M_insert_subexpr_endEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE16_M_insert_acceptEv = comdat any

$_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEED2Ev = comdat any

$_ZNSt12__shared_ptrINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZSt19__throw_regex_errorNSt15regex_constants10error_typeEPKc = comdat any

$_ZNSt11regex_errorC2ENSt15regex_constants10error_typeEPKc = comdat any

$_ZNSt8__detail12_ScannerBaseC2ENSt15regex_constants18syntax_option_typeE = comdat any

$_ZNSt8__detail8_ScannerIcE18_M_eat_escape_ecmaEv = comdat any

$_ZNSt8__detail8_ScannerIcE19_M_eat_escape_posixEv = comdat any

$_ZNSt8__detail8_ScannerIcE17_M_eat_escape_awkEv = comdat any

$_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv = comdat any

$_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv = comdat any

$_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv = comdat any

$_ZNSt8__detail8_ScannerIcE12_M_eat_classEc = comdat any

$_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2INSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvEJRKSt6localeRNSt15regex_constants18syntax_option_typeEEEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt8__detail6_StateIcED2Ev = comdat any

$_ZNSt11_Deque_baseINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE17_M_initialize_mapEm = comdat any

$_ZNSt6vectorINSt8__detail6_StateIcEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_alternativeEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE15_M_insert_dummyEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE13_M_insert_altEllb = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE12_M_assertionEv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE7_M_atomEv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE20_M_insert_line_beginEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE18_M_insert_line_endEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE20_M_insert_word_boundEb = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE19_M_insert_lookaheadElb = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE27_M_insert_any_matcher_posixILb0ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE27_M_insert_any_matcher_posixILb0ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE27_M_insert_any_matcher_posixILb1ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE27_M_insert_any_matcher_posixILb1ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE26_M_insert_any_matcher_ecmaILb0ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE26_M_insert_any_matcher_ecmaILb0ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE26_M_insert_any_matcher_ecmaILb1ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE26_M_insert_any_matcher_ecmaILb1ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE11_M_try_charEv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE22_M_insert_char_matcherILb0ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE22_M_insert_char_matcherILb0ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE22_M_insert_char_matcherILb1ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE22_M_insert_char_matcherILb1ELb1EEEvv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE17_M_insert_backrefEm = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE16_M_cur_int_valueEi = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE33_M_insert_character_class_matcherILb0ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE33_M_insert_character_class_matcherILb0ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE33_M_insert_character_class_matcherILb1ELb0EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE33_M_insert_character_class_matcherILb1ELb1EEEvv = comdat any

$_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE21_M_bracket_expressionEv = comdat any

$_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE17_M_insert_matcherESt8functionIFbcEE = comdat any

$_ZNSt17_Function_handlerIFbcENSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEEE9_M_invokeERKSt9_Any_dataOc = comdat any

$_ZNSt17_Function_handlerIFbcENSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEEE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation = comdat any

$_ZNSt17_Function_handlerIFbcENSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEEE9_M_invokeERKSt9_Any_dataOc = comdat any

$_ZNSt17_Function_handlerIFbcENSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEEE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation = comdat any

$_ZNSt17_Function_handlerIFbcENSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb0EEEE9_M_invokeERKSt9_Any_dataOc = comdat any

end_hunk_0
begin_hunk_1_@_Z15parse_cpu_rangeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA512_b:bb.a
  ]

.critedge.i.i35:                                  ; preds = %bb.z
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.114) #48
          to label %bb.aa unwind label %bb.x

bb.aa:                                            ; preds = %.critedge.i.i35
  unreachable

bb.ab:                                            ; preds = %bb.z
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !93
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47
  %i.bv = load ptr, ptr %3, align 8, !tbaa !68    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.aw
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.ac
  %i.bx = load i64, ptr %i.aw, align 8, !tbaa !62
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  %i.bz = icmp ugt i64 %i.bm, 511
  br i1 %i.bz, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.ca = call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.cc = call noundef ptr @_Z15common_log_mainv()
  call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.cc, i32 noundef 4, ptr noundef nonnull @.str.4, i32 noundef 12, ptr noundef nonnull @__func__._Z15parse_cpu_rangeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA512_b, ptr noundef nonnull @.str.7)
  br label %.loopexit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i36
  %i.cd = load i64, ptr %i.aw, align 8, !tbaa !62
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.ce) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  br label %bb.ag

bb.af:                                            ; preds = %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %.021 = phi i64 [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ 511, %bb.q ] ; 2 uses
  %.not47 = icmp samesign ugt i64 %.022, %.021
  br i1 %.not47, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.af
  %scevgep = getelementptr i8, ptr %1, i64 %.022
  %i.cf = add nuw nsw i64 %.021, 1
  %i.cg = sub nuw nsw i64 %i.cf, %.022
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 1, i64 range(i64 0, 513) %i.cg, i1 false), !tbaa !97
  br label %.loopexit

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %.pn = phi { ptr, i32 } [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.af, %bb.p, %bb.o, %bb.ae, %bb.ad, %bb.b, %bb.c
  %.1 = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.ad ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.ae ], [ true, %bb.af ], [ true, %.lr.ph.preheader ]
  ret i1 %.1
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z14parse_cpu_maskRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA512_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 1 captures(none) dereferenceable(512) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !69   ; 6 uses
  %i.c = icmp ugt i64 %i.b, 1
  br i1 %i.c, label %.critedge, label %.critedge.thread

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.d, ptr %2, align 8, !tbaa !66, !alias.scope !670
  %i.e = load ptr, ptr %0, align 8, !tbaa !68, !noalias !670
  %i.f = load i16, ptr %i.e, align 1
  %.fr = freeze i16 %i.f
  %.not76 = icmp eq i16 %.fr, 30768
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  %spec.select = select i1 %.not76, i64 2, i64 0
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge, %bb.a
  %i.g = phi i64 [ 0, %bb.a ], [ %spec.select, %.critedge ] ; 4 uses
  %i.h = sub i64 %i.b, %i.g
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.h, i64 128) ; 2 uses
  %i.i = add nuw nsw i64 %.sroa.speculated, %i.g
  %.not83 = icmp eq i64 %i.b, %i.g
  br i1 %.not83, label %.critedge70, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.critedge.thread
  %i.j = shl nuw nsw i64 %.sroa.speculated, 2
  %i.k = add nsw i64 %i.j, -1
  %i.l = load ptr, ptr %0, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge68
  %.05885 = phi i64 [ %i.ba, %.critedge68 ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %.05984 = phi i64 [ %i.az, %.critedge68 ], [ %i.g, %.lr.ph.preheader ] ; 4 uses
  %exitcond.not = icmp eq i64 %.05984, %i.b
  br i1 %exitcond.not, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit

bb.b:                                             ; preds = %.lr.ph
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.136, i64 noundef %i.b, i64 noundef %i.b) #48
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit: ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.05984
  %i.n = load i8, ptr %i.m, align 1, !tbaa !62    ; 6 uses
  %i.o = add i8 %i.n, -48                         ; 2 uses
  %or.cond = icmp ult i8 %i.o, 10
  br i1 %or.cond, label %.critedge68, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit
  %i.p = add i8 %i.n, -97
  %or.cond6 = icmp ult i8 %i.p, 6
  br i1 %or.cond6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = add nsw i8 %i.n, -87
  br label %.critedge68

bb.e:                                             ; preds = %bb.c
  %i.r = add i8 %i.n, -65
  %or.cond9 = icmp ult i8 %i.r, 6
  br i1 %or.cond9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = add nsw i8 %i.n, -55
  br label %.critedge68

bb.g:                                             ; preds = %bb.e
  %i.t = call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %.critedge70

bb.h:                                             ; preds = %bb.g
  %i.v = sext i8 %i.n to i32
  %i.w = call noundef ptr @_Z15common_log_mainv()
  %i.x = trunc i64 %.05984 to i32
  call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.w, i32 noundef 4, ptr noundef nonnull @.str.9, i32 noundef 12, ptr noundef nonnull @__func__._Z14parse_cpu_maskRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA512_b, i32 noundef %i.v, i32 noundef %i.x)
  br label %.critedge70

.critedge68:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %bb.d, %bb.f
  %.0 = phi i8 [ %i.s, %bb.f ], [ %i.q, %bb.d ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.05885 ; 5 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !97, !range !101, !noundef !50
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = zext nneg i8 %.0 to i32                 ; 3 uses
  %i.ac = and i32 %i.ab, 8
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = select i1 %i.aa, i1 true, i1 %i.ad
  %i.af = zext i1 %i.ae to i8
  store i8 %i.af, ptr %i.y, align 1, !tbaa !97
  %i.ag = getelementptr i8, ptr %i.y, i64 -1      ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !97, !range !101, !noundef !50
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = and i32 %i.ab, 4
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = select i1 %i.ai, i1 true, i1 %i.ak
  %i.am = zext i1 %i.al to i8
  store i8 %i.am, ptr %i.ag, align 1, !tbaa !97
  %i.an = getelementptr i8, ptr %i.y, i64 -2      ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !97, !range !101, !noundef !50
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = and i32 %i.ab, 2
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = select i1 %i.ap, i1 true, i1 %i.ar
  %i.at = zext i1 %i.as to i8
  store i8 %i.at, ptr %i.an, align 1, !tbaa !97
  %i.au = getelementptr i8, ptr %i.y, i64 -3      ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !97, !range !101, !noundef !50
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = and i8 %.0, 1
  %i.ay = select i1 %i.aw, i8 1, i8 %i.ax
  store i8 %i.ay, ptr %i.au, align 1, !tbaa !97
  %i.az = add nuw nsw i64 %.05984, 1              ; 2 uses
  %i.ba = add nsw i64 %.05885, -4
  %.not.not = icmp samesign ult i64 %i.az, %i.i
  br i1 %.not.not, label %.lr.ph, label %.critedge70, !llvm.loop !669

.critedge70:                                      ; preds = %.critedge68, %.critedge.thread, %bb.g, %bb.h
  %.not79 = phi i1 [ false, %bb.h ], [ false, %bb.g ], [ true, %.critedge.thread ], [ true, %.critedge68 ]
  ret i1 %.not79
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #7 comdat {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !69       ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #47
  %6 = icmp eq i64 %4, %5
  br i1 %6, label %7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

7:                                                ; preds = %2
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %9

9:                                                ; preds = %7
  %10 = load ptr, ptr %0, align 8, !tbaa !68
  %bcmp = tail call i32 @bcmp(ptr %10, ptr nonnull %1, i64 %4)
  %11 = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %9, %7, %2
  %12 = phi i1 [ false, %2 ], [ %11, %9 ], [ true, %7 ]
  ret i1 %12
}

; Function Attrs: mustprogress uwtable
define void @_Z11common_initv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z15common_log_mainv()
  tail call void @_Z21common_log_set_prefixP10common_logb(ptr noundef %i.a, i1 noundef zeroext true)
  %i.b = tail call noundef ptr @_Z15common_log_mainv()
  tail call void @_Z25common_log_set_timestampsP10common_logb(ptr noundef %i.b, i1 noundef zeroext true)
  tail call void @llama_log_set(ptr noundef nonnull @_Z27common_log_default_callback14ggml_log_levelPKcPv, ptr noundef null)
  ret void
}

declare void @_Z21common_log_set_prefixP10common_logb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_Z25common_log_set_timestampsP10common_logb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @llama_log_set(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z27common_log_default_callback14ggml_log_levelPKcPv(i32 noundef, ptr noundef, ptr noundef) #1

; Function Attrs: mustprogress uwtable
define void @_Z24common_params_print_infoRK13common_paramsb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(6265) %0, i1 noundef zeroext %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_Z15common_log_mainv()
  %i.f = tail call noundef i32 @_Z18llama_build_numberv()
  %i.g = tail call noundef ptr @_Z12llama_commitv()
  %i.h = tail call noundef ptr @_Z14llama_compilerv()
  %i.i = tail call noundef ptr @_Z18llama_build_targetv()
  tail call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.e, i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef 12, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, i32 noundef %i.f, ptr noundef %i.g, ptr noundef %i.h, ptr noundef %i.i, ptr noundef nonnull @.str.10)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv() ; 2 uses
  %i.k = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.l = icmp sgt i32 %i.k, 2
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = tail call noundef ptr @_Z15common_log_mainv()
  tail call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.m, i32 noundef 2, ptr noundef nonnull @.str.12, i32 noundef 12, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, i32 noundef %i.j)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = icmp sgt i32 %i.j, 3
  %or.cond = and i1 %1, %i.n
  br i1 %or.cond, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.o = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.p = icmp sgt i32 %i.o, 3
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = tail call noundef ptr @_Z15common_log_mainv()
  tail call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.q, i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 12, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, ptr noundef nonnull @.str.13)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = tail call i64 @ggml_backend_dev_count()
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.j
  %.016 = phi i64 [ %i.ac, %bb.j ], [ 0, %bb.h ]  ; 2 uses
  %i.s = call ptr @ggml_backend_dev_get(i64 noundef %.016) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #47
  call void @ggml_backend_dev_memory(ptr noundef %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.t = call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.u = icmp sgt i32 %i.t, 3
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.v = call noundef ptr @_Z15common_log_mainv()
  %i.w = call ptr @ggml_backend_dev_name(ptr noundef %i.s)
  %i.x = call ptr @ggml_backend_dev_description(ptr noundef %i.s)
  %i.y = load i64, ptr %i.b, align 8, !tbaa !52
  %i.z = lshr i64 %i.y, 20
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !52
  %i.ab = lshr i64 %i.aa, 20
  call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.v, i32 noundef 2, ptr noundef nonnull @.str.14, i32 noundef 12, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, ptr noundef %i.w, ptr noundef %i.x, i64 noundef %i.z, i64 noundef %i.ab)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47
  %i.ac = add nuw i64 %.016, 1                    ; 2 uses
  %i.ad = call i64 @ggml_backend_dev_count()
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph, label %.loopexit, !llvm.loop !671

.loopexit:                                        ; preds = %bb.j, %bb.h, %bb.e
  %i.af = call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.ag = icmp sgt i32 %i.af, 3
  br i1 %i.ag, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.loopexit
  %i.ah = call noundef ptr @_Z15common_log_mainv()
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  call void @_Z29common_params_get_system_infoB5cxx11RK13common_params(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(6265) %0)
  %i.ai = load ptr, ptr %2, align 8, !tbaa !68
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.ah, i32 noundef 2, ptr noundef nonnull @.str.15, i32 noundef 12, ptr noundef nonnull @__func__._Z24common_params_print_infoRK13common_paramsb, ptr noundef %i.ai)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !62
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.m
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !62
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  resume { ptr, i32 } %i.ao

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.loopexit
  ret void
}

declare noundef i32 @_Z18llama_build_numberv() local_unnamed_addr #1

declare noundef ptr @_Z12llama_commitv() local_unnamed_addr #1

declare noundef ptr @_Z14llama_compilerv() local_unnamed_addr #1

declare noundef ptr @_Z18llama_build_targetv() local_unnamed_addr #1

declare i64 @ggml_backend_dev_count() local_unnamed_addr #1

declare ptr @ggml_backend_dev_get(i64 noundef) local_unnamed_addr #1

declare void @ggml_backend_dev_memory(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ggml_backend_dev_name(ptr noundef) local_unnamed_addr #1

declare ptr @ggml_backend_dev_description(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_Z29common_params_get_system_infoB5cxx11RK13common_params(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(6265) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.16, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 668
  %i.c = load i32, ptr %i.b, align 4, !tbaa !214
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.c)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1200 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !215
  %.not = icmp eq i32 %i.f, -1
  br i1 %.not, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.17, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4: ; preds = %bb.c
  %i.h = load i32, ptr %i.e, align 8, !tbaa !215
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5 unwind label %bb.e ; 0 uses
end_hunk_1
begin_hunk_2_@_ZL10glob_matchPKcS0_:bb.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !62
  %i.d = icmp eq i8 %i.c, 42
  br i1 %i.d, label %.lr.ph.split.us, label %.thread.split.us

.lr.ph.split.us:                                  ; preds = %tailrecurse.outer.split.us85
  %i.e = getelementptr inbounds nuw i8, ptr %.tr.ph, i64 2 ; 2 uses
  %i.f = tail call fastcc noundef zeroext i1 @_ZL10glob_matchPKcS0_(ptr noundef nonnull %i.e, ptr noundef %.tr66.ph)
  br i1 %i.f, label %.loopexit, label %tailrecurse.us86.us

bb.b:                                             ; preds = %tailrecurse.us86.us
  %i.g = getelementptr inbounds nuw i8, ptr %.tr66.us87106.us148, i64 1 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_ZL10glob_matchPKcS0_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.g)
  br i1 %i.h, label %.loopexit, label %tailrecurse.us86.us

tailrecurse.us86.us:                              ; preds = %.lr.ph.split.us, %bb.b
  %.tr66.us87106.us148 = phi ptr [ %i.g, %bb.b ], [ %.tr66.ph, %.lr.ph.split.us ] ; 2 uses
  %i.i = load i8, ptr %.tr66.us87106.us148, align 1, !tbaa !62
  %.not64.us.us = icmp ne i8 %i.i, 0              ; 3 uses
  br i1 %.not64.us.us, label %bb.b, label %.loopexit

tailrecurse.outer.split.us90:                     ; preds = %tailrecurse.outer
  %i.j = load i8, ptr %.tr66.ph, align 1, !tbaa !62 ; 3 uses
  switch i8 %i.j, label %bb.e [
    i8 0, label %.thread65
    i8 47, label %.thread65
  ]

tailrecurse.outer.split.us97:                     ; preds = %tailrecurse.outer
  %i.k = getelementptr inbounds nuw i8, ptr %.tr.ph, i64 1 ; 4 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !62    ; 2 uses
  switch i8 %i.l, label %.preheader [
    i8 93, label %bb.f
    i8 45, label %bb.f
  ]

.split84.us:                                      ; preds = %tailrecurse.outer
  %i.m = load i8, ptr %.tr66.ph, align 1, !tbaa !62
  %i.n = icmp eq i8 %i.m, 0
  br label %.loopexit

.thread.split.us:                                 ; preds = %tailrecurse.outer.split.us85, %bb.d
  %.049 = phi ptr [ %i.q, %bb.d ], [ %.tr66.ph, %tailrecurse.outer.split.us85 ] ; 5 uses
  %i.o = load i8, ptr %.049, align 1, !tbaa !62
  switch i8 %i.o, label %bb.c [
    i8 0, label %tailrecurse.outer.backedge
    i8 47, label %tailrecurse.outer.backedge
  ]

bb.c:                                             ; preds = %.thread.split.us
  %i.p = tail call fastcc noundef zeroext i1 @_ZL10glob_matchPKcS0_(ptr noundef nonnull %i.b, ptr noundef nonnull %.049)
  br i1 %i.p, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.049, i64 1
  br label %.thread.split.us, !llvm.loop !776

bb.e:                                             ; preds = %tailrecurse.outer.split.us90
  %i.r = getelementptr inbounds nuw i8, ptr %.tr.ph, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %.tr66.ph, i64 1
  br label %tailrecurse.outer.backedge

tailrecurse.outer.backedge:                       ; preds = %.thread.split.us, %.thread.split.us, %bb.e, %bb.t, %bb.v, %bb.w
  %.tr.ph.be = phi ptr [ %i.ax, %bb.w ], [ %i.k, %bb.v ], [ %i.aq, %bb.t ], [ %i.r, %bb.e ], [ %i.b, %.thread.split.us ], [ %i.b, %.thread.split.us ]
  %.tr66.ph.be = phi ptr [ %i.ay, %bb.w ], [ %i.au, %bb.v ], [ %i.ar, %bb.t ], [ %i.s, %bb.e ], [ %.049, %.thread.split.us ], [ %.049, %.thread.split.us ]
  br label %tailrecurse.outer

bb.f:                                             ; preds = %tailrecurse.outer.split.us97, %tailrecurse.outer.split.us97
  %i.t = getelementptr inbounds nuw i8, ptr %.tr.ph, i64 2
  br label %.preheader

.preheader:                                       ; preds = %tailrecurse.outer.split.us97, %bb.f
  %.1.ph = phi ptr [ %i.k, %tailrecurse.outer.split.us97 ], [ %i.t, %bb.f ]
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.h
  %.1 = phi ptr [ %i.v, %bb.h ], [ %.1.ph, %.preheader ] ; 7 uses
  %i.u = load i8, ptr %.1, align 1, !tbaa !62
  switch i8 %i.u, label %bb.h [
    i8 93, label %bb.i
    i8 0, label %bb.u
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %bb.g, !llvm.loop !777

bb.i:                                             ; preds = %bb.g
  %i.w = load i8, ptr %.tr66.ph, align 1, !tbaa !62 ; 5 uses
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp eq i8 %i.l, 33                      ; 5 uses
  %spec.select.idx.i = zext i1 %i.y to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.k, i64 %spec.select.idx.i ; 4 uses
  %i.z = load i8, ptr %spec.select.i, align 1, !tbaa !62 ; 2 uses
  switch i8 %i.z, label %bb.m [
    i8 93, label %bb.k
    i8 45, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.aa = icmp ult ptr %spec.select.i, %.1
  %i.ab = icmp eq i8 %i.z, %i.w
  %or.cond45.i = and i1 %i.aa, %i.ab
  br i1 %or.cond45.i, label %.split, label %bb.l

.split:                                           ; preds = %bb.k
  br i1 %i.y, label %.loopexit, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.134.i = phi ptr [ %i.ac, %bb.l ], [ %spec.select.i, %bb.j ] ; 2 uses
  %i.ad = icmp ult ptr %.134.i, %.1
  br i1 %i.ad, label %.lr.ph.i, label %_ZL16glob_class_matchcPKcS0_.exit

.lr.ph.i:                                         ; preds = %bb.m, %bb.s
  %.23546.i = phi ptr [ %.4.i, %bb.s ], [ %.134.i, %bb.m ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.23546.i, i64 2 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.1
  br i1 %i.af, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.lr.ph.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.23546.i, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !62
  %i.ai = icmp eq i8 %i.ah, 45
  br i1 %i.ai, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aj = load i8, ptr %i.ae, align 1, !tbaa !62  ; 2 uses
  %.not.i = icmp eq i8 %i.aj, 93
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = load i8, ptr %.23546.i, align 1, !tbaa !62
  %.not43.i = icmp slt i8 %i.w, %i.ak
  %.not44.i = icmp sgt i8 %i.w, %i.aj
  %or.cond.i = or i1 %.not44.i, %.not43.i
  %i.al = getelementptr inbounds nuw i8, ptr %.23546.i, i64 3
  br i1 %or.cond.i, label %bb.s, label %._crit_edge.loopexit.i.thr_comm

bb.q:                                             ; preds = %bb.o, %bb.n, %.lr.ph.i
  %i.am = load i8, ptr %.23546.i, align 1, !tbaa !62
  %i.an = icmp eq i8 %i.am, %i.w
  br i1 %i.an, label %._crit_edge.loopexit.i.thr_comm, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %.23546.i, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.4.i = phi ptr [ %i.al, %bb.p ], [ %i.ao, %bb.r ] ; 2 uses
  %i.ap = icmp ult ptr %.4.i, %.1
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !778

._crit_edge.loopexit.i.thr_comm:                  ; preds = %bb.p, %bb.q
  br i1 %i.y, label %.loopexit, label %bb.t

._crit_edge.loopexit.i:                           ; preds = %bb.s
  br i1 %i.y, label %bb.t, label %.loopexit

_ZL16glob_class_matchcPKcS0_.exit:                ; preds = %bb.m
  br i1 %i.y, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %._crit_edge.loopexit.i.thr_comm, %._crit_edge.loopexit.i, %.split, %_ZL16glob_class_matchcPKcS0_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.tr66.ph, i64 1
  br label %tailrecurse.outer.backedge

bb.u:                                             ; preds = %bb.g
  %i.as = load i8, ptr %.tr66.ph, align 1, !tbaa !62
  %i.at = icmp eq i8 %i.as, 91
  br i1 %i.at, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %.tr66.ph, i64 1
  br label %tailrecurse.outer.backedge

.thread65:                                        ; preds = %tailrecurse.outer..thread65_crit_edge, %tailrecurse.outer.split.us90, %tailrecurse.outer.split.us90
  %i.av = phi i8 [ %.pre, %tailrecurse.outer..thread65_crit_edge ], [ %i.j, %tailrecurse.outer.split.us90 ], [ %i.j, %tailrecurse.outer.split.us90 ]
  %i.aw = icmp eq i8 %i.a, %i.av
  br i1 %i.aw, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %.thread65
  %i.ax = getelementptr inbounds nuw i8, ptr %.tr.ph, i64 1
  %i.ay = getelementptr inbounds nuw i8, ptr %.tr66.ph, i64 1
  br label %tailrecurse.outer.backedge

.loopexit:                                        ; preds = %._crit_edge.loopexit.i.thr_comm, %._crit_edge.loopexit.i, %.split, %.thread65, %bb.i, %_ZL16glob_class_matchcPKcS0_.exit, %bb.u, %bb.c, %bb.b, %tailrecurse.us86.us, %.lr.ph.split.us, %.split84.us
  %.3 = phi i1 [ %i.n, %.split84.us ], [ true, %bb.c ], [ %.not64.us.us, %bb.b ], [ true, %.lr.ph.split.us ], [ %.not64.us.us, %tailrecurse.us86.us ], [ false, %bb.u ], [ false, %_ZL16glob_class_matchcPKcS0_.exit ], [ false, %bb.i ], [ false, %.thread65 ], [ false, %.split ], [ false, %._crit_edge.loopexit.i ], [ false, %._crit_edge.loopexit.i.thr_comm ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z20fs_validate_filenameRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.utf8_parse_result, align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.c = add i64 %i.b, -256
  %or.cond85 = icmp ult i64 %i.c, -255
  br i1 %or.cond85, label %bb.n, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %i.f = phi i64 [ %i.b, %.lr.ph ], [ %i.ab, %bb.j ]
  %.07989 = phi i64 [ 0, %.lr.ph ], [ %i.aa, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  %i.g = load ptr, ptr %0, align 8, !tbaa !68
  call void @_Z27common_parse_utf8_codepointSt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind nonnull writable sret(%struct.utf8_parse_result) align 8 %2, i64 %i.f, ptr %i.g, i64 noundef %.07989)
  %i.h = load i32, ptr %i.d, align 8, !tbaa !782
  %.not84 = icmp eq i32 %i.h, 0
  br i1 %.not84, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %2, align 8, !tbaa !783
  %.fr86 = freeze i32 %i.i                        ; 9 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !784  ; 4 uses
  %i.k = icmp eq i64 %i.j, 2
  %i.l = icmp ult i32 %.fr86, 128
  %or.cond = and i1 %i.k, %i.l
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.j, 3
  %i.n = icmp ult i32 %.fr86, 2048
  %or.cond3 = and i1 %i.m, %i.n
  br i1 %or.cond3, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = icmp eq i64 %i.j, 4
  %i.p = icmp ult i32 %.fr86, 65536
  %or.cond5 = and i1 %i.o, %i.p
  br i1 %or.cond5, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp eq i32 %.fr86, 127
  %i.r = and i32 %.fr86, -160
  %i.s = icmp eq i32 %i.r, 0
  %or.cond87 = or i1 %i.s, %i.q
  br i1 %or.cond87, label %.critedge, label %switch.early.test

switch.early.test:                                ; preds = %bb.f
  switch i32 %.fr86, label %bb.g [
    i32 65294, label %.critedge
    i32 8726, label %.critedge
    i32 8725, label %.critedge
  ]

bb.g:                                             ; preds = %switch.early.test
  %i.t = icmp ugt i32 %.fr86, 1114111
  %i.u = insertelement <4 x i32> poison, i32 %.fr86, i64 0
  %i.v = shufflevector <4 x i32> %i.u, <4 x i32> poison, <8 x i32> zeroinitializer
  %i.w = and <8 x i32> %i.v, <i32 -1, i32 -1, i32 -3, i32 -2048, i32 -1, i32 -1, i32 -17, i32 -1>
  %i.x = icmp eq <8 x i32> %i.w, <i32 63, i32 34, i32 60, i32 55296, i32 65533, i32 65279, i32 42, i32 124>
  %i.y = bitcast <8 x i1> %i.x to i8
  %i.z = icmp ne i8 %i.y, 0
  %op.rdx = or i1 %i.z, %i.t
  br i1 %op.rdx, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i32 %.fr86, label %bb.j [
    i32 92, label %.critedge
    i32 47, label %.critedge
  ]

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = add i64 %i.j, %.07989                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !69  ; 3 uses
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.b, label %._crit_edge, !llvm.loop !779

._crit_edge:                                      ; preds = %bb.j
  %i.ad = load ptr, ptr %0, align 8, !tbaa !68    ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !62
  %i.af = icmp eq i8 %i.ae, 32
  br i1 %i.af, label %bb.n, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ag = getelementptr i8, ptr %i.ad, i64 %i.ab
  %i.ah = getelementptr i8, ptr %i.ag, i64 -1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !62
  switch i8 %i.ai, label %bb.l [
    i8 32, label %bb.n
    i8 46, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.aj = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.51, i64 noundef 0, i64 noundef 2) #47
  %.not83 = icmp eq i64 %i.aj, -1
  br i1 %.not83, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %3 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.27)
  %not. = xor i1 %3, true
  br label %bb.n

.critedge:                                        ; preds = %bb.i, %bb.i, %bb.g, %switch.early.test, %switch.early.test, %switch.early.test, %bb.d, %bb.e, %bb.c, %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.k, %.critedge, %._crit_edge, %bb.l, %bb.m, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %bb.k ], [ false, %.critedge ], [ false, %bb.l ], [ false, %._crit_edge ], [ %not., %bb.m ], [ false, %bb.k ]
  ret i1 %.4
}

declare void @_Z27common_parse_utf8_codepointSt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind writable sret(%struct.utf8_parse_result) align 8, i64, ptr, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z32fs_create_directory_with_parentsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %struct.stat, align 8               ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #47
  %i.b = load ptr, ptr %0, align 8, !tbaa !68
  %i.c = call i32 @stat(ptr noundef %i.b, ptr noundef nonnull %1) #47
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 47, i64 noundef 1) #47 ; 2 uses
  %.not20 = icmp eq i64 %i.e, -1
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !790
  %i.l = and i32 %i.k, 61440
  %i.m = icmp eq i32 %i.l, 16384
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.n = phi i64 [ %i.e, %.lr.ph ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !791)
  %i.o = load i64, ptr %i.f, align 8, !tbaa !69, !noalias !791
  store ptr %i.g, ptr %2, align 8, !tbaa !66, !alias.scope !791
  %i.p = load ptr, ptr %0, align 8, !tbaa !68, !noalias !791 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %i.o) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #47, !noalias !791
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !52, !noalias !791
  %i.q = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.q, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.c
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !68, !alias.scope !791
  %i.s = load i64, ptr %i.a, align 8, !tbaa !52, !noalias !791
  store i64 %i.s, ptr %i.g, align 8, !tbaa !62, !alias.scope !791
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %bb.c
  %i.t = phi ptr [ %i.r, %.noexc10.i.i ], [ %i.g, %bb.c ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.u = load i8, ptr %i.p, align 1, !tbaa !62
  store i8 %i.u, ptr %i.t, align 1, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.p, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.d, %bb.e
  %i.v = load i64, ptr %i.a, align 8, !tbaa !52, !noalias !791 ; 2 uses
  store i64 %i.v, ptr %i.h, align 8, !tbaa !69, !alias.scope !791
  %i.w = load ptr, ptr %2, align 8, !tbaa !68, !alias.scope !791
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !791
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #47
  %i.y = load ptr, ptr %2, align 8, !tbaa !68
  %i.z = call i32 @stat(ptr noundef %i.y, ptr noundef nonnull %3) #47
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.ab = load i32, ptr %i.i, align 8, !tbaa !790
  %i.ac = and i32 %i.ab, 61440
  %i.ad = icmp eq i32 %i.ac, 16384
  br i1 %i.ad, label %bb.h, label %.critedge

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.ae = load ptr, ptr %2, align 8, !tbaa !68
  %i.af = call i32 @mkdir(ptr noundef %i.ae, i32 noundef 493) #47
  %.not15 = icmp eq i32 %i.af, 0
  br i1 %.not15, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = add nuw i64 %i.n, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  %i.ah = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.g
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.aj = load i64, ptr %i.g, align 8, !tbaa !62
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  %i.al = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 47, i64 noundef %i.ag) #47 ; 2 uses
  %.not = icmp eq i64 %i.al, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !787

.critedge:                                        ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  %i.am = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.g
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.critedge
  %i.ao = load i64, ptr %i.g, align 8, !tbaa !62
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %bb.b
  %.5 = phi i1 [ %i.m, %bb.b ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ true, %.preheader ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #47
  ret i1 %.5
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z15fs_is_directoryRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #47
  call void @_ZNSt10filesystem7__cxx114pathC2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef zeroext 2)
  %i.a = invoke i64 @_ZNSt10filesystem6statusERKNS_7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %i.a, 255
  %.off = add nsw i64 %i.b, -1
  %switch = icmp ult i64 %.off, 254
  br i1 %switch, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = invoke i64 @_ZNSt10filesystem6statusERKNS_7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %_ZNSt10filesystem12is_directoryERKNS_7__cxx114pathE.exit unwind label %bb.f

_ZNSt10filesystem12is_directoryERKNS_7__cxx114pathE.exit: ; preds = %bb.c
  %i.d = and i64 %i.c, 255
  %i.e = icmp eq i64 %i.d, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZNSt10filesystem12is_directoryERKNS_7__cxx114pathE.exit
  %i.f = phi i1 [ false, %bb.b ], [ %i.e, %_ZNSt10filesystem12is_directoryERKNS_7__cxx114pathE.exit ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !261  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.h) #47
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.e, %bb.d
  %i.i = load ptr, ptr %1, align 8, !tbaa !68     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !62
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #49
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #47
  ret i1 %i.f

bb.f:                                             ; preds = %bb.c, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #47
end_hunk_2
