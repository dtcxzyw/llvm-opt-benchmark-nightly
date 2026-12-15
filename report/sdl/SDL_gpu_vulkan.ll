Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_gpu_vulkan?download=true
inline.NumInlined: 321
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 36
begin_hunk_0
@.str.135 = private unnamed_addr constant [98 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'storagePushConstant16'\00", align 1
@.str.136 = private unnamed_addr constant [97 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'storageInputOutput16'\00", align 1
@.str.137 = private unnamed_addr constant [86 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'multiview'\00", align 1
@.str.138 = private unnamed_addr constant [100 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'multiviewGeometryShader'\00", align 1
@.str.139 = private unnamed_addr constant [104 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'multiviewTessellationShader'\00", align 1
@.str.140 = private unnamed_addr constant [106 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'variablePointersStorageBuffer'\00", align 1
@.str.141 = private unnamed_addr constant [93 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'variablePointers'\00", align 1
@.str.142 = private unnamed_addr constant [92 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'protectedMemory'\00", align 1
@.str.143 = private unnamed_addr constant [99 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'samplerYcbcrConversion'\00", align 1
@.str.144 = private unnamed_addr constant [97 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderDrawParameters'\00", align 1
@.str.145 = private unnamed_addr constant [101 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'samplerMirrorClampToEdge'\00", align 1
@.str.146 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'drawIndirectCount'\00", align 1
@.str.147 = private unnamed_addr constant [100 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'storageBuffer8BitAccess'\00", align 1
@.str.148 = private unnamed_addr constant [110 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'uniformAndStorageBuffer8BitAccess'\00", align 1
@.str.149 = private unnamed_addr constant [97 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'storagePushConstant8'\00", align 1
@.str.150 = private unnamed_addr constant [101 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderBufferInt64Atomics'\00", align 1
@.str.151 = private unnamed_addr constant [101 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderSharedInt64Atomics'\00", align 1
@.str.152 = private unnamed_addr constant [90 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderFloat16'\00", align 1
@.str.153 = private unnamed_addr constant [87 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderInt8'\00", align 1
@.str.154 = private unnamed_addr constant [95 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorIndexing'\00", align 1
@.str.155 = private unnamed_addr constant [118 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderInputAttachmentArrayDynamicIndexing'\00", align 1
@.str.156 = private unnamed_addr constant [121 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderUniformTexelBufferArrayDynamicIndexing'\00", align 1
@.str.157 = private unnamed_addr constant [121 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderStorageTexelBufferArrayDynamicIndexing'\00", align 1
@.str.158 = private unnamed_addr constant [119 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderUniformBufferArrayNonUniformIndexing'\00", align 1
@.str.159 = private unnamed_addr constant [118 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderSampledImageArrayNonUniformIndexing'\00", align 1
@.str.160 = private unnamed_addr constant [119 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderStorageBufferArrayNonUniformIndexing'\00", align 1
@.str.161 = private unnamed_addr constant [118 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderStorageImageArrayNonUniformIndexing'\00", align 1
@.str.162 = private unnamed_addr constant [121 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderInputAttachmentArrayNonUniformIndexing'\00", align 1
@.str.163 = private unnamed_addr constant [124 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderUniformTexelBufferArrayNonUniformIndexing'\00", align 1
@.str.164 = private unnamed_addr constant [124 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderStorageTexelBufferArrayNonUniformIndexing'\00", align 1
@.str.165 = private unnamed_addr constant [122 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingUniformBufferUpdateAfterBind'\00", align 1
@.str.166 = private unnamed_addr constant [121 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingSampledImageUpdateAfterBind'\00", align 1
@.str.167 = private unnamed_addr constant [121 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingStorageImageUpdateAfterBind'\00", align 1
@.str.168 = private unnamed_addr constant [122 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingStorageBufferUpdateAfterBind'\00", align 1
@.str.169 = private unnamed_addr constant [127 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingUniformTexelBufferUpdateAfterBind'\00", align 1
@.str.170 = private unnamed_addr constant [127 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingStorageTexelBufferUpdateAfterBind'\00", align 1
@.str.171 = private unnamed_addr constant [118 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingUpdateUnusedWhilePending'\00", align 1
@.str.172 = private unnamed_addr constant [108 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingPartiallyBound'\00", align 1
@.str.173 = private unnamed_addr constant [117 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingVariableDescriptorCount'\00", align 1
@.str.174 = private unnamed_addr constant [99 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'runtimeDescriptorArray'\00", align 1
@.str.175 = private unnamed_addr constant [96 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'samplerFilterMinmax'\00", align 1
@.str.176 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'scalarBlockLayout'\00", align 1
@.str.177 = private unnamed_addr constant [97 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'imagelessFramebuffer'\00", align 1
@.str.178 = private unnamed_addr constant [104 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'uniformBufferStandardLayout'\00", align 1
@.str.179 = private unnamed_addr constant [104 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderSubgroupExtendedTypes'\00", align 1
@.str.180 = private unnamed_addr constant [104 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'separateDepthStencilLayouts'\00", align 1
@.str.181 = private unnamed_addr constant [91 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'hostQueryReset'\00", align 1
@.str.182 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'timelineSemaphore'\00", align 1
@.str.183 = private unnamed_addr constant [96 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'bufferDeviceAddress'\00", align 1
@.str.184 = private unnamed_addr constant [109 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'bufferDeviceAddressCaptureReplay'\00", align 1
@.str.185 = private unnamed_addr constant [107 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'bufferDeviceAddressMultiDevice'\00", align 1
@.str.186 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'vulkanMemoryModel'\00", align 1
@.str.187 = private unnamed_addr constant [105 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'vulkanMemoryModelDeviceScope'\00", align 1
@.str.188 = private unnamed_addr constant [122 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'vulkanMemoryModelAvailabilityVisibilityChains'\00", align 1
@.str.189 = private unnamed_addr constant [102 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderOutputViewportIndex'\00", align 1
@.str.190 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderOutputLayer'\00", align 1
@.str.191 = private unnamed_addr constant [103 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'subgroupBroadcastDynamicId'\00", align 1
@.str.192 = private unnamed_addr constant [94 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'robustImageAccess'\00", align 1
@.str.193 = private unnamed_addr constant [95 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'inlineUniformBlock'\00", align 1
@.str.194 = private unnamed_addr constant [127 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'descriptorBindingInlineUniformBlockUpdateAfterBind'\00", align 1
@.str.195 = private unnamed_addr constant [105 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'pipelineCreationCacheControl'\00", align 1
@.str.196 = private unnamed_addr constant [88 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'privateData'\00", align 1
@.str.197 = private unnamed_addr constant [107 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderDemoteToHelperInvocation'\00", align 1
@.str.198 = private unnamed_addr constant [102 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderTerminateInvocation'\00", align 1
@.str.199 = private unnamed_addr constant [96 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'subgroupSizeControl'\00", align 1
@.str.200 = private unnamed_addr constant [97 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'computeFullSubgroups'\00", align 1
@.str.201 = private unnamed_addr constant [93 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'synchronization2'\00", align 1
@.str.202 = private unnamed_addr constant [103 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'textureCompressionASTC_HDR'\00", align 1
@.str.203 = private unnamed_addr constant [112 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderZeroInitializeWorkgroupMemory'\00", align 1
@.str.204 = private unnamed_addr constant [93 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'dynamicRendering'\00", align 1
@.str.205 = private unnamed_addr constant [100 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'shaderIntegerDotProduct'\00", align 1
@.str.206 = private unnamed_addr constant [89 x i8] c"SDL GPU Vulkan: Application requested unsupported physical device feature 'maintenance4'\00", align 1
@.str.207 = private unnamed_addr constant [52 x i8] c"Required Vulkan device extension '%s' not supported\00", align 1
@.str.208 = private unnamed_addr constant [17 x i8] c"VK_KHR_swapchain\00", align 1
@.str.209 = private unnamed_addr constant [20 x i8] c"VK_KHR_maintenance1\00", align 1
@.str.210 = private unnamed_addr constant [25 x i8] c"VK_KHR_driver_properties\00", align 1
@.str.211 = private unnamed_addr constant [26 x i8] c"VK_KHR_portability_subset\00", align 1
@.str.212 = private unnamed_addr constant [23 x i8] c"VK_MSFT_layered_driver\00", align 1
@.str.213 = private unnamed_addr constant [36 x i8] c"VK_EXT_texture_compression_astc_hdr\00", align 1
@VULKAN_INTERNAL_GetDeviceRank.DEVICE_PRIORITY_HIGHPERFORMANCE = internal unnamed_addr constant [5 x i8] c"\00\03\04\02\01", align 1
@VULKAN_INTERNAL_GetDeviceRank.DEVICE_PRIORITY_LOWPOWER = internal unnamed_addr constant [5 x i8] c"\00\04\03\02\01", align 1
@.str.214 = private unnamed_addr constant [30 x i8] c"SDL.gpu.device.create.verbose\00", align 1
@.str.215 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.216 = private unnamed_addr constant [29 x i8] c"Failed to initialize Vulkan!\00", align 1
@.str.217 = private unnamed_addr constant [23 x i8] c"SDL_GPU Driver: Vulkan\00", align 1
@.str.218 = private unnamed_addr constant [20 x i8] c"SDL.gpu.device.name\00", align 1
@.str.219 = private unnamed_addr constant [18 x i8] c"Vulkan Device: %s\00", align 1
@.str.220 = private unnamed_addr constant [12 x i8] c"%d.%d.%d.%d\00", align 1
@.str.221 = private unnamed_addr constant [9 x i8] c"%d.%d.%d\00", align 1
@.str.222 = private unnamed_addr constant [30 x i8] c"SDL.gpu.device.driver_version\00", align 1
@.str.223 = private unnamed_addr constant [27 x i8] c"SDL.gpu.device.driver_name\00", align 1
@.str.224 = private unnamed_addr constant [27 x i8] c"SDL.gpu.device.driver_info\00", align 1
@.str.225 = private unnamed_addr constant [21 x i8] c"Vulkan Driver: %s %s\00", align 1
@.str.226 = private unnamed_addr constant [12 x i8] c"%u.%u.%u.%u\00", align 1
@.str.227 = private unnamed_addr constant [23 x i8] c"Vulkan Conformance: %s\00", align 1
@.str.228 = private unnamed_addr constant [18 x i8] c"Vulkan Driver: %s\00", align 1
@.str.229 = private unnamed_addr constant [33 x i8] c"Failed to create logical device!\00", align 1
@.str.230 = private unnamed_addr constant [25 x i8] c"vkAllocateCommandBuffers\00", align 1
@.str.231 = private unnamed_addr constant [25 x i8] c"vkAllocateDescriptorSets\00", align 1
@.str.232 = private unnamed_addr constant [17 x i8] c"vkAllocateMemory\00", align 1
@.str.233 = private unnamed_addr constant [21 x i8] c"vkBeginCommandBuffer\00", align 1
@.str.234 = private unnamed_addr constant [19 x i8] c"vkBindBufferMemory\00", align 1
@.str.235 = private unnamed_addr constant [18 x i8] c"vkBindImageMemory\00", align 1
@.str.236 = private unnamed_addr constant [21 x i8] c"vkCmdBeginRenderPass\00", align 1
@.str.237 = private unnamed_addr constant [24 x i8] c"vkCmdBindDescriptorSets\00", align 1
@.str.238 = private unnamed_addr constant [21 x i8] c"vkCmdBindIndexBuffer\00", align 1
@.str.239 = private unnamed_addr constant [18 x i8] c"vkCmdBindPipeline\00", align 1
@.str.240 = private unnamed_addr constant [23 x i8] c"vkCmdBindVertexBuffers\00", align 1
@.str.241 = private unnamed_addr constant [15 x i8] c"vkCmdBlitImage\00", align 1
@.str.242 = private unnamed_addr constant [22 x i8] c"vkCmdClearAttachments\00", align 1
@.str.243 = private unnamed_addr constant [21 x i8] c"vkCmdClearColorImage\00", align 1
@.str.244 = private unnamed_addr constant [28 x i8] c"vkCmdClearDepthStencilImage\00", align 1
@.str.245 = private unnamed_addr constant [16 x i8] c"vkCmdCopyBuffer\00", align 1
@.str.246 = private unnamed_addr constant [15 x i8] c"vkCmdCopyImage\00", align 1
@.str.247 = private unnamed_addr constant [23 x i8] c"vkCmdCopyBufferToImage\00", align 1
@.str.248 = private unnamed_addr constant [23 x i8] c"vkCmdCopyImageToBuffer\00", align 1
@.str.249 = private unnamed_addr constant [14 x i8] c"vkCmdDispatch\00", align 1
@.str.250 = private unnamed_addr constant [22 x i8] c"vkCmdDispatchIndirect\00", align 1
@.str.251 = private unnamed_addr constant [10 x i8] c"vkCmdDraw\00", align 1
@.str.252 = private unnamed_addr constant [17 x i8] c"vkCmdDrawIndexed\00", align 1
@.str.253 = private unnamed_addr constant [25 x i8] c"vkCmdDrawIndexedIndirect\00", align 1
@.str.254 = private unnamed_addr constant [18 x i8] c"vkCmdDrawIndirect\00", align 1
@.str.255 = private unnamed_addr constant [19 x i8] c"vkCmdEndRenderPass\00", align 1
@.str.256 = private unnamed_addr constant [21 x i8] c"vkCmdPipelineBarrier\00", align 1
@.str.257 = private unnamed_addr constant [18 x i8] c"vkCmdResolveImage\00", align 1
@.str.258 = private unnamed_addr constant [23 x i8] c"vkCmdSetBlendConstants\00", align 1
@.str.259 = private unnamed_addr constant [18 x i8] c"vkCmdSetDepthBias\00", align 1
@.str.260 = private unnamed_addr constant [16 x i8] c"vkCmdSetScissor\00", align 1
@.str.261 = private unnamed_addr constant [25 x i8] c"vkCmdSetStencilReference\00", align 1
@.str.262 = private unnamed_addr constant [17 x i8] c"vkCmdSetViewport\00", align 1
@.str.263 = private unnamed_addr constant [15 x i8] c"vkCreateBuffer\00", align 1
@.str.264 = private unnamed_addr constant [20 x i8] c"vkCreateCommandPool\00", align 1
@.str.265 = private unnamed_addr constant [23 x i8] c"vkCreateDescriptorPool\00", align 1
@.str.266 = private unnamed_addr constant [28 x i8] c"vkCreateDescriptorSetLayout\00", align 1
@.str.267 = private unnamed_addr constant [14 x i8] c"vkCreateFence\00", align 1
@.str.268 = private unnamed_addr constant [20 x i8] c"vkCreateFramebuffer\00", align 1
@.str.269 = private unnamed_addr constant [25 x i8] c"vkCreateComputePipelines\00", align 1
@.str.270 = private unnamed_addr constant [26 x i8] c"vkCreateGraphicsPipelines\00", align 1
@.str.271 = private unnamed_addr constant [14 x i8] c"vkCreateImage\00", align 1
@.str.272 = private unnamed_addr constant [18 x i8] c"vkCreateImageView\00", align 1
@.str.273 = private unnamed_addr constant [22 x i8] c"vkCreatePipelineCache\00", align 1
@.str.274 = private unnamed_addr constant [23 x i8] c"vkCreatePipelineLayout\00", align 1
@.str.275 = private unnamed_addr constant [19 x i8] c"vkCreateRenderPass\00", align 1
@.str.276 = private unnamed_addr constant [16 x i8] c"vkCreateSampler\00", align 1
@.str.277 = private unnamed_addr constant [18 x i8] c"vkCreateSemaphore\00", align 1
@.str.278 = private unnamed_addr constant [21 x i8] c"vkCreateShaderModule\00", align 1
@.str.279 = private unnamed_addr constant [16 x i8] c"vkDestroyBuffer\00", align 1
@.str.280 = private unnamed_addr constant [21 x i8] c"vkDestroyCommandPool\00", align 1
@.str.281 = private unnamed_addr constant [24 x i8] c"vkDestroyDescriptorPool\00", align 1
@.str.282 = private unnamed_addr constant [29 x i8] c"vkDestroyDescriptorSetLayout\00", align 1
@.str.283 = private unnamed_addr constant [16 x i8] c"vkDestroyDevice\00", align 1
@.str.284 = private unnamed_addr constant [15 x i8] c"vkDestroyFence\00", align 1
@.str.285 = private unnamed_addr constant [21 x i8] c"vkDestroyFramebuffer\00", align 1
@.str.286 = private unnamed_addr constant [15 x i8] c"vkDestroyImage\00", align 1
@.str.287 = private unnamed_addr constant [19 x i8] c"vkDestroyImageView\00", align 1
@.str.288 = private unnamed_addr constant [18 x i8] c"vkDestroyPipeline\00", align 1
@.str.289 = private unnamed_addr constant [23 x i8] c"vkDestroyPipelineCache\00", align 1
@.str.290 = private unnamed_addr constant [24 x i8] c"vkDestroyPipelineLayout\00", align 1
@.str.291 = private unnamed_addr constant [20 x i8] c"vkDestroyRenderPass\00", align 1
@.str.292 = private unnamed_addr constant [17 x i8] c"vkDestroySampler\00", align 1
@.str.293 = private unnamed_addr constant [19 x i8] c"vkDestroySemaphore\00", align 1
@.str.294 = private unnamed_addr constant [22 x i8] c"vkDestroyShaderModule\00", align 1
@.str.295 = private unnamed_addr constant [17 x i8] c"vkDeviceWaitIdle\00", align 1
@.str.296 = private unnamed_addr constant [19 x i8] c"vkEndCommandBuffer\00", align 1
@.str.297 = private unnamed_addr constant [21 x i8] c"vkFreeCommandBuffers\00", align 1
@.str.298 = private unnamed_addr constant [13 x i8] c"vkFreeMemory\00", align 1
@.str.299 = private unnamed_addr constant [17 x i8] c"vkGetDeviceQueue\00", align 1
@.str.300 = private unnamed_addr constant [23 x i8] c"vkGetPipelineCacheData\00", align 1
@.str.301 = private unnamed_addr constant [17 x i8] c"vkGetFenceStatus\00", align 1
@.str.302 = private unnamed_addr constant [30 x i8] c"vkGetBufferMemoryRequirements\00", align 1
@.str.303 = private unnamed_addr constant [29 x i8] c"vkGetImageMemoryRequirements\00", align 1
@.str.304 = private unnamed_addr constant [12 x i8] c"vkMapMemory\00", align 1
@.str.305 = private unnamed_addr constant [14 x i8] c"vkQueueSubmit\00", align 1
@.str.306 = private unnamed_addr constant [16 x i8] c"vkQueueWaitIdle\00", align 1
@.str.307 = private unnamed_addr constant [21 x i8] c"vkResetCommandBuffer\00", align 1
@.str.308 = private unnamed_addr constant [19 x i8] c"vkResetCommandPool\00", align 1
@.str.309 = private unnamed_addr constant [22 x i8] c"vkResetDescriptorPool\00", align 1
@.str.310 = private unnamed_addr constant [14 x i8] c"vkResetFences\00", align 1
@.str.311 = private unnamed_addr constant [14 x i8] c"vkUnmapMemory\00", align 1
@.str.312 = private unnamed_addr constant [23 x i8] c"vkUpdateDescriptorSets\00", align 1
@.str.313 = private unnamed_addr constant [16 x i8] c"vkWaitForFences\00", align 1
@.str.314 = private unnamed_addr constant [22 x i8] c"vkAcquireNextImageKHR\00", align 1
@.str.315 = private unnamed_addr constant [21 x i8] c"vkCreateSwapchainKHR\00", align 1
@.str.316 = private unnamed_addr constant [22 x i8] c"vkDestroySwapchainKHR\00", align 1
@.str.317 = private unnamed_addr constant [18 x i8] c"vkQueuePresentKHR\00", align 1
@.str.318 = private unnamed_addr constant [24 x i8] c"vkGetSwapchainImagesKHR\00", align 1
@.str.319 = private unnamed_addr constant [39 x i8] c"Incompatible shader format for Vulkan!\00", align 1
@.str.320 = private unnamed_addr constant [46 x i8] c"The provided shader code is not valid SPIR-V!\00", align 1
@.str.321 = private unnamed_addr constant [24 x i8] c"vkCreateComputePipeline\00", align 1
@.str.322 = private unnamed_addr constant [36 x i8] c"SDL.gpu.computepipeline.create.name\00", align 1
@VULKAN_CreateGraphicsPipeline.dynamicStates = internal constant [4 x i32] [i32 0, i32 1, i32 4, i32 8], align 16
@SDLToVK_SampleCount = internal unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 4, i32 8], align 16
@VULKAN_CreateGraphicsPipeline.sdl_assert_data = internal global { i8, [3 x i8], i32, ptr, ptr, i32, [4 x i8], ptr, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, ptr @.str.324, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null }, align 8
@.str.324 = private unnamed_addr constant [76 x i8] c"!\22CreateGraphicsPipeline was passed a fragment shader for the vertex stage\22\00", align 1
@__func__.VULKAN_CreateGraphicsPipeline = private unnamed_addr constant [30 x i8] c"VULKAN_CreateGraphicsPipeline\00", align 1
@.str.325 = private unnamed_addr constant [17 x i8] c"SDL_gpu_vulkan.c\00", align 1
@VULKAN_CreateGraphicsPipeline.sdl_assert_data.327 = internal global { i8, [3 x i8], i32, ptr, ptr, i32, [4 x i8], ptr, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, ptr @.str.328, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null }, align 8
@.str.328 = private unnamed_addr constant [76 x i8] c"!\22CreateGraphicsPipeline was passed a vertex shader for the fragment stage\22\00", align 1
@SDLToVK_VertexFormat = internal unnamed_addr constant [31 x i32] [i32 0, i32 99, i32 102, i32 105, i32 108, i32 98, i32 101, i32 104, i32 107, i32 100, i32 103, i32 106, i32 109, i32 21, i32 42, i32 20, i32 41, i32 17, i32 38, i32 16, i32 37, i32 82, i32 96, i32 81, i32 95, i32 78, i32 92, i32 77, i32 91, i32 83, i32 97], align 16
@SDLToVK_PrimitiveType = internal unnamed_addr constant [5 x i32] [i32 3, i32 4, i32 1, i32 2, i32 0], align 16
@SDLToVK_CullMode = internal unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@SDLToVK_CompareOp = internal unnamed_addr constant [9 x i32] [i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@SDLToVK_BlendFactor = internal unnamed_addr constant [14 x i32] [i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 14], align 16
@SDLToVK_BlendOp = internal unnamed_addr constant [6 x i32] [i32 0, i32 0, i32 1, i32 2, i32 3, i32 4], align 16
@.str.329 = private unnamed_addr constant [47 x i8] c"Failed to initialize pipeline resource layout!\00", align 1
@.str.330 = private unnamed_addr constant [37 x i8] c"SDL.gpu.graphicspipeline.create.name\00", align 1
@SDLToVK_TextureFormat = internal unnamed_addr constant [105 x i32] [i32 0, i32 9, i32 9, i32 16, i32 37, i32 70, i32 77, i32 91, i32 64, i32 4, i32 8, i32 3, i32 44, i32 133, i32 135, i32 137, i32 139, i32 141, i32 145, i32 144, i32 143, i32 10, i32 17, i32 38, i32 71, i32 78, i32 92, i32 76, i32 83, i32 97, i32 100, i32 103, i32 109, i32 122, i32 13, i32 20, i32 41, i32 74, i32 81, i32 95, i32 98, i32 101, i32 107, i32 14, i32 21, i32 42, i32 75, i32 82, i32 96, i32 99, i32 102, i32 108, i32 43, i32 50, i32 134, i32 136, i32 138, i32 146, i32 124, i32 125, i32 126, i32 129, i32 130, i32 157, i32 159, i32 161, i32 163, i32 165, i32 167, i32 169, i32 171, i32 173, i32 175, i32 177, i32 179, i32 181, i32 183, i32 158, i32 160, i32 162, i32 164, i32 166, i32 168, i32 170, i32 172, i32 174, i32 176, i32 178, i32 180, i32 182, i32 184, i32 1000066000, i32 1000066001, i32 1000066002, i32 1000066003, i32 1000066004, i32 1000066005, i32 1000066006, i32 1000066007, i32 1000066008, i32 1000066009, i32 1000066010, i32 1000066011, i32 1000066012, i32 1000066013], align 16
@.str.331 = private unnamed_addr constant [45 x i8] c"Unsupported fill mode requested, using FILL!\00", align 1
@.str.332 = private unnamed_addr constant [28 x i8] c"SDL.gpu.sampler.create.name\00", align 1
@.str.333 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.334 = private unnamed_addr constant [27 x i8] c"SDL.gpu.shader.create.name\00", align 1
@.str.335 = private unnamed_addr constant [28 x i8] c"SDL.gpu.texture.create.name\00", align 1
@.str.336 = private unnamed_addr constant [35 x i8] c"Unable to bind memory for texture!\00", align 1
@.str.337 = private unnamed_addr constant [20 x i8] c"\22vkCreateImageView\22\00", align 1
@.str.338 = private unnamed_addr constant [70 x i8] c"Out of device-local memory, allocating textures on host-local memory!\00", align 1
@.str.339 = private unnamed_addr constant [74 x i8] c"BindResourceMemory must be given either a VulkanBuffer or a VulkanTexture\00", align 1
@.str.342 = private unnamed_addr constant [35 x i8] c"Texture has no default usage mode!\00", align 1
@.str.343 = private unnamed_addr constant [34 x i8] c"Failed to bind memory for buffer!\00", align 1
@.str.344 = private unnamed_addr constant [26 x i8] c"Unrecognized buffer type!\00", align 1
@.str.345 = private unnamed_addr constant [98 x i8] c"Out of device-local memory, allocating buffers on host-local memory, expect degraded performance!\00", align 1
@.str.346 = private unnamed_addr constant [97 x i8] c"Out of BAR memory, allocating uniform buffers on host-local memory, expect degraded performance!\00", align 1
@.str.347 = private unnamed_addr constant [79 x i8] c"Integrated memory detected, allocating TransferBuffers on device-local memory!\00", align 1
@SDLToVK_LoadOp = internal unnamed_addr constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@SDLToVK_StoreOp = internal unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 1, i32 0], align 16
@.str.349 = private unnamed_addr constant [34 x i8] c"Buffer has no default usage mode!\00", align 1
@.str.350 = private unnamed_addr constant [65 x i8] c"Must claim window before querying swapchain composition support!\00", align 1
@.str.351 = private unnamed_addr constant [29 x i8] c"Window has no Vulkan surface\00", align 1
@SwapchainCompositionToFormat = internal unnamed_addr constant [4 x i32] [i32 44, i32 50, i32 97, i32 64], align 16
@SwapchainCompositionToColorSpace = internal unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 1000104002, i32 1000104008], align 16
@SwapchainCompositionToFallbackFormat = internal unnamed_addr constant [4 x i32] [i32 37, i32 43, i32 0, i32 0], align 16
@.str.352 = private unnamed_addr constant [29 x i8] c"SDL.internal.gpu.vulkan.data\00", align 1
@.str.353 = private unnamed_addr constant [42 x i8] c"This surface does not support presenting!\00", align 1
@.str.354 = private unnamed_addr constant [65 x i8] c"Opaque presentation unsupported! Expect weird transparency bugs!\00", align 1
@.str.355 = private unnamed_addr constant [56 x i8] c"Must claim window before querying present mode support!\00", align 1
@SDLToVK_PresentMode = internal unnamed_addr constant [3 x i32] [i32 2, i32 0, i32 1], align 4
@.str.356 = private unnamed_addr constant [22 x i8] c"No video device found\00", align 1
@.str.357 = private unnamed_addr constant [53 x i8] c"Video device does not implement Vulkan_CreateSurface\00", align 1
@.str.358 = private unnamed_addr constant [23 x i8] c"Window already claimed\00", align 1
@SwapchainCompositionSwizzle = internal unnamed_addr constant [4 x %struct.VkComponentMapping] [%struct.VkComponentMapping zeroinitializer, %struct.VkComponentMapping zeroinitializer, %struct.VkComponentMapping zeroinitializer, %struct.VkComponentMapping { i32 3, i32 4, i32 5, i32 6 }], align 16
@.str.359 = private unnamed_addr constant [57 x i8] c"Device does not support requested swapchain composition!\00", align 1
@.str.360 = private unnamed_addr constant [48 x i8] c"Device does not support requested present_mode!\00", align 1
@.str.361 = private unnamed_addr constant [92 x i8] c"SDL_WINDOW_TRANSPARENT flag set, but no suitable swapchain composite alpha value supported!\00", align 1
@.str.362 = private unnamed_addr constant [34 x i8] c"Window not claimed by this device\00", align 1
@.str.363 = private unnamed_addr constant [53 x i8] c"Cannot set swapchain parameters on unclaimed window!\00", align 1
@.str.364 = private unnamed_addr constant [37 x i8] c"Swapchain composition not supported!\00", align 1
@.str.365 = private unnamed_addr constant [28 x i8] c"Present mode not supported!\00", align 1
@.str.366 = private unnamed_addr constant [58 x i8] c"Cannot get swapchain format, window has not been claimed!\00", align 1
@.str.367 = private unnamed_addr constant [61 x i8] c"Cannot acquire a swapchain texture from an unclaimed window!\00", align 1
@.str.368 = private unnamed_addr constant [35 x i8] c"Failed to recreate Vulkan surface!\00", align 1
@.str.369 = private unnamed_addr constant [54 x i8] c"Cannot wait for a swapchain from an unclaimed window!\00", align 1
@.str.370 = private unnamed_addr constant [41 x i8] c"Failed to defragment memory, likely OOM!\00", align 1
@.str.371 = private unnamed_addr constant [34 x i8] c"Failed to allocate defrag buffer!\00", align 1
@.str.372 = private unnamed_addr constant [21 x i8] c"vkGetFenceStatus: %s\00", align 1
@switch.table.VULKAN_INTERNAL_CreateTexture = private unnamed_addr constant [3 x i8] c" \10\10", align 4
@switch.table.VULKAN_INTERNAL_CreateTexture.24 = private unnamed_addr constant [4 x i8] c"\05\02\03\06", align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage.29 = private unnamed_addr constant [9 x i16] [i16 2048, i16 4096, i16 32, i16 32, i16 32, i16 96, i16 384, i16 1536, i16 0], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage.30 = private unnamed_addr constant [9 x i32] [i32 6, i32 7, i32 5, i32 1, i32 1, i32 1, i32 2, i32 3, i32 1000001002], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage.31 = private unnamed_addr constant [9 x i16] [i16 4096, i16 4096, i16 136, i16 136, i16 2048, i16 2048, i16 1024, i16 768, i16 8192], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage = private unnamed_addr constant [7 x i16] [i16 2048, i16 4096, i16 32, i16 32, i16 32, i16 96, i16 256], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage.32 = private unnamed_addr constant [7 x i8] c"\06\07\05\01\01\01\02", align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage.33 = private unnamed_addr constant [7 x i16] [i16 4096, i16 4096, i16 136, i16 136, i16 2048, i16 2048, i16 1024], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage.34 = private unnamed_addr constant [6 x i16] [i16 32, i16 32, i16 32, i16 96, i16 384, i16 1536], align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage.35 = private unnamed_addr constant [6 x i8] c"\05\01\01\01\02\03", align 4
@switch.table.VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage.36 = private unnamed_addr constant [6 x i16] [i16 136, i16 136, i16 2048, i16 2048, i16 1024, i16 768], align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage = private unnamed_addr constant [5 x i16] [i16 32, i16 32, i16 32, i16 96, i16 256], align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage.37 = private unnamed_addr constant [5 x i8] c"\05\01\01\01\02", align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage.38 = private unnamed_addr constant [5 x i16] [i16 136, i16 136, i16 2048, i16 2048, i16 1024], align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage.39 = private unnamed_addr constant [5 x i16] [i16 2048, i16 4096, i16 32, i16 32, i16 32], align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage.40 = private unnamed_addr constant [5 x i8] c"\06\07\05\01\01", align 4
@switch.table.VULKAN_INTERNAL_TextureTransitionFromDefaultUsage.41 = private unnamed_addr constant [5 x i16] [i16 4096, i16 4096, i16 136, i16 136, i16 2048], align 4

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @VULKAN_PrepareDriver(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %2 = alloca %struct.VulkanFeatures, align 8     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = tail call zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef %1, ptr noundef nonnull @.str.1, i1 noundef zeroext false) #13
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call zeroext i1 @SDL_Vulkan_LoadLibrary_REAL(ptr noundef null) #13
  br i1 %i.e, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noalias dereferenceable_or_null(3248) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 3248) #16 ; 7 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef %1, ptr noundef nonnull @.str.2, i1 noundef zeroext false) #13
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1404
  %i.i = zext i1 %i.g to i8
  store i8 %i.i, ptr %i.h, align 4
  %i.j = tail call zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef %1, ptr noundef nonnull @.str.3, i1 noundef zeroext false) #13
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 1405
  %i.l = zext i1 %i.j to i8
  store i8 %i.l, ptr %i.k, align 1
  %i.m = call fastcc zeroext i1 @VULKAN_INTERNAL_PrepareVulkan(ptr noundef %i.f, ptr noundef %2, i32 noundef %1) ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2376
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.f, align 8
  call void %i.o(ptr noundef %i.p, ptr noundef null) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @SDL_free_REAL(ptr noundef nonnull %i.f) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.0 = phi i1 [ %i.m, %bb.g ], [ false, %bb.d ]
  call void @SDL_Vulkan_UnloadLibrary_REAL() #13
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.h
  %.014 = phi i1 [ false, %bb.a ], [ %.0, %bb.h ], [ false, %bb.b ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.014
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @VULKAN_CreateDevice(i1 noundef zeroext %0, i1 noundef zeroext %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.VulkanFeatures, align 8     ; 4 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = zext i1 %0 to i8
  %i.d = zext i1 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.e = tail call zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef %2, ptr noundef nonnull @.str.214, i1 noundef zeroext true) #13 ; 3 uses
  %i.f = tail call zeroext i1 @SDL_Vulkan_LoadLibrary_REAL(ptr noundef null) #13
  br i1 %i.f, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias dereferenceable_or_null(3248) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 3248) #16 ; 90 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @SDL_Vulkan_UnloadLibrary_REAL() #13
  br label %bb.y

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1404 ; 3 uses
  store i8 %i.c, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1405
  store i8 %i.d, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1412
  store i32 2, ptr %i.j, align 4
  %i.k = call fastcc zeroext i1 @VULKAN_INTERNAL_PrepareVulkan(ptr noundef %i.g, ptr noundef %3, i32 noundef %2)
  br i1 %i.k, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i8, ptr %i.h, align 4, !range !23, !noundef !24
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.216) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.216) #13 ; 0 uses
  call void @SDL_free_REAL(ptr noundef nonnull %i.g) #13
  call void @SDL_Vulkan_UnloadLibrary_REAL() #13
  br label %bb.y

bb.h:                                             ; preds = %bb.d
  %i.o = call i32 @SDL_CreateProperties_REAL() #13 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 1408 ; 5 uses
  store i32 %i.o, ptr %i.p, align 8
  br i1 %i.e, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  call void (i32, ptr, ...) @SDL_LogInfo_REAL(i32 noundef 9, ptr noundef nonnull @.str.217) #13
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 52 ; 2 uses
  %i.r = load i32, ptr %i.p, align 8
  %i.s = call zeroext i1 @SDL_SetStringProperty_REAL(i32 noundef %i.r, ptr noundef nonnull @.str.218, ptr noundef nonnull %i.q) #13 ; 0 uses
  call void (i32, ptr, ...) @SDL_LogInfo_REAL(i32 noundef 9, ptr noundef nonnull @.str.219, ptr noundef nonnull %i.q) #13
  br label %bb.j

.critedge:                                        ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.u = call zeroext i1 @SDL_SetStringProperty_REAL(i32 noundef %i.o, ptr noundef nonnull @.str.218, ptr noundef nonnull %i.t) #13 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.w = load i32, ptr %i.v, align 4              ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, 4318
  %i.aa = lshr i32 %i.w, 22                       ; 2 uses
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = lshr i32 %i.w, 14
  %i.ac = and i32 %i.ab, 255
  %i.ad = lshr i32 %i.w, 6
  %i.ae = and i32 %i.ad, 255
  %i.af = and i32 %i.w, 63
  %i.ag = call i32 (ptr, i64, ptr, ...) @SDL_snprintf_REAL(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.220, i32 noundef %i.aa, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.af) #13 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ah = lshr i32 %i.w, 12
  %i.ai = and i32 %i.ah, 1023
  %i.aj = and i32 %i.w, 4095
  %i.ak = call i32 (ptr, i64, ptr, ...) @SDL_snprintf_REAL(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.221, i32 noundef %i.aa, i32 noundef %i.ai, i32 noundef %i.aj) #13 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.al = load i32, ptr %i.p, align 8
  %i.am = call zeroext i1 @SDL_SetStringProperty_REAL(i32 noundef %i.al, ptr noundef nonnull @.str.222, ptr noundef nonnull %i.a) #13 ; 0 uses
end_hunk_0
begin_hunk_1_@VULKAN_CreateGraphicsPipeline:bb.a
    i32 -1000000000, label %bb.ai
    i32 -1000255000, label %bb.aj
    i32 1000001003, label %bb.ak
    i32 -1000000001, label %bb.al
    i32 -1000012000, label %bb.am
  ]

bb.x:                                             ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.y:                                             ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.z:                                             ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.aa:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ab:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ac:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ad:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ae:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.af:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ag:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ah:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ai:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.aj:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.ak:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.al:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.am:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

bb.an:                                            ; preds = %bb.w
  br label %VkErrorMessages.exit42.i

VkErrorMessages.exit42.i:                         ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %.0.i41.i = phi ptr [ @.str.74, %bb.an ], [ @.str.73, %bb.am ], [ @.str.58, %bb.x ], [ @.str.59, %bb.y ], [ @.str.60, %bb.z ], [ @.str.61, %bb.aa ], [ @.str.62, %bb.ab ], [ @.str.63, %bb.ac ], [ @.str.64, %bb.ad ], [ @.str.65, %bb.ae ], [ @.str.66, %bb.af ], [ @.str.67, %bb.ag ], [ @.str.68, %bb.ah ], [ @.str.69, %bb.ai ], [ @.str.70, %bb.aj ], [ @.str.71, %bb.ak ], [ @.str.72, %bb.al ], [ @.str.57, %bb.w ]
  %i.bz = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.275, ptr noundef nonnull %.0.i41.i) #13 ; 0 uses
  br label %VULKAN_INTERNAL_CreateTransientRenderPass.exit

bb.ao:                                            ; preds = %bb.c
  %i.ca = load ptr, ptr %i.c, align 8
  br label %VULKAN_INTERNAL_CreateTransientRenderPass.exit

VULKAN_INTERNAL_CreateTransientRenderPass.exit:   ; preds = %VkErrorMessages.exit42.i, %bb.ao
  %.039.i = phi ptr [ null, %VkErrorMessages.exit42.i ], [ %i.ca, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  store i32 27, ptr %18, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i32 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %18, i64 20
  store i32 4, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr @VULKAN_CreateGraphicsPipeline.dynamicStates, ptr %i.ce, align 8
  %i.cf = load ptr, ptr %1, align 8               ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 4 uses
  store ptr %i.cf, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 36
  %i.ci = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.ch, i32 noundef 1) #13 ; 0 uses
  store i32 18, ptr %10, align 16
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.ck, align 16
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i32 1, ptr %i.cl, align 4
  %i.cm = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.cn, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.cq, ptr %i.cr, align 16
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr null, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 4 uses
  store ptr %i.cu, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 36
  %i.cx = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.cw, i32 noundef 1) #13 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i32 18, ptr %i.cy, align 16
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr null, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i32 0, ptr %i.da, align 16
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 68
  store i32 16, ptr %i.db, align 4
  %i.dc = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 72
  store ptr %i.dd, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 80
  store ptr %i.dg, ptr %i.dh, align 16
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 88
  store ptr null, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1404 ; 5 uses
  %i.dk = load i8, ptr %i.dj, align 4, !range !23, !noundef !24
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.ap, label %.thread204

bb.ap:                                            ; preds = %VULKAN_INTERNAL_CreateTransientRenderPass.exit
  %i.dm = load ptr, ptr %i.cg, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load i32, ptr %i.dn, align 8
  %.not = icmp eq i32 %i.do, 0
  br i1 %.not, label %.thread, label %.preheader207

.preheader207:                                    ; preds = %bb.ap, %.preheader207
  %i.dp = call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @VULKAN_CreateGraphicsPipeline.sdl_assert_data, ptr noundef nonnull @__func__.VULKAN_CreateGraphicsPipeline, ptr noundef nonnull @.str.325, i32 noundef 6425) #13
  switch i32 %i.dp, label %.thread [
    i32 0, label %.preheader207
    i32 1, label %bb.aq
  ]

bb.aq:                                            ; preds = %.preheader207
  call void @llvm.debugtrap()
  br label %.thread

.thread:                                          ; preds = %.preheader207, %bb.aq, %bb.ap
  %i.dq = load ptr, ptr %i.cv, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load i32, ptr %i.dr, align 8
  %.not184 = icmp eq i32 %i.ds, 1
  br i1 %.not184, label %.thread204, label %.preheader206

.preheader206:                                    ; preds = %.thread, %.preheader206
  %i.dt = call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @VULKAN_CreateGraphicsPipeline.sdl_assert_data.327, ptr noundef nonnull @__func__.VULKAN_CreateGraphicsPipeline, ptr noundef nonnull @.str.325, i32 noundef 6428) #13
  switch i32 %i.dt, label %.thread204 [
    i32 0, label %.preheader206
    i32 1, label %bb.ar
  ]

bb.ar:                                            ; preds = %.preheader206
  call void @llvm.debugtrap()
  br label %.thread204

.thread204:                                       ; preds = %.preheader206, %bb.ar, %.thread, %VULKAN_INTERNAL_CreateTransientRenderPass.exit
  %i.du = load i32, ptr %i.g, align 8             ; 5 uses
  %.not218 = icmp eq i32 %i.du, 0
  br i1 %.not218, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.thread204
  %i.dv = load ptr, ptr %i.f, align 8             ; 3 uses
  %wide.trip.count = zext i32 %i.du to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.dw = icmp eq i32 %i.du, 1
  br i1 %i.dw, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.as

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod241 = trunc i32 %i.du to i1
  call void @llvm.assume(i1 %lcmp.mod241)
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %indvars.iv.epil.init ; 3 uses
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.epil.init ; 3 uses
  store i32 %i.dy, ptr %i.dz, align 4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.eb = load i32, ptr %i.ea, align 4
  %notmask.epil = shl nsw i32 -1, %i.eb
  %20 = xor i32 %notmask.epil, -1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i32 %20, ptr %i.ec, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.ee = load i32, ptr %i.ed, align 4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  store i32 %i.ee, ptr %i.ef, align 4
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.thread204
  %i.eg = load i32, ptr %i.l, align 8             ; 5 uses
  %.not219 = icmp eq i32 %i.eg, 0
  br i1 %.not219, label %._crit_edge, label %.lr.ph212

.lr.ph212:                                        ; preds = %.preheader
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8            ; 3 uses
  %wide.trip.count226 = zext i32 %i.eg to i64     ; 2 uses
  %xtraiter243 = and i64 %wide.trip.count226, 1
  %i.ej = icmp eq i32 %i.eg, 1
  br i1 %i.ej, label %.epil.preheader242, label %.lr.ph212.new

.lr.ph212.new:                                    ; preds = %.lr.ph212
  %unroll_iter246 = and i64 %wide.trip.count226, 4294967294
  br label %bb.at

bb.as:                                            ; preds = %bb.as, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.as ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.as ]
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %indvars.iv ; 3 uses
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv ; 3 uses
  store i32 %i.el, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.eo = load i32, ptr %i.en, align 4
  %notmask = shl nsw i32 -1, %i.eo
  %21 = xor i32 %notmask, -1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i32 %21, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store i32 %i.er, ptr %i.es, align 4
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %indvars.iv.next ; 3 uses
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next ; 3 uses
  store i32 %i.eu, ptr %i.ev, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ex = load i32, ptr %i.ew, align 4
  %notmask.1 = shl nsw i32 -1, %i.ex
  %22 = xor i32 %notmask.1, -1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i32 %22, ptr %i.ey, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i32 %i.fa, ptr %i.fb, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.as, !llvm.loop !86

bb.at:                                            ; preds = %bb.at, %.lr.ph212.new
  %indvars.iv223 = phi i64 [ 0, %.lr.ph212.new ], [ %indvars.iv.next224.1, %bb.at ] ; 4 uses
  %niter247 = phi i64 [ 0, %.lr.ph212.new ], [ %niter247.next.1, %bb.at ]
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %indvars.iv223 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv223 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  store i32 %i.fe, ptr %i.fg, align 4
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_VertexFormat, i64 %i.fj
  %i.fl = load i32, ptr %i.fk, align 4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store i32 %i.fl, ptr %i.fm, align 8
  %i.fn = load i32, ptr %i.fc, align 4
  store i32 %i.fn, ptr %i.ff, align 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  store i32 %i.fp, ptr %i.fq, align 4
  %indvars.iv.next224 = or disjoint i64 %indvars.iv223, 1 ; 2 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %indvars.iv.next224 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.ft = load i32, ptr %i.fs, align 4
  %i.fu = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv.next224 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  store i32 %i.ft, ptr %i.fv, align 4
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_VertexFormat, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 4
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i32 %i.ga, ptr %i.gb, align 8
  %i.gc = load i32, ptr %i.fr, align 4
  store i32 %i.gc, ptr %i.fu, align 16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  store i32 %i.ge, ptr %i.gf, align 4
  %indvars.iv.next224.1 = add nuw nsw i64 %indvars.iv223, 2 ; 2 uses
  %niter247.next.1 = add i64 %niter247, 2         ; 2 uses
  %niter247.ncmp.1 = icmp eq i64 %niter247.next.1, %unroll_iter246
  br i1 %niter247.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.at, !llvm.loop !87

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.at
  %lcmp.mod244.not = icmp eq i64 %xtraiter243, 0
  br i1 %lcmp.mod244.not, label %._crit_edge, label %.epil.preheader242

.epil.preheader242:                               ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph212
  %indvars.iv223.epil.init = phi i64 [ 0, %.lr.ph212 ], [ %indvars.iv.next224.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod245 = trunc i32 %i.eg to i1
  call void @llvm.assume(i1 %lcmp.mod245)
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %indvars.iv223.epil.init ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  %i.gi = load i32, ptr %i.gh, align 4
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv223.epil.init ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  store i32 %i.gi, ptr %i.gk, align 4
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gm = load i32, ptr %i.gl, align 4
  %i.gn = zext i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_VertexFormat, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store i32 %i.gp, ptr %i.gq, align 8
  %i.gr = load i32, ptr %i.gg, align 4
  store i32 %i.gr, ptr %i.gj, align 16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gg, i64 12
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  store i32 %i.gt, ptr %i.gu, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader242, %._crit_edge.loopexit.unr-lcssa, %.preheader
  store i32 19, ptr %11, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.gv, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.gw, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %11, i64 20
  store i32 %i.du, ptr %i.gx, align 4
  %i.gy = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.k, ptr %i.gy, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i32 %i.eg, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.p, ptr %i.ha, align 8
  store i32 20, ptr %12, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 0, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 0, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hf = load i32, ptr %i.he, align 8            ; 2 uses
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_PrimitiveType, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4
  %i.hj = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i32 %i.hi, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 %i.hf, ptr %i.hk, align 8
  store i32 22, ptr %13, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 0, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 20
  store i32 1, ptr %i.hn, align 4
  %i.ho = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr null, ptr %i.ho, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i32 1, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %13, i64 40
  store ptr null, ptr %i.hq, align 8
  store i32 23, ptr %14, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 77
  %i.hv = load i8, ptr %i.hu, align 1, !range !23, !noundef !24
  %i.hw = xor i8 %i.hv, 1
  %i.hx = zext nneg i8 %i.hw to i32
  %i.hy = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 %i.hx, ptr %i.hy, align 4
  %i.hz = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i32 0, ptr %i.hz, align 8
  %i.ia = load i32, ptr %i.ht, align 4            ; 2 uses
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %SDLToVK_PolygonMode.exit, label %bb.au

bb.au:                                            ; preds = %._crit_edge
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1426
  %i.id = load i8, ptr %i.ic, align 2, !range !23, !noundef !24
  %i.ie = trunc nuw i8 %i.id to i1
  %i.if = icmp eq i32 %i.ia, 1
  %or.cond.i = and i1 %i.if, %i.ie
  br i1 %or.cond.i, label %SDLToVK_PolygonMode.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 1403 ; 2 uses
  %i.ih = load i8, ptr %i.ig, align 1
  %.not.i186 = icmp eq i8 %i.ih, 0
  br i1 %.not.i186, label %bb.aw, label %SDLToVK_PolygonMode.exit

bb.aw:                                            ; preds = %bb.av
  call void (i32, ptr, ...) @SDL_LogWarn_REAL(i32 noundef 9, ptr noundef nonnull @.str.331) #13
  store i8 1, ptr %i.ig, align 1
  br label %SDLToVK_PolygonMode.exit

SDLToVK_PolygonMode.exit:                         ; preds = %._crit_edge, %bb.au, %bb.av, %bb.aw
  %.0.i = phi i32 [ 1, %bb.au ], [ 0, %._crit_edge ], [ 0, %bb.aw ], [ 0, %bb.av ]
  %i.ii = getelementptr inbounds nuw i8, ptr %14, i64 28
  store i32 %.0.i, ptr %i.ii, align 4
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ik = load i32, ptr %i.ij, align 8
  %23 = zext i32 %i.ik to i64
  %24 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CullMode, i64 %23
  %25 = load i32, ptr %24, align 4
  %i.il = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i32 %25, ptr %i.il, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.in = load i32, ptr %i.im, align 4
  %notmask220 = shl nsw i32 -1, %i.in
  %26 = xor i32 %notmask220, -1
  %i.io = getelementptr inbounds nuw i8, ptr %14, i64 36
  store i32 %26, ptr %i.io, align 4
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.iq = load i8, ptr %i.ip, align 4, !range !23, !noundef !24
  %i.ir = zext nneg i8 %i.iq to i32
  %i.is = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i32 %i.ir, ptr %i.is, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.iu = getelementptr inbounds nuw i8, ptr %14, i64 44
  %i.iv = load <2 x float>, ptr %i.it, align 8
  store <2 x float> %i.iv, ptr %i.iu, align 4
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ix = load float, ptr %i.iw, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %14, i64 52
  store float %i.ix, ptr %i.iy, align 4
  %i.iz = getelementptr inbounds nuw i8, ptr %14, i64 56
  store float 1.000000e+00, ptr %i.iz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 -1, ptr %i.d, align 4
  store i32 24, ptr %15, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 0, ptr %i.jb, align 8
  %i.jc = load i32, ptr %i.w, align 8
  %i.jd = zext i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4
  %i.jg = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i32 %i.jf, ptr %i.jg, align 4
  %i.jh = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 0, ptr %i.jh, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %15, i64 28
  store float 1.000000e+00, ptr %i.ji, align 4
  %i.jj = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %i.d, ptr %i.jj, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.jl = load i8, ptr %i.jk, align 1, !range !23, !noundef !24
  %i.jm = zext nneg i8 %i.jl to i32
  %i.jn = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i32 %i.jm, ptr %i.jn, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %15, i64 44
  store i32 0, ptr %i.jo, align 4
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.jr = load i32, ptr %i.jq, align 8
  %i.js = zext i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 4
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.jw = load i32, ptr %i.jv, align 4
  %i.jx = zext i32 %i.jw to i64
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.jx
  %i.jz = load i32, ptr %i.jy, align 4
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.kb = load i32, ptr %i.ka, align 8
  %i.kc = zext i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.kc
  %i.ke = load i32, ptr %i.kd, align 4
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.kg = load i32, ptr %i.kf, align 4
  %i.kh = zext i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.kh
  %i.kj = load i32, ptr %i.ki, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.kl = load i8, ptr %i.kk, align 8
  %i.km = zext i8 %i.kl to i32                    ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.ko = load i8, ptr %i.kn, align 1
  %i.kp = zext i8 %i.ko to i32                    ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.kr = load i32, ptr %i.kq, align 8
  %i.ks = zext i32 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.ks
  %i.ku = load i32, ptr %i.kt, align 4
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.kw = load i32, ptr %i.kv, align 4
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.kx
  %i.kz = load i32, ptr %i.ky, align 4
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.lb = load i32, ptr %i.la, align 8
  %i.lc = zext i32 %i.lb to i64
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.lc
  %i.le = load i32, ptr %i.ld, align 4
  %i.lf = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.lg = load i32, ptr %i.lf, align 4
  %i.lh = zext i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.lh
  %i.lj = load i32, ptr %i.li, align 4
  store i32 25, ptr %16, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.lk, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 0, ptr %i.ll, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.ln = load i8, ptr %i.lm, align 2, !range !23, !noundef !24
  %i.lo = zext nneg i8 %i.ln to i32
  %i.lp = getelementptr inbounds nuw i8, ptr %16, i64 20
  store i32 %i.lo, ptr %i.lp, align 4
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.lr = load i8, ptr %i.lq, align 1, !range !23, !noundef !24
  %i.ls = zext nneg i8 %i.lr to i32
  %i.lt = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i32 %i.ls, ptr %i.lt, align 8
  %i.lu = load i32, ptr %i.jp, align 4
  %i.lv = zext i32 %i.lu to i64
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4
  %i.ly = getelementptr inbounds nuw i8, ptr %16, i64 28
  store i32 %i.lx, ptr %i.ly, align 4
  %i.lz = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i32 0, ptr %i.lz, align 8
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.mb = load i8, ptr %i.ma, align 4, !range !23, !noundef !24
  %i.mc = zext nneg i8 %i.mb to i32
  %i.md = getelementptr inbounds nuw i8, ptr %16, i64 36
  store i32 %i.mc, ptr %i.md, align 4
  %i.me = getelementptr inbounds nuw i8, ptr %16, i64 40
  store i32 %i.ju, ptr %i.me, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 44
  store i32 %i.jz, ptr %.sroa.439.0..sroa_idx, align 4
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 48
  store i32 %i.ke, ptr %.sroa.540.0..sroa_idx, align 8
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 52
  store i32 %i.kj, ptr %.sroa.641.0..sroa_idx, align 4
  %.sroa.742.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 56
  store i32 %i.km, ptr %.sroa.742.0..sroa_idx, align 8
  %.sroa.843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 60
  store i32 %i.kp, ptr %.sroa.843.0..sroa_idx, align 4
  %.sroa.944.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 64
  store i32 0, ptr %.sroa.944.0..sroa_idx, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %16, i64 68
  store i32 %i.ku, ptr %i.mf, align 4
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 72
  store i32 %i.kz, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 76
  store i32 %i.le, ptr %.sroa.533.0..sroa_idx, align 4
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 80
  store i32 %i.lj, ptr %.sroa.634.0..sroa_idx, align 8
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 84
  store i32 %i.km, ptr %.sroa.735.0..sroa_idx, align 4
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 88
  store i32 %i.kp, ptr %.sroa.836.0..sroa_idx, align 8
  %.sroa.937.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 92
  store i32 0, ptr %.sroa.937.0..sroa_idx, align 4
  %i.mg = getelementptr inbounds nuw i8, ptr %16, i64 96
  store <2 x float> zeroinitializer, ptr %i.mg, align 8
  %i.mh = load i32, ptr %i.r, align 8             ; 3 uses
  %.not221 = icmp eq i32 %i.mh, 0
  br i1 %.not221, label %._crit_edge216, label %.lr.ph215

.lr.ph215:                                        ; preds = %SDLToVK_PolygonMode.exit
  %i.mi = load ptr, ptr %i.q, align 8
  %wide.trip.count231 = zext i32 %i.mh to i64
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph215, %bb.ax
  %indvars.iv228 = phi i64 [ 0, %.lr.ph215 ], [ %indvars.iv.next229, %bb.ax ] ; 3 uses
  %i.mj = getelementptr inbounds nuw [36 x i8], ptr %i.mi, i64 %indvars.iv228 ; 9 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %.sroa.0.0.copyload = load i32, ptr %i.mk, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 12
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 20
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 28
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 29
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mj, i64 30
  %.sroa.11.0.copyload = load i8, ptr %.sroa.11.0..sroa_idx, align 2
  %i.ml = trunc i8 %.sroa.11.0.copyload to i1
  %narrow = select i1 %i.ml, i8 %.sroa.9.0.copyload, i8 15
  %i.mm = and i8 %.sroa.10.0.copyload, 1
  %i.mn = zext nneg i8 %i.mm to i32
  %i.mo = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %indvars.iv228 ; 8 uses
  store i32 %i.mn, ptr %i.mo, align 16
  %i.mp = zext i32 %.sroa.0.0.copyload to i64
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_BlendFactor, i64 %i.mp
  %i.mr = load i32, ptr %i.mq, align 4
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  store i32 %i.mr, ptr %i.ms, align 4
  %i.mt = zext i32 %.sroa.4.0.copyload to i64
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_BlendFactor, i64 %i.mt
  %i.mv = load i32, ptr %i.mu, align 4
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  store i32 %i.mv, ptr %i.mw, align 8
  %i.mx = zext i32 %.sroa.5.0.copyload to i64
  %i.my = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_BlendOp, i64 %i.mx
  %i.mz = load i32, ptr %i.my, align 4
  %i.na = getelementptr inbounds nuw i8, ptr %i.mo, i64 12
  store i32 %i.mz, ptr %i.na, align 4
  %i.nb = zext i32 %.sroa.6.0.copyload to i64
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_BlendFactor, i64 %i.nb
  %i.nd = load i32, ptr %i.nc, align 4
end_hunk_1
begin_hunk_2_@VULKAN_CreateGraphicsPipeline:bb.a

bb.dh:                                            ; preds = %bb.ct
  br label %VkErrorMessages.exit

bb.di:                                            ; preds = %bb.ct
  br label %VkErrorMessages.exit

bb.dj:                                            ; preds = %bb.ct
  br label %VkErrorMessages.exit

bb.dk:                                            ; preds = %bb.ct
  br label %VkErrorMessages.exit

VkErrorMessages.exit:                             ; preds = %bb.ct, %bb.cu, %bb.cv, %bb.cw, %bb.cx, %bb.cy, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh, %bb.di, %bb.dj, %bb.dk
  %.0.i192 = phi ptr [ @.str.74, %bb.dk ], [ @.str.73, %bb.dj ], [ @.str.58, %bb.cu ], [ @.str.59, %bb.cv ], [ @.str.60, %bb.cw ], [ @.str.61, %bb.cx ], [ @.str.62, %bb.cy ], [ @.str.63, %bb.cz ], [ @.str.64, %bb.da ], [ @.str.65, %bb.db ], [ @.str.66, %bb.dc ], [ @.str.67, %bb.dd ], [ @.str.68, %bb.de ], [ @.str.69, %bb.df ], [ @.str.70, %bb.dg ], [ @.str.71, %bb.dh ], [ @.str.72, %bb.di ], [ @.str.57, %bb.ct ]
  call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.270, ptr noundef nonnull %.0.i192) #13
  br label %bb.dl

bb.dl:                                            ; preds = %VkErrorMessages.exit, %bb.cs
  switch i32 %i.st, label %bb.ec [
    i32 -1, label %VkErrorMessages.exit194
    i32 -2, label %bb.dm
    i32 -12, label %bb.dn
    i32 -1000069000, label %bb.do
    i32 -3, label %bb.dp
    i32 -6, label %bb.dq
    i32 -7, label %bb.dr
    i32 -8, label %bb.ds
    i32 -10, label %bb.dt
    i32 -4, label %bb.du
    i32 -9, label %bb.dv
    i32 -1000001004, label %bb.dw
    i32 -1000000000, label %bb.dx
    i32 -1000255000, label %bb.dy
    i32 1000001003, label %bb.dz
    i32 -1000000001, label %bb.ea
    i32 -1000012000, label %bb.eb
  ]

bb.dm:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dn:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.do:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dp:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dq:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dr:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.ds:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dt:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.du:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dv:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dw:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dx:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dy:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.dz:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.ea:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.eb:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

bb.ec:                                            ; preds = %bb.dl
  br label %VkErrorMessages.exit194

VkErrorMessages.exit194:                          ; preds = %bb.dl, %bb.dm, %bb.dn, %bb.do, %bb.dp, %bb.dq, %bb.dr, %bb.ds, %bb.dt, %bb.du, %bb.dv, %bb.dw, %bb.dx, %bb.dy, %bb.dz, %bb.ea, %bb.eb, %bb.ec
  %.0.i193 = phi ptr [ @.str.74, %bb.ec ], [ @.str.73, %bb.eb ], [ @.str.58, %bb.dm ], [ @.str.59, %bb.dn ], [ @.str.60, %bb.do ], [ @.str.61, %bb.dp ], [ @.str.62, %bb.dq ], [ @.str.63, %bb.dr ], [ @.str.64, %bb.ds ], [ @.str.65, %bb.dt ], [ @.str.66, %bb.du ], [ @.str.67, %bb.dv ], [ @.str.68, %bb.dw ], [ @.str.69, %bb.dx ], [ @.str.70, %bb.dy ], [ @.str.71, %bb.dz ], [ @.str.72, %bb.ea ], [ @.str.57, %bb.dl ]
  %i.sz = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.270, ptr noundef nonnull %.0.i193) #13 ; 0 uses
  br label %bb.ei

bb.ed:                                            ; preds = %bb.cr
  %i.ta = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.tb = call i32 @SDL_SetAtomicInt_REAL(ptr noundef nonnull %i.ta, i32 noundef 0) #13 ; 0 uses
  %i.tc = load i8, ptr %i.dj, align 4, !range !23, !noundef !24
  %i.td = trunc nuw i8 %i.tc to i1
  br i1 %i.td, label %bb.ee, label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 1422
  %i.tf = load i8, ptr %i.te, align 2, !range !23, !noundef !24
  %i.tg = trunc nuw i8 %i.tf to i1
  br i1 %i.tg, label %bb.ef, label %bb.eh

bb.ef:                                            ; preds = %bb.ee
  %i.th = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ti = load i32, ptr %i.th, align 8
  %i.tj = call zeroext i1 @SDL_HasProperty_REAL(i32 noundef %i.ti, ptr noundef nonnull @.str.330) #13
  br i1 %i.tj, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  store i32 1000128000, ptr %19, align 8
  %i.tk = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr null, ptr %i.tk, align 8
  %i.tl = load i32, ptr %i.th, align 8
  %i.tm = call ptr @SDL_GetStringProperty_REAL(i32 noundef %i.tl, ptr noundef nonnull @.str.330, ptr noundef null) #13
  %i.tn = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %i.tm, ptr %i.tn, align 8
  %i.to = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 19, ptr %i.to, align 8
  %i.tp = load ptr, ptr %i.ss, align 8
  %i.tq = ptrtoint ptr %i.tp to i64
  %i.tr = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i64 %i.tq, ptr %i.tr, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 2512
  %i.tt = load ptr, ptr %i.ts, align 8
  %i.tu = load ptr, ptr %i.bt, align 8
  %i.tv = call i32 %i.tt(ptr noundef %i.tu, ptr noundef nonnull %19) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ed
  %i.tw = load ptr, ptr %i.rr, align 8            ; 8 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 40
  %i.ty = load i32, ptr %i.tx, align 8
  store i32 %i.ty, ptr %i.e, align 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tw, i64 48
  %i.ua = load i32, ptr %i.tz, align 8
  %i.ub = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.ua, ptr %i.ub, align 8
  %i.uc = getelementptr inbounds nuw i8, ptr %i.tw, i64 44
  %i.ud = load i32, ptr %i.uc, align 4
  %i.ue = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.ud, ptr %i.ue, align 4
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tw, i64 52
  %i.ug = load i32, ptr %i.uf, align 4
  %i.uh = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.ug, ptr %i.uh, align 4
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tw, i64 56
  %i.uj = load i32, ptr %i.ui, align 8
  %i.uk = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %i.uj, ptr %i.uk, align 8
  %i.ul = getelementptr inbounds nuw i8, ptr %i.tw, i64 64
  %i.um = load i32, ptr %i.ul, align 8
  %i.un = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %i.um, ptr %i.un, align 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tw, i64 60
  %i.up = load i32, ptr %i.uo, align 4
  %i.uq = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 %i.up, ptr %i.uq, align 4
  %i.ur = getelementptr inbounds nuw i8, ptr %i.tw, i64 68
  %i.us = load i32, ptr %i.ur, align 4
  %i.ut = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 %i.us, ptr %i.ut, align 4
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %VkErrorMessages.exit194, %bb.cq
  %.0 = phi ptr [ null, %bb.cq ], [ null, %VkErrorMessages.exit194 ], [ %i.e, %bb.eh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @VULKAN_CreateSampler(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.VkSamplerCreateInfo, align 8 ; 20 uses
  %3 = alloca %struct.VkDebugUtilsObjectNameInfoEXT, align 8 ; 8 uses
  %i.a = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 16) #13 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i32 31, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %notmask = shl nsw i32 -1, %i.e
  %4 = xor i32 %notmask, -1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %4, ptr %i.f, align 4
  %i.g = load i32, ptr %1, align 4
  %notmask35 = shl nsw i32 -1, %i.g
  %5 = xor i32 %notmask35, -1
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %5, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4
  %notmask36 = shl nsw i32 -1, %i.j
  %6 = xor i32 %notmask36, -1
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %6, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4
  %7 = zext i32 %i.m to i64
  %8 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %7
  %9 = load i32, ptr %8, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %9, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i32, ptr %i.o, align 4
  %10 = zext i32 %i.p to i64
  %11 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %10
  %12 = load i32, ptr %11, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %12, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.s = load i32, ptr %i.r, align 4
  %13 = zext i32 %i.s to i64
  %14 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %13
  %15 = load i32, ptr %14, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %15, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load float, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.v, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load i8, ptr %i.x, align 4, !range !23, !noundef !24
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 52
  store float %i.ac, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 45
  %i.af = load i8, ptr %i.ae, align 1, !range !23, !noundef !24
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_CompareOp, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aq = load <2 x float>, ptr %i.ao, align 4
  store <2 x float> %i.aq, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2904
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call i32 %i.au(ptr noundef %i.aw, ptr noundef nonnull %2, ptr noundef null, ptr noundef %i.a) #13 ; 3 uses
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @SDL_free_REAL(ptr noundef %i.a) #13
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1404
  %i.az = load i8, ptr %i.ay, align 4, !range !23, !noundef !24
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  switch i32 %i.ax, label %bb.t [
    i32 -1, label %VkErrorMessages.exit
    i32 -2, label %bb.d
    i32 -12, label %bb.e
    i32 -1000069000, label %bb.f
    i32 -3, label %bb.g
    i32 -6, label %bb.h
    i32 -7, label %bb.i
    i32 -8, label %bb.j
    i32 -10, label %bb.k
    i32 -4, label %bb.l
    i32 -9, label %bb.m
    i32 -1000001004, label %bb.n
    i32 -1000000000, label %bb.o
    i32 -1000255000, label %bb.p
    i32 1000001003, label %bb.q
    i32 -1000000001, label %bb.r
    i32 -1000012000, label %bb.s
  ]

bb.d:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.e:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.f:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.g:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.h:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.i:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.j:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.k:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.l:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.m:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.n:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.o:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.p:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.q:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.r:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.s:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

bb.t:                                             ; preds = %bb.c
  br label %VkErrorMessages.exit

VkErrorMessages.exit:                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t
  %.0.i = phi ptr [ @.str.74, %bb.t ], [ @.str.73, %bb.s ], [ @.str.58, %bb.d ], [ @.str.59, %bb.e ], [ @.str.60, %bb.f ], [ @.str.61, %bb.g ], [ @.str.62, %bb.h ], [ @.str.63, %bb.i ], [ @.str.64, %bb.j ], [ @.str.65, %bb.k ], [ @.str.66, %bb.l ], [ @.str.67, %bb.m ], [ @.str.68, %bb.n ], [ @.str.69, %bb.o ], [ @.str.70, %bb.p ], [ @.str.71, %bb.q ], [ @.str.72, %bb.r ], [ @.str.57, %bb.c ]
  call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.276, ptr noundef nonnull %.0.i) #13
  br label %bb.u

bb.u:                                             ; preds = %VkErrorMessages.exit, %bb.b
  switch i32 %i.ax, label %bb.al [
    i32 -1, label %VkErrorMessages.exit34
    i32 -2, label %bb.v
    i32 -12, label %bb.w
    i32 -1000069000, label %bb.x
    i32 -3, label %bb.y
    i32 -6, label %bb.z
    i32 -7, label %bb.aa
    i32 -8, label %bb.ab
    i32 -10, label %bb.ac
    i32 -4, label %bb.ad
    i32 -9, label %bb.ae
    i32 -1000001004, label %bb.af
    i32 -1000000000, label %bb.ag
    i32 -1000255000, label %bb.ah
    i32 1000001003, label %bb.ai
    i32 -1000000001, label %bb.aj
    i32 -1000012000, label %bb.ak
  ]

bb.v:                                             ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.w:                                             ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.x:                                             ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.y:                                             ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.z:                                             ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.aa:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ab:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ac:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ad:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ae:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.af:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ag:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ah:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ai:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.aj:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.ak:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

bb.al:                                            ; preds = %bb.u
  br label %VkErrorMessages.exit34

VkErrorMessages.exit34:                           ; preds = %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al
  %.0.i33 = phi ptr [ @.str.74, %bb.al ], [ @.str.73, %bb.ak ], [ @.str.58, %bb.v ], [ @.str.59, %bb.w ], [ @.str.60, %bb.x ], [ @.str.61, %bb.y ], [ @.str.62, %bb.z ], [ @.str.63, %bb.aa ], [ @.str.64, %bb.ab ], [ @.str.65, %bb.ac ], [ @.str.66, %bb.ad ], [ @.str.67, %bb.ae ], [ @.str.68, %bb.af ], [ @.str.69, %bb.ag ], [ @.str.70, %bb.ah ], [ @.str.71, %bb.ai ], [ @.str.72, %bb.aj ], [ @.str.57, %bb.u ]
  %i.bb = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.276, ptr noundef nonnull %.0.i33) #13 ; 0 uses
end_hunk_2
begin_hunk_3_@VULKAN_SetStencilReference:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 2784
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = zext i8 %1 to i32
  tail call void %i.e(ptr noundef %i.g, i32 noundef 3, i32 noundef %i.h) #13, !inline_history !10
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_BindVertexBuffers(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %.not38 = icmp eq i32 %3, 0
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2568 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2572 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 916
  %wide.trip.count = zext i32 %3 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = add i32 %3, %1
  %. = tail call i32 @llvm.umax.i32(i32 %i.h, i32 %i.i)
  store i32 %., ptr %i.g, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = add i32 %1, %i.m
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.o ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not = icmp eq ptr %i.q, %i.s
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.o
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = zext i32 %i.w to i64
  %.not36 = icmp eq i64 %i.u, %i.x
  br i1 %.not36, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.y = load i32, ptr %i.c, align 8              ; 5 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph43, label %._crit_edge44

.lr.ph43:                                         ; preds = %bb.d
  %i.aa = zext nneg i32 %i.y to i64
  %i.ab = load ptr, ptr %i.d, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.ac = trunc nuw i64 %i.ae to i32
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %._crit_edge44, !llvm.loop !11

bb.f:                                             ; preds = %.lr.ph43, %bb.e
  %indvars.iv.i41 = phi i64 [ %i.aa, %.lr.ph43 ], [ %i.ae, %bb.e ]
  %i.ae = add nsw i64 %indvars.iv.i41, -1         ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = icmp eq ptr %i.ag, %i.l
  br i1 %i.ah, label %VULKAN_INTERNAL_TrackBuffer.exit, label %bb.e, !llvm.loop !11

._crit_edge44:                                    ; preds = %bb.e, %bb.d
  %i.ai = load i32, ptr %i.e, align 4
  %i.aj = icmp eq i32 %i.y, %i.ai
  %.pre.i = load ptr, ptr %i.d, align 8           ; 2 uses
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge44
  %i.ak = add nsw i32 %i.y, 1                     ; 2 uses
  store i32 %i.ak, ptr %i.e, align 4
  %i.al = sext i32 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 3
  %i.an = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i, i64 noundef %i.am) #17 ; 2 uses
  store ptr %i.an, ptr %i.d, align 8
  %.pre22.i = load i32, ptr %i.c, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge44
  %i.ao = phi i32 [ %.pre22.i, %bb.g ], [ %i.y, %._crit_edge44 ]
  %i.ap = phi ptr [ %i.an, %bb.g ], [ %.pre.i, %._crit_edge44 ]
  %i.aq = sext i32 %i.ao to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.aq
  store ptr %i.l, ptr %i.ar, align 8
  %i.as = load i32, ptr %i.c, align 8
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.c, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.av = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.au, i32 noundef 1) #13 ; 0 uses
  %.pre = load ptr, ptr %i.r, align 8
  br label %VULKAN_INTERNAL_TrackBuffer.exit

VULKAN_INTERNAL_TrackBuffer.exit:                 ; preds = %bb.f, %bb.h
  %i.aw = phi ptr [ %.pre, %bb.h ], [ %i.s, %bb.f ]
  store ptr %i.aw, ptr %i.p, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.o
  store i64 %i.az, ptr %i.ba, align 8
  store i8 1, ptr %i.f, align 4
  br label %bb.i

bb.i:                                             ; preds = %VULKAN_INTERNAL_TrackBuffer.exit, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !106
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_BindIndexBuffer(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2568 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8              ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 3 uses
  %i.h = icmp sgt i32 %i.f, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = zext nneg i32 %i.f to i64
  %i.j = load ptr, ptr %i.g, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.k = trunc nuw i64 %i.m to i32
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %._crit_edge, !llvm.loop !11

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.i9 = phi i64 [ %i.i, %.lr.ph ], [ %i.m, %bb.b ]
  %i.m = add nsw i64 %indvars.iv.i9, -1           ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %VULKAN_INTERNAL_TrackBuffer.exit, label %bb.b, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2572 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = icmp eq i32 %i.f, %i.r
  %.pre.i = load ptr, ptr %i.g, align 8           ; 2 uses
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.t = add nsw i32 %i.f, 1                      ; 2 uses
  store i32 %i.t, ptr %i.q, align 4
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 3
  %i.w = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i, i64 noundef %i.v) #17 ; 2 uses
  store ptr %i.w, ptr %i.g, align 8
  %.pre22.i = load i32, ptr %i.e, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.x = phi i32 [ %.pre22.i, %bb.d ], [ %i.f, %._crit_edge ]
  %i.y = phi ptr [ %i.w, %bb.d ], [ %.pre.i, %._crit_edge ]
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.z
  store ptr %i.d, ptr %i.aa, align 8
  %i.ab = load i32, ptr %i.e, align 8
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.e, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ae = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.ad, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackBuffer.exit

VULKAN_INTERNAL_TrackBuffer.exit:                 ; preds = %bb.c, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 2600
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i32, ptr %i.al, align 8
  %i.an = zext i32 %i.am to i64
  %notmask = shl nsw i32 -1, %2
  %3 = xor i32 %notmask, -1
  tail call void %i.ag(ptr noundef %i.ai, ptr noundef %i.ak, i64 noundef %i.an, i32 noundef %3) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_BindVertexSamplers(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %.not35 = icmp eq i32 %3, 0
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2624 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2636 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 2 uses
  %wide.trip.count = zext i32 %3 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.n, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 5 uses
  %i.n = trunc nuw i64 %indvars.iv to i32
  %i.o = add i32 %1, %i.n
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.p ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not = icmp eq ptr %i.r, %i.s
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.b, align 8              ; 5 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph47, label %._crit_edge48

.lr.ph47:                                         ; preds = %bb.c
  %i.v = zext nneg i32 %i.t to i64
  %i.w = load ptr, ptr %i.c, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.x = trunc nuw i64 %i.z to i32
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %._crit_edge48, !llvm.loop !12

bb.e:                                             ; preds = %.lr.ph47, %bb.d
  %indvars.iv.i45 = phi i64 [ %i.v, %.lr.ph47 ], [ %i.z, %bb.d ]
  %i.z = add nsw i64 %indvars.iv.i45, -1          ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, %i.m
  br i1 %i.ac, label %VULKAN_INTERNAL_TrackSampler.exit, label %bb.d, !llvm.loop !12

._crit_edge48:                                    ; preds = %bb.d, %bb.c
  %i.ad = load i32, ptr %i.d, align 4
  %i.ae = icmp eq i32 %i.t, %i.ad
  %.pre.i = load ptr, ptr %i.c, align 8           ; 2 uses
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge48
  %i.af = add nsw i32 %i.t, 1                     ; 2 uses
  store i32 %i.af, ptr %i.d, align 4
  %i.ag = sext i32 %i.af to i64
  %i.ah = shl nsw i64 %i.ag, 3
  %i.ai = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i, i64 noundef %i.ah) #17 ; 2 uses
  store ptr %i.ai, ptr %i.c, align 8
  %.pre22.i = load i32, ptr %i.b, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge48
  %i.aj = phi i32 [ %.pre22.i, %bb.f ], [ %i.t, %._crit_edge48 ]
  %i.ak = phi ptr [ %i.ai, %bb.f ], [ %.pre.i, %._crit_edge48 ]
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.al
  store ptr %i.m, ptr %i.am, align 8
  %i.an = load i32, ptr %i.b, align 8
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.b, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aq = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.ap, i32 noundef 1) #13 ; 0 uses
  %.pre = load ptr, ptr %i.m, align 8
  br label %VULKAN_INTERNAL_TrackSampler.exit

VULKAN_INTERNAL_TrackSampler.exit:                ; preds = %bb.e, %bb.g
  %i.ar = phi ptr [ %.pre, %bb.g ], [ %i.s, %bb.e ]
  store ptr %i.ar, ptr %i.q, align 8
  store i8 1, ptr %i.e, align 8
  br label %bb.h

bb.h:                                             ; preds = %VULKAN_INTERNAL_TrackSampler.exit, %bb.b
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.p ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not30 = icmp eq ptr %i.at, %i.ax
  br i1 %.not30, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i32, ptr %i.g, align 8             ; 5 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph51, label %._crit_edge52

.lr.ph51:                                         ; preds = %bb.i
  %i.ba = zext nneg i32 %i.ay to i64
  %i.bb = load ptr, ptr %i.h, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.bc = trunc nuw i64 %i.be to i32
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.k, label %._crit_edge52, !llvm.loop !6

bb.k:                                             ; preds = %.lr.ph51, %bb.j
  %indvars.iv.i3149 = phi i64 [ %i.ba, %.lr.ph51 ], [ %i.be, %bb.j ]
  %i.be = add nsw i64 %indvars.iv.i3149, -1       ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = icmp eq ptr %i.bg, %i.av
  br i1 %i.bh, label %VULKAN_INTERNAL_TrackTexture.exit, label %bb.j, !llvm.loop !6

._crit_edge52:                                    ; preds = %bb.j, %bb.i
  %i.bi = load i32, ptr %i.i, align 4
  %i.bj = icmp eq i32 %i.ay, %i.bi
  %.pre.i32 = load ptr, ptr %i.h, align 8         ; 2 uses
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge52
  %i.bk = add nsw i32 %i.ay, 1                    ; 2 uses
  store i32 %i.bk, ptr %i.i, align 4
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 3
  %i.bn = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i32, i64 noundef %i.bm) #17 ; 2 uses
  store ptr %i.bn, ptr %i.h, align 8
  %.pre22.i33 = load i32, ptr %i.g, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge52
  %i.bo = phi i32 [ %.pre22.i33, %bb.l ], [ %i.ay, %._crit_edge52 ]
  %i.bp = phi ptr [ %i.bn, %bb.l ], [ %.pre.i32, %._crit_edge52 ]
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bq
  store ptr %i.av, ptr %i.br, align 8
  %i.bs = load i32, ptr %i.g, align 8
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.g, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.av, i64 100
  %i.bv = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.bu, i32 noundef 1) #13 ; 0 uses
  %.pre37 = load ptr, ptr %i.au, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre37, i64 32
  %.pre38 = load ptr, ptr %.phi.trans.insert, align 8
  br label %VULKAN_INTERNAL_TrackTexture.exit

VULKAN_INTERNAL_TrackTexture.exit:                ; preds = %bb.k, %bb.m
  %i.bw = phi ptr [ %.pre38, %bb.m ], [ %i.ax, %bb.k ]
  store ptr %i.bw, ptr %i.as, align 8
  store i8 1, ptr %i.e, align 8
  br label %bb.n

bb.n:                                             ; preds = %VULKAN_INTERNAL_TrackTexture.exit, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !107
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_BindVertexStorageTextures(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %.not17 = icmp eq i32 %3, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 584
  %wide.trip.count = zext i32 %3 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = trunc nuw i64 %indvars.iv to i32
  %i.i = add i32 %1, %i.h
end_hunk_3
begin_hunk_4_@VULKAN_GenerateMipmaps:bb.a
  %i.kv = getelementptr inbounds [8 x i8], ptr %i.kt, i64 %i.ku
  store ptr %i.jy, ptr %i.kv, align 8
  %i.kw = load i32, ptr %i.cj, align 8
  %i.kx = add nsw i32 %i.kw, 1
  store i32 %i.kx, ptr %i.cj, align 8
  %i.ky = load ptr, ptr %i.jz, align 8
  %i.kz = load ptr, ptr %i.ky, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 96
  %i.lb = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.la, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackTextureTransfer.exit130

VULKAN_INTERNAL_TrackTextureTransfer.exit130:     ; preds = %bb.am, %VULKAN_INTERNAL_TrackTextureTransfer.exit, %bb.ao
  %i.lc = add nuw i32 %.0131, 1                   ; 2 uses
  %i.ld = load i32, ptr %i.g, align 8             ; 3 uses
  %i.le = icmp ult i32 %i.lc, %i.ld
  br i1 %i.le, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !128
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @VULKAN_EndCopyPass(ptr nofree readnone captures(none) %0) #9 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_Blit(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.VkImageBlit, align 4        ; 21 uses
  %3 = alloca %struct.SDL_GPUColorTargetInfo, align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.f = load i32, ptr %i.c, align 4
  %i.g = icmp eq i32 %i.f, 2                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %. = select i1 %i.g, i32 0, i32 %i.i
  %.84 = select i1 %i.g, i32 %i.i, i32 0          ; 2 uses
  %i.j = load i32, ptr %i.e, align 4
  %i.k = icmp eq i32 %i.j, 2                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %.85 = select i1 %i.k, i32 0, i32 %i.m
  %.86 = select i1 %i.k, i32 %i.m, i32 0          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  store ptr %i.e, ptr %3, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.m, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.aa = load i8, ptr %i.z, align 4, !range !23, !noundef !24
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i8 %i.aa, ptr %i.ab, align 8
  call void @VULKAN_BeginRenderPass(ptr noundef nonnull %0, ptr noundef nonnull %3, i32 noundef 1, ptr noundef null)
  tail call void @VULKAN_EndRenderPass(ptr noundef nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.pre = load ptr, ptr %1, align 8
  %.pre79 = load ptr, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ac = phi ptr [ %.pre79, %bb.b ], [ %i.e, %bb.a ]
  %i.ad = phi ptr [ %.pre, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.ad, i64 24
  %.val = load i32, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %i.ad, i64 40
  %.val73 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %.val73, i64 88
  %.val73.val = load ptr, ptr %i.ai, align 8
  %i.aj = mul i32 %.val, %.
  %i.ak = add i32 %i.aj, %i.af
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %.val73.val, i64 %i.al ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.aq = load i8, ptr %i.ap, align 4, !range !23, !noundef !24
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = tail call fastcc ptr @VULKAN_INTERNAL_PrepareTextureSubresourceForWrite(ptr noundef %i.b, ptr noundef nonnull %0, ptr noundef %i.ac, i32 noundef %.85, i32 noundef %i.ao, i1 noundef zeroext %i.ar, i32 noundef 2) ; 5 uses
  tail call fastcc void @VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage(ptr noundef %i.b, ptr noundef nonnull %0, i32 noundef 1, ptr noundef %i.am)
  %i.at = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load i32, ptr %i.au, align 8
  store i32 %i.av, ptr %2, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.ax, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.bb, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load i32, ptr %i.bd, align 8            ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 %i.be, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bh = load i32, ptr %i.bg, align 4            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  store i32 %i.bh, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.84, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = add i32 %i.bl, %i.be                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  store i32 %i.bm, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = add i32 %i.bp, %i.bh                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i32 %i.bq, ptr %i.br, align 4
  %i.bs = add i32 %.84, 1
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %i.bs, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = and i32 %i.bv, 1
  %.not = icmp eq i32 %i.bw, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.bm, ptr %i.bf, align 4
  store i32 %i.be, ptr %i.bn, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bx = and i32 %i.bv, 2
  %.not72 = icmp eq i32 %i.bx, 0
  br i1 %.not72, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.bq, ptr %i.bi, align 4
  store i32 %i.bh, ptr %i.br, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.by = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ca, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 %i.cd, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 1, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 %i.ch, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 %.86, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.co = load <2 x i32>, ptr %i.cj, align 8      ; 2 uses
  store <2 x i32> %i.co, ptr %i.ck, align 4
  %i.cp = load <2 x i32>, ptr %i.cm, align 8
  %i.cq = add <2 x i32> %i.cp, %i.co
  store <2 x i32> %i.cq, ptr %i.cn, align 4
  %i.cr = add i32 %.86, 1
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i32 %i.cr, ptr %i.cs, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 2624
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dc = load i32, ptr %i.db, align 8
  %notmask = shl nsw i32 -1, %i.dc
  %4 = xor i32 %notmask, -1
  call void %i.cu(ptr noundef %i.cw, ptr noundef %i.cy, i32 noundef 6, ptr noundef %i.da, i32 noundef 7, i32 noundef 1, ptr noundef nonnull %2, i32 noundef %4) #13
  call fastcc void @VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage(ptr noundef %i.b, ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.am)
  call fastcc void @VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage(ptr noundef %i.b, ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull %i.as)
  %i.dd = load ptr, ptr %i.am, align 8            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 8 uses
  %i.df = load i32, ptr %i.de, align 8            ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 6 uses
  %i.dh = zext i32 %i.df to i64                   ; 2 uses
  %i.di = icmp sgt i32 %i.df, 0
  br i1 %i.di, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.dj = load ptr, ptr %i.dg, align 8
  br label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.dk = trunc nuw i64 %i.dm to i32
  %i.dl = icmp sgt i32 %i.dk, 0
  br i1 %i.dl, label %.lr.ph, label %._crit_edge, !llvm.loop !6

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %indvars.iv.i87 = phi i64 [ %i.dm, %bb.h ], [ %i.dh, %.lr.ph.preheader ]
  %i.dm = add nsw i64 %indvars.iv.i87, -1         ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = icmp eq ptr %i.do, %i.dd
  br i1 %i.dp, label %VULKAN_INTERNAL_TrackTexture.exit, label %bb.h, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.h, %bb.g
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4
  %i.ds = icmp eq i32 %i.df, %i.dr
  %.pre.i = load ptr, ptr %i.dg, align 8          ; 2 uses
  br i1 %i.ds, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.dt = add nsw i32 %i.df, 1                    ; 2 uses
  store i32 %i.dt, ptr %i.dq, align 4
  %i.du = sext i32 %i.dt to i64
  %i.dv = shl nsw i64 %i.du, 3
  %i.dw = call ptr @SDL_realloc_REAL(ptr noundef %.pre.i, i64 noundef %i.dv) #17 ; 2 uses
  store ptr %i.dw, ptr %i.dg, align 8
  %.pre22.i = load i32, ptr %i.de, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %i.dx = phi i32 [ %.pre22.i, %bb.i ], [ %i.df, %._crit_edge ]
  %i.dy = phi ptr [ %i.dw, %bb.i ], [ %.pre.i, %._crit_edge ]
  %i.dz = sext i32 %i.dx to i64
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.dz
  store ptr %i.dd, ptr %i.ea, align 8
  %i.eb = load i32, ptr %i.de, align 8
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.de, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dd, i64 100
  %i.ee = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.ed, i32 noundef 1) #13 ; 0 uses
  %.pre80 = load i32, ptr %i.de, align 8          ; 2 uses
  %.pre81 = zext i32 %.pre80 to i64
  br label %VULKAN_INTERNAL_TrackTexture.exit

VULKAN_INTERNAL_TrackTexture.exit:                ; preds = %.lr.ph, %bb.j
  %.pre-phi = phi i64 [ %.pre81, %bb.j ], [ %i.dh, %.lr.ph ] ; 2 uses
  %i.ef = phi i32 [ %.pre80, %bb.j ], [ %i.df, %.lr.ph ] ; 3 uses
  %i.eg = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.eh = trunc nuw i64 %.pre-phi to i32
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %.lr.ph89.preheader, label %._crit_edge90

.lr.ph89.preheader:                               ; preds = %VULKAN_INTERNAL_TrackTexture.exit
  %i.ej = load ptr, ptr %i.dg, align 8
  br label %.lr.ph89

bb.k:                                             ; preds = %.lr.ph89
  %i.ek = trunc nuw i64 %i.em to i32
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %.lr.ph89, label %._crit_edge90, !llvm.loop !6

.lr.ph89:                                         ; preds = %.lr.ph89.preheader, %bb.k
  %indvars.iv.i7488 = phi i64 [ %i.em, %bb.k ], [ %.pre-phi, %.lr.ph89.preheader ]
  %i.em = add nsw i64 %indvars.iv.i7488, -1       ; 3 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = icmp eq ptr %i.eo, %i.eg
  br i1 %i.ep, label %VULKAN_INTERNAL_TrackTexture.exit77, label %bb.k, !llvm.loop !6

._crit_edge90:                                    ; preds = %bb.k, %VULKAN_INTERNAL_TrackTexture.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = icmp eq i32 %i.ef, %i.er
  %.pre.i75 = load ptr, ptr %i.dg, align 8        ; 2 uses
  br i1 %i.es, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge90
  %i.et = add nsw i32 %i.ef, 1                    ; 2 uses
  store i32 %i.et, ptr %i.eq, align 4
  %i.eu = sext i32 %i.et to i64
  %i.ev = shl nsw i64 %i.eu, 3
  %i.ew = call ptr @SDL_realloc_REAL(ptr noundef %.pre.i75, i64 noundef %i.ev) #17 ; 2 uses
  store ptr %i.ew, ptr %i.dg, align 8
  %.pre22.i76 = load i32, ptr %i.de, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge90
  %i.ex = phi i32 [ %.pre22.i76, %bb.l ], [ %i.ef, %._crit_edge90 ]
  %i.ey = phi ptr [ %i.ew, %bb.l ], [ %.pre.i75, %._crit_edge90 ]
  %i.ez = sext i32 %i.ex to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.ez
  store ptr %i.eg, ptr %i.fa, align 8
  %i.fb = load i32, ptr %i.de, align 8
  %i.fc = add nsw i32 %i.fb, 1
  store i32 %i.fc, ptr %i.de, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eg, i64 100
  %i.fe = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.fd, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackTexture.exit77

VULKAN_INTERNAL_TrackTexture.exit77:              ; preds = %.lr.ph89, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @VULKAN_SupportsSwapchainComposition(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.SwapchainSupportDetails, align 8 ; 6 uses
  %i.a = tail call i32 @SDL_GetWindowProperties_REAL(ptr noundef %1) #13
  %i.b = tail call ptr @SDL_GetPointerProperty_REAL(i32 noundef %i.a, ptr noundef nonnull @.str.352, ptr noundef null) #13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1404
  %i.e = load i8, ptr %i.d, align 4, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.350) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.350) #13 ; 0 uses
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1404
  %i.k = load i8, ptr %i.j, align 4, !range !23, !noundef !24
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.351) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.215, ptr noundef nonnull @.str.351) #13 ; 0 uses
  br label %bb.o

bb.i:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call fastcc zeroext i1 @VULKAN_INTERNAL_QuerySwapchainSupport(ptr noundef %0, ptr noundef %i.o, ptr noundef nonnull %i.i, ptr noundef %3)
  br i1 %i.p, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.q = zext i32 %2 to i64                       ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @SwapchainCompositionToFormat, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @SwapchainCompositionToColorSpace, i64 %i.q
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.y = load i32, ptr %i.x, align 8              ; 2 uses
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %VULKAN_INTERNAL_VerifySwapSurfaceFormat.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %wide.trip.count.i = zext i32 %i.y to i64       ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.i ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = icmp eq i32 %i.aa, %i.s
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp eq i32 %i.ad, %i.u
  br i1 %i.ae, label %VULKAN_INTERNAL_VerifySwapSurfaceFormat.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i
end_hunk_4
begin_hunk_5_@VULKAN_INTERNAL_PrepareTextureSubresourceForWrite:bb.a
  %i.au = getelementptr inbounds nuw [40 x i8], ptr %.val16.val, i64 %i.at
  br label %bb.k

bb.k:                                             ; preds = %VULKAN_INTERNAL_CycleActiveTexture.exit, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ %i.au, %VULKAN_INTERNAL_CycleActiveTexture.exit ], [ %i.g, %bb.c ], [ %i.g, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  tail call fastcc void @VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage(ptr noundef %0, ptr noundef %1, i32 noundef %6, ptr noundef %.0)
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @VULKAN_INTERNAL_FetchRenderPass(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca [17 x %struct.VkAttachmentDescription], align 16 ; 7 uses
  %5 = alloca [8 x %struct.VkAttachmentReference], align 16 ; 5 uses
  %6 = alloca [8 x %struct.VkAttachmentReference], align 16 ; 6 uses
  %7 = alloca %struct.VkAttachmentReference, align 4 ; 6 uses
  %8 = alloca %struct.VkRenderPassCreateInfo, align 8 ; 13 uses
  %9 = alloca %struct.VkSubpassDescription, align 8 ; 14 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %10 = alloca %struct.RenderPassHashTableKey, align 4 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(160) %10, i8 0, i64 160, i1 false)
  %.not55 = icmp eq i32 %2, 0                     ; 2 uses
  br i1 %.not55, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 156 ; 2 uses
  store i32 1, ptr %i.c, align 4
  %.not50 = icmp eq ptr %3, null
  br i1 %.not50, label %.thread, label %.thread52

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 100
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 132 ; 3 uses
  %wide.trip.count = zext i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %10, i64 %indvars.iv ; 2 uses
  store i32 %i.l, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.p = load <2 x i32>, ptr %i.n, align 8
  store <2 x i32> %i.p, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not51 = icmp eq ptr %i.r, null
  br i1 %.not51, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4
  %i.x = load i32, ptr %i.e, align 4
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.y
  store i32 %i.w, ptr %i.z, align 4
  %i.aa = load i32, ptr %i.e, align 4
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.e, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !202

._crit_edge:                                      ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 156 ; 2 uses
  store i32 1, ptr %i.ac, align 4
  %i.ad = load ptr, ptr %1, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  store i32 %i.ai, ptr %i.ac, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 96
  store i32 %2, ptr %i.aj, align 4
  %i.ak = icmp eq ptr %3, null
  br i1 %i.ak, label %bb.e, label %._crit_edge57

.thread:                                          ; preds = %._crit_edge.thread
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 96
  store i32 0, ptr %i.al, align 4
  br label %bb.e

.thread52:                                        ; preds = %._crit_edge.thread
  %i.am = load ptr, ptr %3, align 8               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 28
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4
  store i32 %i.ar, ptr %i.c, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 96
  store i32 0, ptr %i.as, align 4
  br label %bb.f

._crit_edge57:                                    ; preds = %._crit_edge
  %.pre = load ptr, ptr %3, align 8
  br label %bb.f

bb.e:                                             ; preds = %.thread, %._crit_edge
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 136
  store <4 x i32> <i32 0, i32 2, i32 1, i32 2>, ptr %i.at, align 4
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge57, %.thread52
  %i.au = phi ptr [ %.pre, %._crit_edge57 ], [ %i.am, %.thread52 ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 136
  store i32 %i.az, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 140
  %i.bd = load <2 x i32>, ptr %i.bb, align 4
  store <2 x i32> %i.bd, ptr %i.bc, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 148
  store i32 %i.bf, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bi = load i32, ptr %i.bh, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink = phi i32 [ %i.bi, %bb.f ], [ 1, %bb.e ]
  %i.bj = phi i1 [ false, %bb.f ], [ true, %bb.e ]
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 152
  store i32 %.sink, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2280 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void @SDL_LockMutex_REAL(ptr noundef %i.bm) #13
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call zeroext i1 @SDL_FindInHashTable(ptr noundef %i.bo, ptr noundef nonnull %10, ptr noundef nonnull %i.b) #13
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bq = load ptr, ptr %i.bl, align 8
  call void @SDL_UnlockMutex_REAL(ptr noundef %i.bq) #13
  %i.br = load ptr, ptr %i.b, align 8
  %i.bs = load ptr, ptr %i.br, align 8
  br label %bb.bb

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  br i1 %.not55, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.i
  %wide.trip.count.i = zext i32 %2 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 5 uses
  %.07691.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.l ] ; 2 uses
  %.07889.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.179.i, %bb.l ] ; 4 uses
  %i.bt = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv.i ; 4 uses
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = zext i32 %.07889.i to i64
  %i.bw = getelementptr inbounds nuw [36 x i8], ptr %4, i64 %i.bv ; 6 uses
  store i32 0, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  store i32 %i.cb, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 28
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i32 %i.ch, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.ck = load i32, ptr %i.cj, align 8
  %11 = zext i32 %i.ck to i64
  %12 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %11
  %13 = load i32, ptr %12, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  store i32 %13, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bt, i64 36
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_StoreOp, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i32 %i.cq, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  store <4 x i32> <i32 2, i32 1, i32 2, i32 2>, ptr %i.cs, align 4
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i ; 2 uses
  store i32 %.07889.i, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i32 2, ptr %i.cu, align 4
  %i.cv = add nuw i32 %.07889.i, 1                ; 3 uses
  %i.cw = and i32 %i.cn, -2
  %switch.i = icmp eq i32 %i.cw, 2
  br i1 %switch.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  %i.cz = zext i32 %i.cv to i64
  %i.da = getelementptr inbounds nuw [36 x i8], ptr %4, i64 %i.cz ; 6 uses
  store i32 0, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store i32 %i.df, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 28
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i32 %i.dl, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  store <4 x i32> <i32 2, i32 0, i32 2, i32 1>, ptr %i.dn, align 4
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 28
  store i32 2, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  store i32 2, ptr %i.dp, align 4
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.i ; 2 uses
  store i32 %i.cv, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i32 2, ptr %i.dr, align 4
  %i.ds = add nuw i32 %.07889.i, 2
  %i.dt = add i32 %.07691.i, 1
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph.i
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.i
  store i32 -1, ptr %i.du, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.179.i = phi i32 [ %i.ds, %bb.j ], [ %i.cv, %bb.k ] ; 2 uses
  %.1.i = phi i32 [ %i.dt, %bb.j ], [ %.07691.i, %bb.k ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !203

._crit_edge.loopexit.i:                           ; preds = %bb.l
  %i.dv = icmp eq i32 %.1.i, 0
  %i.dw = select i1 %i.dv, ptr null, ptr %6
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.i
  %.078.lcssa.i = phi i32 [ 0, %bb.i ], [ %.179.i, %._crit_edge.loopexit.i ] ; 4 uses
  %.076.lcssa.i = phi ptr [ null, %bb.i ], [ %i.dw, %._crit_edge.loopexit.i ]
  %i.dx = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 0, ptr %i.dx, align 4
  store i32 0, ptr %9, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %2, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %5, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr null, ptr %i.ed, align 8
  br i1 %i.bj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %i.ee = load ptr, ptr %3, align 8               ; 2 uses
  %i.ef = zext i32 %.078.lcssa.i to i64
  %i.eg = getelementptr inbounds nuw [36 x i8], ptr %4, i64 %i.ef ; 9 uses
  store i32 0, ptr %i.eg, align 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.ei = load i32, ptr %i.eh, align 4
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_TextureFormat, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  store i32 %i.el, ptr %i.em, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 28
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_SampleCount, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i32 %i.er, ptr %i.es, align 4
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.eu = load i32, ptr %i.et, align 4
  %14 = zext i32 %i.eu to i64
  %15 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %14
  %16 = load i32, ptr %15, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i32 %16, ptr %i.ev, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ex = load i32, ptr %i.ew, align 8
  %i.ey = zext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_StoreOp, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i32 %i.fa, ptr %i.fb, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.fd = load i32, ptr %i.fc, align 4
  %17 = zext i32 %i.fd to i64
  %18 = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_LoadOp, i64 %17
  %19 = load i32, ptr %18, align 4
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eg, i64 20
  store i32 %19, ptr %i.fe, align 4
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.fg = load i32, ptr %i.ff, align 8
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr @SDLToVK_StoreOp, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  store i32 %i.fj, ptr %i.fk, align 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eg, i64 28
  store i32 3, ptr %i.fl, align 4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  store i32 3, ptr %i.fm, align 4
  store i32 %.078.lcssa.i, ptr %7, align 4
  %i.fn = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 3, ptr %i.fn, align 4
  %i.fo = add nuw i32 %.078.lcssa.i, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i
  %.sink.i = phi ptr [ %7, %bb.m ], [ null, %._crit_edge.i ]
  %.2.i = phi i32 [ %i.fo, %bb.m ], [ %.078.lcssa.i, %._crit_edge.i ]
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr %.sink.i, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %.076.lcssa.i, ptr %i.fq, align 8
  store i32 38, ptr %8, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.fr, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.fs, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %4, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 %.2.i, ptr %i.fu, align 4
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i32 1, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %9, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i32 0, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 56
  store ptr null, ptr %i.fy, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 2896
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = call i32 %i.ga(ptr noundef %i.gc, ptr noundef nonnull %8, ptr noundef null, ptr noundef nonnull %i.a) #13, !inline_history !204 ; 3 uses
  %.not85.i = icmp eq i32 %i.gd, 0
  br i1 %.not85.i, label %VULKAN_INTERNAL_CreateRenderPass.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 1404
  %i.gf = load i8, ptr %i.ge, align 4, !range !23, !noundef !24
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.p, label %bb.ah

bb.p:                                             ; preds = %bb.o
  switch i32 %i.gd, label %bb.ag [
    i32 -1, label %VkErrorMessages.exit.i
    i32 -2, label %bb.q
    i32 -12, label %bb.r
    i32 -1000069000, label %bb.s
    i32 -3, label %bb.t
    i32 -6, label %bb.u
    i32 -7, label %bb.v
    i32 -8, label %bb.w
    i32 -10, label %bb.x
    i32 -4, label %bb.y
    i32 -9, label %bb.z
    i32 -1000001004, label %bb.aa
    i32 -1000000000, label %bb.ab
    i32 -1000255000, label %bb.ac
    i32 1000001003, label %bb.ad
    i32 -1000000001, label %bb.ae
    i32 -1000012000, label %bb.af
  ]

bb.q:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.r:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.s:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.t:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.u:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.v:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.w:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.x:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.y:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.z:                                             ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.aa:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.ab:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.ac:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.ad:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.ae:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.af:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

bb.ag:                                            ; preds = %bb.p
  br label %VkErrorMessages.exit.i

VkErrorMessages.exit.i:                           ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0.i.i = phi ptr [ @.str.74, %bb.ag ], [ @.str.73, %bb.af ], [ @.str.58, %bb.q ], [ @.str.59, %bb.r ], [ @.str.60, %bb.s ], [ @.str.61, %bb.t ], [ @.str.62, %bb.u ], [ @.str.63, %bb.v ], [ @.str.64, %bb.w ], [ @.str.65, %bb.x ], [ @.str.66, %bb.y ], [ @.str.67, %bb.z ], [ @.str.68, %bb.aa ], [ @.str.69, %bb.ab ], [ @.str.70, %bb.ac ], [ @.str.71, %bb.ad ], [ @.str.72, %bb.ae ], [ @.str.57, %bb.p ]
  call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 9, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.275, ptr noundef nonnull %.0.i.i) #13
  br label %bb.ah

bb.ah:                                            ; preds = %VkErrorMessages.exit.i, %bb.o
  switch i32 %i.gd, label %bb.ay [
    i32 -1, label %VULKAN_INTERNAL_CreateRenderPass.exit.thread
    i32 -2, label %bb.ai
    i32 -12, label %bb.aj
    i32 -1000069000, label %bb.ak
    i32 -3, label %bb.al
    i32 -6, label %bb.am
    i32 -7, label %bb.an
    i32 -8, label %bb.ao
    i32 -10, label %bb.ap
    i32 -4, label %bb.aq
    i32 -9, label %bb.ar
    i32 -1000001004, label %bb.as
    i32 -1000000000, label %bb.at
    i32 -1000255000, label %bb.au
    i32 1000001003, label %bb.av
    i32 -1000000001, label %bb.aw
    i32 -1000012000, label %bb.ax
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.aj:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.ak:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.al:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.am:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.an:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.ao:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.ap:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.aq:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.ar:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.as:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.at:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.au:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.av:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.aw:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread

bb.ax:                                            ; preds = %bb.ah
  br label %VULKAN_INTERNAL_CreateRenderPass.exit.thread
end_hunk_5
begin_hunk_6_@VULKAN_INTERNAL_PerformPendingDestroys:bb.a
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.dl = load ptr, ptr %i.bq, align 8
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %indvars.iv144
  %i.dn = load ptr, ptr %i.dm, align 8            ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.dp, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dq = load ptr, ptr %i.br, align 8
  %i.dr = load ptr, ptr %i.bs, align 8
  tail call void %i.dq(ptr noundef %i.dr, ptr noundef nonnull %i.dp, ptr noundef null) #13, !inline_history !5
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8            ; 2 uses
  %.not10.i = icmp eq ptr %i.dt, null
  br i1 %.not10.i, label %VULKAN_INTERNAL_DestroyComputePipeline.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.du = load ptr, ptr %i.bt, align 8
  %i.dv = load ptr, ptr %i.bs, align 8
  tail call void %i.du(ptr noundef %i.dv, ptr noundef nonnull %i.dt, ptr noundef null) #13, !inline_history !5
  br label %VULKAN_INTERNAL_DestroyComputePipeline.exit

VULKAN_INTERNAL_DestroyComputePipeline.exit:      ; preds = %bb.n, %bb.o
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.dn) #13
  %i.dw = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.dx = load i32, ptr %i.bn, align 8
  %i.dy = add i32 %i.dx, -1
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv144
  store ptr %i.eb, ptr %i.ec, align 8
  %i.ed = load i32, ptr %i.bn, align 8
  %i.ee = add i32 %i.ed, -1
  store i32 %i.ee, ptr %i.bn, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %VULKAN_INTERNAL_DestroyComputePipeline.exit
  %indvars.iv.next145 = add nsw i64 %indvars.iv144, -1
  %i.ef = icmp sgt i64 %indvars.iv144, 0
  br i1 %i.ef, label %bb.k, label %._crit_edge121, !llvm.loop !265

._crit_edge126:                                   ; preds = %bb.s, %._crit_edge121
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 2168 ; 4 uses
  %i.eh = load i32, ptr %i.eg, align 8
  %.092127 = add i32 %i.eh, -1                    ; 2 uses
  %i.ei = icmp sgt i32 %.092127, -1
  br i1 %i.ei, label %.lr.ph130, label %._crit_edge131

.lr.ph130:                                        ; preds = %._crit_edge126
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 3 uses
  %i.ek = getelementptr i8, ptr %0, i64 1392
  %i.el = getelementptr i8, ptr %0, i64 3032
  %i.em = zext nneg i32 %.092127 to i64
  br label %bb.t

bb.q:                                             ; preds = %.lr.ph125, %bb.s
  %indvars.iv147 = phi i64 [ %i.de, %.lr.ph125 ], [ %indvars.iv.next148, %bb.s ] ; 5 uses
  %i.en = load ptr, ptr %i.db, align 8
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %indvars.iv147
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 36
  %i.er = tail call i32 @SDL_GetAtomicInt_REAL(ptr noundef nonnull %i.eq) #13
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.et = load ptr, ptr %i.db, align 8
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %indvars.iv147
  %i.ev = load ptr, ptr %i.eu, align 8            ; 3 uses
  %.val99 = load ptr, ptr %i.dc, align 8
  %.val100 = load ptr, ptr %i.dd, align 8
  %i.ew = load ptr, ptr %i.ev, align 8
  tail call void %.val100(ptr noundef %.val99, ptr noundef %i.ew, ptr noundef null) #13, !inline_history !266
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.ey) #13
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ev) #13
  %i.ez = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.fa = load i32, ptr %i.cy, align 8
  %i.fb = add i32 %i.fa, -1
  %i.fc = zext i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv147
  store ptr %i.fe, ptr %i.ff, align 8
  %i.fg = load i32, ptr %i.cy, align 8
  %i.fh = add i32 %i.fg, -1
  store i32 %i.fh, ptr %i.cy, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %indvars.iv.next148 = add nsw i64 %indvars.iv147, -1
  %i.fi = icmp sgt i64 %indvars.iv147, 0
  br i1 %i.fi, label %bb.q, label %._crit_edge126, !llvm.loop !267

._crit_edge131:                                   ; preds = %bb.v, %._crit_edge126
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 2232 ; 4 uses
  %i.fk = load i32, ptr %i.fj, align 8
  %.0132 = add i32 %i.fk, -1                      ; 2 uses
  %i.fl = icmp sgt i32 %.0132, -1
  br i1 %i.fl, label %.lr.ph135, label %._crit_edge136

.lr.ph135:                                        ; preds = %._crit_edge131
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 2224 ; 3 uses
  %i.fn = getelementptr i8, ptr %0, i64 1392
  %i.fo = getelementptr i8, ptr %0, i64 2976
  %i.fp = zext nneg i32 %.0132 to i64
  br label %bb.w

bb.t:                                             ; preds = %.lr.ph130, %bb.v
  %indvars.iv150 = phi i64 [ %i.em, %.lr.ph130 ], [ %indvars.iv.next151, %bb.v ] ; 5 uses
  %i.fq = load ptr, ptr %i.ej, align 8
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv150
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = tail call i32 @SDL_GetAtomicInt_REAL(ptr noundef nonnull %i.ft) #13
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fw = load ptr, ptr %i.ej, align 8
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %indvars.iv150
  %i.fy = load ptr, ptr %i.fx, align 8            ; 2 uses
  %.val101 = load ptr, ptr %i.ek, align 8
  %.val102 = load ptr, ptr %i.el, align 8
  %i.fz = load ptr, ptr %i.fy, align 8
  tail call void %.val102(ptr noundef %.val101, ptr noundef %i.fz, ptr noundef null) #13, !inline_history !268
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.fy) #13
  %i.ga = load ptr, ptr %i.ej, align 8            ; 2 uses
  %i.gb = load i32, ptr %i.eg, align 8
  %i.gc = add i32 %i.gb, -1
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.gd
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %indvars.iv150
  store ptr %i.gf, ptr %i.gg, align 8
  %i.gh = load i32, ptr %i.eg, align 8
  %i.gi = add i32 %i.gh, -1
  store i32 %i.gi, ptr %i.eg, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %indvars.iv.next151 = add nsw i64 %indvars.iv150, -1
  %i.gj = icmp sgt i64 %indvars.iv150, 0
  br i1 %i.gj, label %bb.t, label %._crit_edge131, !llvm.loop !269

._crit_edge136:                                   ; preds = %bb.y, %._crit_edge131
  %i.gk = load ptr, ptr %i.a, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.gk) #13
  ret void

bb.w:                                             ; preds = %.lr.ph135, %bb.y
  %indvars.iv153 = phi i64 [ %i.fp, %.lr.ph135 ], [ %indvars.iv.next154, %bb.y ] ; 5 uses
  %i.gl = load ptr, ptr %i.fm, align 8
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %indvars.iv153
  %i.gn = load ptr, ptr %i.gm, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = tail call i32 @SDL_GetAtomicInt_REAL(ptr noundef nonnull %i.go) #13
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gr = load ptr, ptr %i.fm, align 8
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv153
  %i.gt = load ptr, ptr %i.gs, align 8            ; 2 uses
  %.val103 = load ptr, ptr %i.fn, align 8
  %.val104 = load ptr, ptr %i.fo, align 8
  %i.gu = load ptr, ptr %i.gt, align 8
  tail call void %.val104(ptr noundef %.val103, ptr noundef %i.gu, ptr noundef null) #13, !inline_history !270
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.gt) #13
  %i.gv = load ptr, ptr %i.fm, align 8            ; 2 uses
  %i.gw = load i32, ptr %i.fj, align 8
  %i.gx = add i32 %i.gw, -1
  %i.gy = zext i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %i.gy
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %indvars.iv153
  store ptr %i.ha, ptr %i.hb, align 8
  %i.hc = load i32, ptr %i.fj, align 8
  %i.hd = add i32 %i.hc, -1
  store i32 %i.hd, ptr %i.fj, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %indvars.iv.next154 = add nsw i64 %indvars.iv153, -1
  %i.he = icmp sgt i64 %indvars.iv153, 0
  br i1 %i.he, label %bb.w, label %._crit_edge136, !llvm.loop !271
}

declare void @SDL_LockRWLockForWriting_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.bitreverse.i8(i8) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umin.v2i32(<2 x i32>, <2 x i32>) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { nounwind allocsize(1) }

!llvm.module.flags = !{!20, !21}
!llvm.ident = !{!22}

!0 = distinct !{null}
!1 = distinct !{!1, !25}
!2 = distinct !{!2, !25}
!3 = distinct !{!3, !25}
!4 = distinct !{!4, !25}
!5 = distinct !{null}
!6 = distinct !{!6, !25}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{!11, !25}
!12 = distinct !{!12, !25}
!13 = distinct !{!13, !25}
!14 = distinct !{!14, !25}
!15 = distinct !{!15, !25}
!16 = distinct !{!16, !25}
!17 = distinct !{null, null}
!18 = distinct !{!18, !25}
!19 = distinct !{null, null}
!20 = !{i32 8, !"PIC Level", i32 2}
!21 = !{i32 7, !"uwtable", i32 2}
!22 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unswitch.partial.disable"}
!29 = !{i16 32, i16 257}
!30 = !{i8 1, i8 6}
!31 = !{i16 136, i16 2049}
!32 = !{i16 32, i16 1537}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
!34 = !{i16 32, i16 4097}
!35 = !{i8 1, i8 8}
!36 = !{i16 136, i16 4097}
!37 = distinct !{!37, !25}
!38 = distinct !{!38, !25}
!39 = distinct !{null}
!40 = distinct !{!40, i1 false, !"LVerDomain"}
!41 = distinct !{!41, !40}
!42 = distinct !{!42, !40}
!43 = distinct !{!43, !26}
!44 = distinct !{!44, !25, !27}
!45 = distinct !{!45, !25}
!46 = distinct !{!46, !25}
!47 = !{!41}
!48 = !{!42}
!49 = !{!"branch_weights", i32 1, i32 1048575}
!50 = distinct !{null}
!51 = distinct !{!51, !25}
!52 = distinct !{!52, !25}
!53 = distinct !{null}
!54 = distinct !{!54, !25}
!55 = distinct !{null}
!56 = distinct !{!56, !25}
!57 = distinct !{!57, !25}
!58 = distinct !{!58, i1 false, !"LVerDomain"}
!59 = distinct !{!59, !58}
!60 = distinct !{!60, !58}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !25, !27}
!63 = !{!59}
!64 = !{!60}
!65 = distinct !{null}
!66 = distinct !{null}
!67 = distinct !{!67, !25}
!68 = distinct !{!68, !25}
!69 = distinct !{!69, !25}
!70 = distinct !{!70, !25}
!71 = distinct !{!71, !25}
!72 = distinct !{!72, !25}
!73 = distinct !{!73, !25}
!74 = distinct !{null}
!75 = distinct !{!75, !25}
!76 = distinct !{!76, !25}
!77 = distinct !{!77, !25}
!78 = distinct !{!78, !25}
!79 = distinct !{!79, !25}
!80 = distinct !{!80, !25}
!81 = !{ptr @VULKAN_INTERNAL_DeallocateMemory}
!82 = distinct !{null}
!83 = distinct !{null, null}
!84 = distinct !{!84, !25}
!85 = distinct !{null}
!86 = distinct !{!86, !25}
!87 = distinct !{!87, !25}
!88 = distinct !{!88, !25}
!89 = distinct !{null}
!90 = distinct !{null, null}
!91 = distinct !{null}
!92 = distinct !{!92, !25, !28}
!93 = distinct !{null}
!94 = distinct !{!94, !25, !28}
!95 = distinct !{!95, !25}
!96 = distinct !{!96, !25}
!97 = distinct !{!97, !25}
!98 = distinct !{!98, !25}
!99 = distinct !{!99, !25}
!100 = distinct !{null}
!101 = distinct !{!101, !25}
!102 = distinct !{!102, !25}
!103 = distinct !{!103, !25}
!104 = distinct !{!104, !25}
!105 = distinct !{!105, !25}
!106 = distinct !{!106, !25}
!107 = distinct !{!107, !25}
!108 = distinct !{!108, !25}
!109 = distinct !{!109, !25}
!110 = distinct !{!110, !25}
!111 = distinct !{!111, !25}
!112 = distinct !{!112, !25}
!113 = distinct !{!113, !25}
!114 = distinct !{!114, !25}
!115 = distinct !{!115, !25}
!116 = distinct !{!116, !25}
!117 = distinct !{!117, !25}
!118 = distinct !{!118, !25}
!119 = distinct !{!119, !25}
!120 = distinct !{!120, !25}
!121 = distinct !{!121, !25}
!122 = distinct !{!122, !25}
!123 = distinct !{!123, !25}
!124 = distinct !{!124, !25}
!125 = distinct !{!125, !25, !28}
!126 = distinct !{ptr @VULKAN_INTERNAL_TextureSubresourceTransitionFromDefaultUsage, null, null}
!127 = distinct !{ptr @VULKAN_INTERNAL_TextureSubresourceTransitionToDefaultUsage, null, null}
!128 = distinct !{!128, !25}
!129 = distinct !{null}
!130 = distinct !{!130, !25}
!131 = distinct !{!131, !25}
!132 = distinct !{null, null}
!133 = distinct !{null}
!134 = distinct !{!134, !25}
!135 = distinct !{!135, !25}
!136 = distinct !{null}
!137 = distinct !{null, null, null}
!138 = distinct !{!138, !25}
!139 = distinct !{!139, !25}
!140 = distinct !{null}
!141 = distinct !{null}
!142 = distinct !{!142, !25}
!143 = distinct !{!143, !25}
!144 = distinct !{!144, !25}
!145 = distinct !{!145, !25}
!146 = distinct !{!146, !25}
!147 = distinct !{!147, !26}
!148 = distinct !{!148, !25}
!149 = distinct !{!149, !25}
!150 = distinct !{!150, !25}
!151 = distinct !{!151, !26}
!152 = distinct !{!152, !25}
!153 = distinct !{!153, !25}
!154 = distinct !{!154, !25}
!155 = distinct !{!155, !26}
!156 = distinct !{!156, !25}
!157 = distinct !{!157, !26}
!158 = distinct !{!158, !25}
!159 = distinct !{!159, !25}
!160 = distinct !{!160, !25}
!161 = distinct !{null}
!162 = distinct !{null}
!163 = distinct !{null}
!164 = distinct !{!164, !25}
!165 = distinct !{!165, !25}
!166 = distinct !{!166, !25}
!167 = distinct !{!167, !25}
!168 = distinct !{!168, !25}
!169 = distinct !{!169, !25}
!170 = distinct !{!170, !25}
!171 = distinct !{!171, !25}
!172 = distinct !{!172, !25}
!173 = distinct !{null, null}
!174 = distinct !{!174, !25}
!175 = distinct !{!175, !25}
!176 = distinct !{!176, !25}
!177 = distinct !{!177, !25, !28}
!178 = !{i8 16, i8 33}
!179 = !{i8 2, i8 7}
!180 = distinct !{!180, !25}
!181 = distinct !{!181, !25}
!182 = distinct !{!182, !25}
!183 = distinct !{!183, !25, !27, !33}
!184 = distinct !{!184, !25, !27, !33}
!185 = distinct !{!185, !25, !33, !27}
!186 = distinct !{!186, !25, !33, !27}
!187 = distinct !{!187, !25}
!188 = distinct !{null}
!189 = distinct !{!189, !25}
!190 = distinct !{!190, !25}
!191 = distinct !{!191, !25}
!192 = distinct !{!192, !25}
!193 = distinct !{!193, !25}
end_hunk_6
