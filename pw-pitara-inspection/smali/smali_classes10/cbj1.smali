.class public final synthetic Lcbj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$viewModelScopedDefinition"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "it"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Llnt;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Llnt;

    .line 34
    .line 35
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 47
    .line 48
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetCohortConfigUseCase;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetCohortConfigUseCase;

    .line 59
    .line 60
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesUseCase;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesUseCase;

    .line 72
    .line 73
    const-class v2, Lvla0;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lvla0;

    .line 84
    .line 85
    const-class v4, Lv8j1;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object/from16 v27, v4

    .line 96
    .line 97
    check-cast v27, Lv8j1;

    .line 98
    .line 99
    const-class v4, Lmh5;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object/from16 v28, v4

    .line 110
    .line 111
    check-cast v28, Lmh5;

    .line 112
    .line 113
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v9, v4

    .line 124
    check-cast v9, Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 125
    .line 126
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v10, v4

    .line 137
    check-cast v10, Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 138
    .line 139
    const-class v4, Llj5;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v11, v4

    .line 150
    check-cast v11, Llj5;

    .line 151
    .line 152
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v12, v4

    .line 163
    check-cast v12, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 164
    .line 165
    const-class v4, Ld0j1;

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object v13, v4

    .line 176
    check-cast v13, Ld0j1;

    .line 177
    .line 178
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v14, v4

    .line 189
    check-cast v14, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 190
    .line 191
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v15, v4

    .line 202
    check-cast v15, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 203
    .line 204
    const-class v4, Lfzt;

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v16, v4

    .line 215
    .line 216
    check-cast v16, Lfzt;

    .line 217
    .line 218
    const-class v4, Lcix0;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    check-cast v17, Lcix0;

    .line 231
    .line 232
    const-class v4, Lntf0;

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v18, v4

    .line 243
    .line 244
    check-cast v18, Lntf0;

    .line 245
    .line 246
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 247
    .line 248
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v19, v4

    .line 257
    .line 258
    check-cast v19, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 259
    .line 260
    const-class v4, Lra61;

    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v20, v4

    .line 271
    .line 272
    check-cast v20, Lra61;

    .line 273
    .line 274
    const-class v4, Lviw;

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v21, v4

    .line 285
    .line 286
    check-cast v21, Lviw;

    .line 287
    .line 288
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object/from16 v23, v4

    .line 299
    .line 300
    check-cast v23, Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

    .line 301
    .line 302
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object/from16 v25, v4

    .line 313
    .line 314
    check-cast v25, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v26, v2

    .line 325
    .line 326
    check-cast v26, Lvla0;

    .line 327
    .line 328
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v22, v2

    .line 339
    .line 340
    check-cast v22, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;

    .line 341
    .line 342
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v8, v2

    .line 353
    check-cast v8, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 354
    .line 355
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v24, v2

    .line 366
    .line 367
    check-cast v24, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 368
    .line 369
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v29, v2

    .line 380
    .line 381
    check-cast v29, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 382
    .line 383
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v30, v0

    .line 394
    .line 395
    check-cast v30, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 396
    .line 397
    new-instance v4, La6j1;

    .line 398
    .line 399
    invoke-direct/range {v4 .. v30}, La6j1;-><init>(Llnt;Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;Llj5;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ld0j1;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lfzt;Lcix0;Lntf0;Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;Lra61;Lviw;Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lvla0;Lv8j1;Lmh5;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;)V

    .line 400
    .line 401
    .line 402
    return-object v4
.end method
