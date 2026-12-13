.class public abstract Lppe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 111

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v3, "min_working_app_version"

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "offline_download_parallelism"

    .line 19
    .line 20
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v6, "offline_lease_days"

    .line 32
    .line 33
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v5

    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "offline_intro_sessions"

    .line 40
    .line 41
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v7, "offline_takeover_enabled"

    .line 49
    .line 50
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lrpb;->f:Lrpb;

    .line 54
    .line 55
    iget-object v8, v7, Lrpb;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v9, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v10, "offline_intro_title"

    .line 60
    .line 61
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v7, Lrpb;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v10, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v11, "offline_intro_subtitle"

    .line 69
    .line 70
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v7, Lrpb;->c:Ljava/lang/String;

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    new-instance v9, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v12, "offline_intro_point_download"

    .line 79
    .line 80
    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v7, Lrpb;->d:Ljava/lang/String;

    .line 84
    .line 85
    move-object v12, v10

    .line 86
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v13, "offline_intro_point_lease"

    .line 89
    .line 90
    invoke-direct {v10, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v7, Lrpb;->e:Ljava/lang/String;

    .line 94
    .line 95
    move-object v8, v11

    .line 96
    new-instance v11, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v13, "offline_intro_point_read"

    .line 99
    .line 100
    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v7, v8

    .line 104
    move-object v8, v12

    .line 105
    new-instance v12, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v13, "cert_pinning_disabled"

    .line 108
    .line 109
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v13, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v14, "cert_pinning_extra_pins"

    .line 115
    .line 116
    const-string v15, ""

    .line 117
    .line 118
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lkotlin/Pair;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    const-string v2, "cert_pinning_extra_hosts"

    .line 126
    .line 127
    invoke-direct {v14, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lkotlin/Pair;

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    const-string v3, "webview_reader_extra_allowed_hosts"

    .line 135
    .line 136
    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/Pair;

    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    const-string v2, "pdf_remote_viewer_bridge_auth"

    .line 144
    .line 145
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    move-object/from16 v19, v3

    .line 151
    .line 152
    const-string v3, "offline_attestation_enabled"

    .line 153
    .line 154
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lkotlin/Pair;

    .line 158
    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    const-string v2, "play_integrity_enabled"

    .line 162
    .line 163
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lkotlin/Pair;

    .line 167
    .line 168
    move-object/from16 v21, v3

    .line 169
    .line 170
    const-string v3, "app_signing_cert_sha256_list"

    .line 171
    .line 172
    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lkotlin/Pair;

    .line 176
    .line 177
    move-object/from16 v22, v2

    .line 178
    .line 179
    const-string v2, "apk_dex_sha256"

    .line 180
    .line 181
    move-object/from16 v23, v4

    .line 182
    .line 183
    const-string v4, "{}"

    .line 184
    .line 185
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    const-string v3, "apk_integrity_enforce"

    .line 193
    .line 194
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lkotlin/Pair;

    .line 198
    .line 199
    move-object/from16 v25, v2

    .line 200
    .line 201
    const-string v2, "subject_version"

    .line 202
    .line 203
    move-object/from16 v26, v5

    .line 204
    .line 205
    const-string v5, "1"

    .line 206
    .line 207
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v5, "dummy_thumbnail_url"

    .line 213
    .line 214
    move-object/from16 v27, v3

    .line 215
    .line 216
    const-string v3, "https://static.pw.live/5eb393ee95fab7468a79d189/AI_NCERT/7c688e1a-6302-4c4b-b732-388cefea09c5.png"

    .line 217
    .line 218
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v5, "is_coachmark_enabled"

    .line 224
    .line 225
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v28, v2

    .line 229
    .line 230
    new-instance v2, Lkotlin/Pair;

    .line 231
    .line 232
    move-object/from16 v29, v3

    .line 233
    .line 234
    const-string v3, "read_chapter_js_file_url"

    .line 235
    .line 236
    move-object/from16 v30, v6

    .line 237
    .line 238
    const-string v6, "https://d2bps9p1kiy4ka.cloudfront.net/5eb393ee95fab7468a79d189/AI_NCERT/8c299461-a5f9-429c-9a4e-4b3d1c8ce5aa.js"

    .line 239
    .line 240
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v6, "read_chapter_css_file_url"

    .line 246
    .line 247
    move-object/from16 v31, v2

    .line 248
    .line 249
    const-string v2, "https://d2bps9p1kiy4ka.cloudfront.net/5eb393ee95fab7468a79d189/AI_NCERT/e6864e40-b305-48db-a379-dd04a06bfae9.css"

    .line 250
    .line 251
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lge6;->b:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v6, Lkotlin/Pair;

    .line 262
    .line 263
    move-object/from16 v32, v2

    .line 264
    .line 265
    const-string v2, "app_feedback_tags"

    .line 266
    .line 267
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lge6;->c:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v5, Lkotlin/Pair;

    .line 273
    .line 274
    move-object/from16 v33, v3

    .line 275
    .line 276
    const-string v3, "chapter_report_tags"

    .line 277
    .line 278
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lge6;->d:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    move-object/from16 v34, v5

    .line 286
    .line 287
    const-string v5, "solution_report_tags"

    .line 288
    .line 289
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lkotlin/Pair;

    .line 293
    .line 294
    move-object/from16 v35, v3

    .line 295
    .line 296
    const-string v3, "pyq_report_tag"

    .line 297
    .line 298
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Lge6;->e:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v3, Lkotlin/Pair;

    .line 304
    .line 305
    move-object/from16 v36, v5

    .line 306
    .line 307
    const-string v5, "scan_result_tags"

    .line 308
    .line 309
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Lge6;->f:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v5, Lkotlin/Pair;

    .line 315
    .line 316
    move-object/from16 v37, v3

    .line 317
    .line 318
    const-string v3, "video_explanation_tags"

    .line 319
    .line 320
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0xf

    .line 324
    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Lkotlin/Pair;

    .line 330
    .line 331
    move-object/from16 v38, v5

    .line 332
    .line 333
    const-string v5, "max_screen_time_for_feedback_mins"

    .line 334
    .line 335
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x18

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v5, Lkotlin/Pair;

    .line 345
    .line 346
    move-object/from16 v39, v3

    .line 347
    .line 348
    const-string v3, "feedback_cool_off_time_hours"

    .line 349
    .line 350
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lkotlin/Pair;

    .line 354
    .line 355
    const-string v3, "is_practice_enabled"

    .line 356
    .line 357
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lkotlin/Pair;

    .line 361
    .line 362
    move-object/from16 v40, v2

    .line 363
    .line 364
    const-string v2, "paid_book_home_page_banner_url"

    .line 365
    .line 366
    move-object/from16 v41, v5

    .line 367
    .line 368
    const-string v5, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/def92fde-6b09-455a-aa63-e483cff6e4cd.png"

    .line 369
    .line 370
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lkotlin/Pair;

    .line 374
    .line 375
    const-string v5, "is_paid_books_enabled"

    .line 376
    .line 377
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v42, v2

    .line 381
    .line 382
    new-instance v2, Lkotlin/Pair;

    .line 383
    .line 384
    move-object/from16 v43, v3

    .line 385
    .line 386
    const-string v3, "debug_allowed_phone_numbers"

    .line 387
    .line 388
    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lkotlin/Pair;

    .line 392
    .line 393
    move-object/from16 v44, v2

    .line 394
    .line 395
    const-string v2, "is_debug_allowed_from_rc"

    .line 396
    .line 397
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lkotlin/Pair;

    .line 401
    .line 402
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Lkotlin/Pair;

    .line 406
    .line 407
    move-object/from16 v45, v2

    .line 408
    .line 409
    const-string v2, "is_book_collection_filter_enabled"

    .line 410
    .line 411
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lkotlin/Pair;

    .line 415
    .line 416
    move-object/from16 v46, v3

    .line 417
    .line 418
    const-string v3, "is_local_pdf_renderer_enabled"

    .line 419
    .line 420
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lkotlin/Pair;

    .line 424
    .line 425
    move-object/from16 v47, v2

    .line 426
    .line 427
    const-string v2, "pdf_renderer_remote_version_rule"

    .line 428
    .line 429
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const-wide/16 v48, 0x5

    .line 433
    .line 434
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v48, v3

    .line 439
    .line 440
    new-instance v3, Lkotlin/Pair;

    .line 441
    .line 442
    move-object/from16 v49, v5

    .line 443
    .line 444
    const-string v5, "pdf_webview_400_reinit_threshold"

    .line 445
    .line 446
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lkotlin/Pair;

    .line 450
    .line 451
    move-object/from16 v50, v3

    .line 452
    .line 453
    const-string v3, "pdf_webview_error_denylist"

    .line 454
    .line 455
    move-object/from16 v51, v6

    .line 456
    .line 457
    const-string v6, "pw.ico,favicon.ico,sentry-relay,startClarity"

    .line 458
    .line 459
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lkotlin/Pair;

    .line 463
    .line 464
    const-string v6, "pdf_renderer_reset_web_session"

    .line 465
    .line 466
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v6, Lkotlin/Pair;

    .line 470
    .line 471
    move-object/from16 v52, v3

    .line 472
    .line 473
    const-string v3, "light_tracker_enabled"

    .line 474
    .line 475
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lkotlin/Pair;

    .line 479
    .line 480
    move-object/from16 v53, v5

    .line 481
    .line 482
    const-string v5, "light_tracker_event_denylist"

    .line 483
    .line 484
    invoke-direct {v3, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const-wide/16 v54, 0x2

    .line 488
    .line 489
    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    new-instance v15, Lkotlin/Pair;

    .line 494
    .line 495
    move-object/from16 v54, v3

    .line 496
    .line 497
    const-string v3, "network_send_budget"

    .line 498
    .line 499
    invoke-direct {v15, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Lkotlin/Pair;

    .line 503
    .line 504
    move-object/from16 v55, v6

    .line 505
    .line 506
    const-string v6, "network_retry_get_on_exception"

    .line 507
    .line 508
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lkotlin/Pair;

    .line 512
    .line 513
    move-object/from16 v56, v3

    .line 514
    .line 515
    const-string v3, "network_retry_get_on_5xx"

    .line 516
    .line 517
    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v3, Lkotlin/Pair;

    .line 521
    .line 522
    move-object/from16 v57, v6

    .line 523
    .line 524
    const-string v6, "proactive_token_refresh_enabled"

    .line 525
    .line 526
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const-wide/16 v58, 0x78

    .line 530
    .line 531
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    move-object/from16 v58, v3

    .line 536
    .line 537
    new-instance v3, Lkotlin/Pair;

    .line 538
    .line 539
    move-object/from16 v59, v7

    .line 540
    .line 541
    const-string v7, "proactive_token_refresh_skew_sec"

    .line 542
    .line 543
    invoke-direct {v3, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const-wide/16 v6, 0x1

    .line 547
    .line 548
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    new-instance v7, Lkotlin/Pair;

    .line 553
    .line 554
    move-object/from16 v60, v3

    .line 555
    .line 556
    const-string v3, "home_auto_retry_count"

    .line 557
    .line 558
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const-wide/16 v61, 0x5dc

    .line 562
    .line 563
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    new-instance v6, Lkotlin/Pair;

    .line 568
    .line 569
    move-object/from16 v61, v7

    .line 570
    .line 571
    const-string v7, "offline_debounce_ms"

    .line 572
    .line 573
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const-wide/16 v62, 0x3a98

    .line 577
    .line 578
    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    new-instance v7, Lkotlin/Pair;

    .line 583
    .line 584
    move-object/from16 v62, v6

    .line 585
    .line 586
    const-string v6, "loader_watchdog_ms"

    .line 587
    .line 588
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Lkotlin/Pair;

    .line 592
    .line 593
    const-string v6, "read_chapter_aux_failures_fatal"

    .line 594
    .line 595
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v6, Lkotlin/Pair;

    .line 599
    .line 600
    move-object/from16 v63, v3

    .line 601
    .line 602
    const-string v3, "error_report_moengage_surfaces"

    .line 603
    .line 604
    move-object/from16 v64, v7

    .line 605
    .line 606
    const-string v7, "full_screen,webview,toast"

    .line 607
    .line 608
    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const-wide/16 v65, 0x3c

    .line 612
    .line 613
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v7, Lkotlin/Pair;

    .line 618
    .line 619
    move-object/from16 v65, v6

    .line 620
    .line 621
    const-string v6, "error_report_session_cap"

    .line 622
    .line 623
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lkotlin/Pair;

    .line 627
    .line 628
    const-string v6, "error_copy_map"

    .line 629
    .line 630
    move-object/from16 v66, v7

    .line 631
    .line 632
    const-string v7, "{\"otherExams\":\"Please tell us which exam you are preparing for.\",\"class must be one of the following values\":\"Please choose a valid class to continue.\",\"http_429\":\"Too many requests right now. Please wait a moment and retry.\",\"chapter_not_found\":\"This chapter is no longer available.\"}"

    .line 633
    .line 634
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    new-instance v6, Lkotlin/Pair;

    .line 638
    .line 639
    const-string v7, "variant_digital_features"

    .line 640
    .line 641
    move-object/from16 v67, v3

    .line 642
    .line 643
    const-string v3, "[\n  \"Instant access, read anywhere on phone, tablet, or laptop\",\n  \"Practice, AI Guru, PYQ mode, Video solutions and other value adds.\"\n]"

    .line 644
    .line 645
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v7, Lkotlin/Pair;

    .line 649
    .line 650
    move-object/from16 v68, v6

    .line 651
    .line 652
    const-string v6, "variant_physical_features"

    .line 653
    .line 654
    move-object/from16 v69, v8

    .line 655
    .line 656
    const-string v8, "[\n  \"Original printed books delivered to your home\",\n  \"High-quality print format for learning and practice\"\n]"

    .line 657
    .line 658
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v6, Lkotlin/Pair;

    .line 662
    .line 663
    move-object/from16 v70, v7

    .line 664
    .line 665
    const-string v7, "variant_physical_digital_features"

    .line 666
    .line 667
    move-object/from16 v71, v9

    .line 668
    .line 669
    const-string v9, "[\n  \"Start studying instantly with digital access\",\n  \"Get the printed book delivered to your doorstep\"\n]"

    .line 670
    .line 671
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v7, Lkotlin/Pair;

    .line 675
    .line 676
    move-object/from16 v72, v6

    .line 677
    .line 678
    const-string v6, "variant_combo_digital_features"

    .line 679
    .line 680
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lkotlin/Pair;

    .line 684
    .line 685
    const-string v6, "variant_combo_physical_features"

    .line 686
    .line 687
    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Lkotlin/Pair;

    .line 691
    .line 692
    const-string v8, "variant_combo_physical_digital_features"

    .line 693
    .line 694
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    new-instance v8, Lkotlin/Pair;

    .line 698
    .line 699
    const-string v9, "book_pass_footer_tab_config"

    .line 700
    .line 701
    move-object/from16 v73, v3

    .line 702
    .line 703
    const-string v3, "{\"enabled\":true,\"label\":\"Star Pass\",\"iconUrl\":\"\",\"showNewBadge\":true,\"newBadgeText\":\"NEW\"}"

    .line 704
    .line 705
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lkotlin/Pair;

    .line 709
    .line 710
    const-string v9, "is_membership_pass_card_enabled"

    .line 711
    .line 712
    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Lkotlin/Pair;

    .line 716
    .line 717
    move-object/from16 v74, v3

    .line 718
    .line 719
    const-string v3, "show_pass_coupon_sheet_when_empty"

    .line 720
    .line 721
    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    new-instance v3, Lkotlin/Pair;

    .line 725
    .line 726
    move-object/from16 v75, v6

    .line 727
    .line 728
    const-string v6, "landing_page_config"

    .line 729
    .line 730
    move-object/from16 v76, v7

    .line 731
    .line 732
    const-string v7, "{\"unpaidTab\":\"EXPLORE\",\"paidInitialTab\":\"MY_BOOKSHELF\",\"paidInitialOpenThreshold\":5,\"paidTabAfterThreshold\":\"HOME\",\"fallbackTab\":\"EXPLORE\"}"

    .line 733
    .line 734
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    new-instance v6, Lkotlin/Pair;

    .line 738
    .line 739
    const-string v7, "enable_old_onboarding"

    .line 740
    .line 741
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance v7, Lkotlin/Pair;

    .line 745
    .line 746
    move-object/from16 v77, v3

    .line 747
    .line 748
    const-string v3, "is_rating_nudge_enabled"

    .line 749
    .line 750
    invoke-direct {v7, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Lkotlin/Pair;

    .line 754
    .line 755
    move-object/from16 v78, v6

    .line 756
    .line 757
    const-string v6, "conversion_nudge_config"

    .line 758
    .line 759
    move-object/from16 v79, v7

    .line 760
    .line 761
    const-string v7, "{\"enabled\":true,\"plainMaxImpressions\":3,\"couponMaxImpressions\":4,\"resolveTimeoutMs\":5000,\"footerText\":\"45,000+ students are preparing with Books Pass\"}"

    .line 762
    .line 763
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    new-instance v6, Lkotlin/Pair;

    .line 767
    .line 768
    const-string v7, "rating_nudge_qa_seconds_mode"

    .line 769
    .line 770
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    const-wide/16 v80, 0xe

    .line 774
    .line 775
    invoke-static/range {v80 .. v81}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    move-object/from16 v80, v3

    .line 780
    .line 781
    new-instance v3, Lkotlin/Pair;

    .line 782
    .line 783
    move-object/from16 v81, v6

    .line 784
    .line 785
    const-string v6, "rating_nudge_dismiss_suppression_hours"

    .line 786
    .line 787
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    const-wide/16 v6, 0x18

    .line 791
    .line 792
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    new-instance v7, Lkotlin/Pair;

    .line 797
    .line 798
    move-object/from16 v82, v3

    .line 799
    .line 800
    const-string v3, "rating_nudge_explore_dismiss_suppression_hours"

    .line 801
    .line 802
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    const-wide/16 v83, 0x30

    .line 806
    .line 807
    invoke-static/range {v83 .. v84}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    new-instance v6, Lkotlin/Pair;

    .line 812
    .line 813
    move-object/from16 v83, v7

    .line 814
    .line 815
    const-string v7, "rating_nudge_negative_suppression_hours"

    .line 816
    .line 817
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    const-wide/16 v84, 0xf

    .line 821
    .line 822
    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    move-object/from16 v84, v6

    .line 827
    .line 828
    new-instance v6, Lkotlin/Pair;

    .line 829
    .line 830
    move-object/from16 v85, v8

    .line 831
    .line 832
    const-string v8, "rating_nudge_max_negative_suppression_days"

    .line 833
    .line 834
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance v7, Lkotlin/Pair;

    .line 838
    .line 839
    const-string v8, "rating_nudge_app_close_expiry_hours"

    .line 840
    .line 841
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    new-instance v3, Lkotlin/Pair;

    .line 845
    .line 846
    const-string v8, "rating_nudge_explore_min_sessions"

    .line 847
    .line 848
    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    new-instance v5, Lkotlin/Pair;

    .line 852
    .line 853
    const-string v8, "rating_nudge_explore_min_engagement_mins"

    .line 854
    .line 855
    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    const-wide/16 v86, 0x1e

    .line 859
    .line 860
    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    move-object/from16 v86, v3

    .line 865
    .line 866
    new-instance v3, Lkotlin/Pair;

    .line 867
    .line 868
    move-object/from16 v87, v5

    .line 869
    .line 870
    const-string v5, "rating_nudge_session_gap_minutes"

    .line 871
    .line 872
    invoke-direct {v3, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    new-instance v5, Lkotlin/Pair;

    .line 876
    .line 877
    move-object/from16 v88, v3

    .line 878
    .line 879
    const-string v3, "rating_nudge_chapter_min_minutes"

    .line 880
    .line 881
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const-wide/16 v2, 0xa

    .line 885
    .line 886
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    new-instance v3, Lkotlin/Pair;

    .line 891
    .line 892
    move-object/from16 v89, v5

    .line 893
    .line 894
    const-string v5, "rating_nudge_practice_min_questions"

    .line 895
    .line 896
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Lkotlin/Pair;

    .line 900
    .line 901
    const-string v5, "rating_nudge_purchase_lookback_days"

    .line 902
    .line 903
    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    new-instance v5, Lkotlin/Pair;

    .line 907
    .line 908
    const-string v8, "rating_nudge_purchase_history_enabled"

    .line 909
    .line 910
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance v8, Lkotlin/Pair;

    .line 914
    .line 915
    move-object/from16 v90, v2

    .line 916
    .line 917
    const-string v2, "rating_nudge_practice_tags"

    .line 918
    .line 919
    move-object/from16 v91, v3

    .line 920
    .line 921
    const-string v3, "[\n  { \"tag\": \"Content is incomplete or incorrect\" },\n  { \"tag\": \"Options marked incorrect\" },\n  { \"tag\": \"Solution not available\" },\n  { \"tag\": \"Other\" }\n]"

    .line 922
    .line 923
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    new-instance v2, Lkotlin/Pair;

    .line 927
    .line 928
    const-string v3, "rating_nudge_chapter_tags"

    .line 929
    .line 930
    move-object/from16 v92, v5

    .line 931
    .line 932
    const-string v5, "[\n  { \"tag\": \"Chapter not loading or lagging\" },\n  { \"tag\": \"Cannot highlight or note content\" },\n  { \"tag\": \"Screen freezes, turning black or white\" },\n  { \"tag\": \"Other\" }\n]"

    .line 933
    .line 934
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    new-instance v3, Lkotlin/Pair;

    .line 938
    .line 939
    const-string v5, "rating_nudge_purchase_tags"

    .line 940
    .line 941
    move-object/from16 v93, v2

    .line 942
    .line 943
    const-string v2, "[\n  { \"tag\": \"Payment options not available\" },\n  { \"tag\": \"Coupon or discount was not applied\" },\n  { \"tag\": \"Multiple payment attempts\" },\n  { \"tag\": \"Other\" }\n]"

    .line 944
    .line 945
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lkotlin/Pair;

    .line 949
    .line 950
    const-string v5, "rating_nudge_bookshelf_tags"

    .line 951
    .line 952
    move-object/from16 v94, v3

    .line 953
    .line 954
    const-string v3, "[\n  { \"tag\": \"Books not visible on bookshelf after adding\" },\n  { \"tag\": \"Bookshelf page is slow or not loading\" },\n  { \"tag\": \"Content is incomplete or incorrect\" },\n  { \"tag\": \"Other\" }\n]"

    .line 955
    .line 956
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    new-instance v3, Lkotlin/Pair;

    .line 960
    .line 961
    const-string v5, "rating_nudge_explore_tags"

    .line 962
    .line 963
    move-object/from16 v95, v2

    .line 964
    .line 965
    const-string v2, "[\n  { \"tag\": \"App is slow or keeps crashing\" },\n  { \"tag\": \"Book I need is not available\" },\n  { \"tag\": \"Not able to see my exam and class\" },\n  { \"tag\": \"Other\" }\n]"

    .line 966
    .line 967
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Lkotlin/Pair;

    .line 971
    .line 972
    const-string v5, "rating_nudge_practice_improve_tags"

    .line 973
    .line 974
    move-object/from16 v96, v3

    .line 975
    .line 976
    const-string v3, "[\n  { \"tag\": \"More detailed Score Analysis\" },\n  { \"tag\": \"Improve question difficulty level\" },\n  { \"tag\": \"More practice questions\" },\n  { \"tag\": \"Other\" }\n]"

    .line 977
    .line 978
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    new-instance v3, Lkotlin/Pair;

    .line 982
    .line 983
    const-string v5, "rating_nudge_chapter_improve_tags"

    .line 984
    .line 985
    move-object/from16 v97, v2

    .line 986
    .line 987
    const-string v2, "[\n  { \"tag\": \"Chapter Content Quality\" },\n  { \"tag\": \"AI Guru Explanation\" },\n  { \"tag\": \"Highlight and notes\" },\n  { \"tag\": \"Other\" }\n]"

    .line 988
    .line 989
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v5, Lkotlin/Pair;

    .line 993
    .line 994
    move-object/from16 v98, v3

    .line 995
    .line 996
    const-string v3, "rating_nudge_purchase_improve_tags"

    .line 997
    .line 998
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Lkotlin/Pair;

    .line 1002
    .line 1003
    const-string v3, "rating_nudge_bookshelf_improve_tags"

    .line 1004
    .line 1005
    move-object/from16 v99, v5

    .line 1006
    .line 1007
    const-string v5, "[\n  { \"tag\": \"Bookshelf Easy access\" },\n  { \"tag\": \"Adding Books to bookshelf\" },\n  { \"tag\": \"Other\" }\n]"

    .line 1008
    .line 1009
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v3, Lkotlin/Pair;

    .line 1013
    .line 1014
    const-string v5, "rating_nudge_explore_improve_tags"

    .line 1015
    .line 1016
    move-object/from16 v100, v2

    .line 1017
    .line 1018
    const-string v2, "[\n  { \"tag\": \"Search Result Improvement\" },\n  { \"tag\": \"Adding more category or subject widget\" },\n  { \"tag\": \"Improving filter selection for all books\" },\n  { \"tag\": \"Other\" }\n]"

    .line 1019
    .line 1020
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Lkotlin/Pair;

    .line 1024
    .line 1025
    const-string v5, "is_ai_guru_tutor_enabled"

    .line 1026
    .line 1027
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Lkotlin/Pair;

    .line 1031
    .line 1032
    move-object/from16 v101, v2

    .line 1033
    .line 1034
    const-string v2, "ai_guru_tutor_host"

    .line 1035
    .line 1036
    move-object/from16 v102, v3

    .line 1037
    .line 1038
    const-string v3, "https://ai-tutor.pw.live"

    .line 1039
    .line 1040
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v2, Lkotlin/Pair;

    .line 1044
    .line 1045
    const-string v3, "ai_guru_tutor_url_params"

    .line 1046
    .line 1047
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v103, v2

    .line 1051
    .line 1052
    new-instance v2, Lkotlin/Pair;

    .line 1053
    .line 1054
    move-object/from16 v104, v5

    .line 1055
    .line 1056
    const-string v5, "arena_config"

    .line 1057
    .line 1058
    move-object/from16 v105, v6

    .line 1059
    .line 1060
    const-string v6, "\n{\n  \"tabEnabled\": true,\n  \"webviewUrl\": \"https://daily-challenge.public.vibe.penpencil.guru/\",\n  \"classes\": [\n    {\"value\": \"9\", \"enabledInExams\": [\"ALL\"], \"allExamMandatory\": false},\n    {\"value\": \"10\", \"enabledInExams\": [\"ALL\"], \"allExamMandatory\": false},\n    {\"value\": \"11\", \"enabledInExams\": [\"NEET\", \"IIT-JEE\"], \"allExamMandatory\": false},\n    {\"value\": \"12\", \"enabledInExams\": [\"NEET\", \"IIT-JEE\"], \"allExamMandatory\": false},\n    {\"value\": \"12+\", \"enabledInExams\": [\"NEET\", \"IIT-JEE\"], \"allExamMandatory\": false}\n  ],\n  \"examOverride\": []\n}\n"

    .line 1061
    .line 1062
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v5, Lkotlin/Pair;

    .line 1066
    .line 1067
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v3, Lkotlin/Pair;

    .line 1071
    .line 1072
    const-string v4, "is_learn_to_earn_enabled"

    .line 1073
    .line 1074
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v1, Lkotlin/Pair;

    .line 1078
    .line 1079
    const-string v4, "is_learn_to_earn_monetisation_enabled"

    .line 1080
    .line 1081
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v4, 0x2

    .line 1085
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    new-instance v6, Lkotlin/Pair;

    .line 1090
    .line 1091
    move-object/from16 v106, v1

    .line 1092
    .line 1093
    const-string v1, "learn_to_earn_intro_tooltip_appearance_count"

    .line 1094
    .line 1095
    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v1, Lkotlin/Pair;

    .line 1099
    .line 1100
    const-string v4, "is_pw_cash_enabled"

    .line 1101
    .line 1102
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Lkotlin/Pair;

    .line 1106
    .line 1107
    move-object/from16 v107, v1

    .line 1108
    .line 1109
    const-string v1, "is_pw_cash_dashboard_enabled"

    .line 1110
    .line 1111
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v1, Lkotlin/Pair;

    .line 1115
    .line 1116
    move-object/from16 v108, v2

    .line 1117
    .line 1118
    const-string v2, "is_pw_cash_nudges_enabled"

    .line 1119
    .line 1120
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Lkotlin/Pair;

    .line 1124
    .line 1125
    move-object/from16 v109, v1

    .line 1126
    .line 1127
    const-string v1, "is_pw_cash_book_pass_enabled"

    .line 1128
    .line 1129
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Ltqd;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    new-instance v1, Lkotlin/Pair;

    .line 1135
    .line 1136
    move-object/from16 v110, v2

    .line 1137
    .line 1138
    const-string v2, "pw_cash_config"

    .line 1139
    .line 1140
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v2, v107

    .line 1144
    .line 1145
    move-object/from16 v107, v4

    .line 1146
    .line 1147
    move-object/from16 v4, v23

    .line 1148
    .line 1149
    move-object/from16 v23, v28

    .line 1150
    .line 1151
    move-object/from16 v28, v51

    .line 1152
    .line 1153
    move-object/from16 v51, v56

    .line 1154
    .line 1155
    move-object/from16 v56, v62

    .line 1156
    .line 1157
    move-object/from16 v62, v68

    .line 1158
    .line 1159
    move-object/from16 v68, v85

    .line 1160
    .line 1161
    move-object/from16 v85, v91

    .line 1162
    .line 1163
    move-object/from16 v91, v95

    .line 1164
    .line 1165
    move-object/from16 v95, v99

    .line 1166
    .line 1167
    move-object/from16 v99, v104

    .line 1168
    .line 1169
    move-object/from16 v104, v106

    .line 1170
    .line 1171
    move-object/from16 v106, v2

    .line 1172
    .line 1173
    move-object/from16 v2, v16

    .line 1174
    .line 1175
    move-object/from16 v16, v19

    .line 1176
    .line 1177
    move-object/from16 v19, v22

    .line 1178
    .line 1179
    move-object/from16 v22, v27

    .line 1180
    .line 1181
    move-object/from16 v27, v32

    .line 1182
    .line 1183
    move-object/from16 v32, v37

    .line 1184
    .line 1185
    move-object/from16 v37, v43

    .line 1186
    .line 1187
    move-object/from16 v43, v47

    .line 1188
    .line 1189
    move-object/from16 v47, v52

    .line 1190
    .line 1191
    move-object/from16 v52, v57

    .line 1192
    .line 1193
    move-object/from16 v57, v64

    .line 1194
    .line 1195
    move-object/from16 v64, v72

    .line 1196
    .line 1197
    move-object/from16 v72, v78

    .line 1198
    .line 1199
    move-object/from16 v78, v84

    .line 1200
    .line 1201
    move-object/from16 v84, v89

    .line 1202
    .line 1203
    move-object/from16 v89, v93

    .line 1204
    .line 1205
    move-object/from16 v93, v97

    .line 1206
    .line 1207
    move-object/from16 v97, v102

    .line 1208
    .line 1209
    move-object/from16 v102, v5

    .line 1210
    .line 1211
    move-object/from16 v5, v26

    .line 1212
    .line 1213
    move-object/from16 v26, v33

    .line 1214
    .line 1215
    move-object/from16 v33, v38

    .line 1216
    .line 1217
    move-object/from16 v38, v42

    .line 1218
    .line 1219
    move-object/from16 v42, v49

    .line 1220
    .line 1221
    move-object/from16 v49, v54

    .line 1222
    .line 1223
    move-object/from16 v54, v60

    .line 1224
    .line 1225
    move-object/from16 v60, v66

    .line 1226
    .line 1227
    move-object/from16 v66, v73

    .line 1228
    .line 1229
    move-object/from16 v73, v79

    .line 1230
    .line 1231
    move-object/from16 v79, v105

    .line 1232
    .line 1233
    move-object/from16 v105, v6

    .line 1234
    .line 1235
    move-object/from16 v6, v30

    .line 1236
    .line 1237
    move-object/from16 v30, v35

    .line 1238
    .line 1239
    move-object/from16 v35, v41

    .line 1240
    .line 1241
    move-object/from16 v41, v45

    .line 1242
    .line 1243
    move-object/from16 v45, v50

    .line 1244
    .line 1245
    move-object/from16 v50, v15

    .line 1246
    .line 1247
    move-object/from16 v15, v18

    .line 1248
    .line 1249
    move-object/from16 v18, v21

    .line 1250
    .line 1251
    move-object/from16 v21, v25

    .line 1252
    .line 1253
    move-object/from16 v25, v31

    .line 1254
    .line 1255
    move-object/from16 v31, v36

    .line 1256
    .line 1257
    move-object/from16 v36, v40

    .line 1258
    .line 1259
    move-object/from16 v40, v46

    .line 1260
    .line 1261
    move-object/from16 v46, v53

    .line 1262
    .line 1263
    move-object/from16 v53, v58

    .line 1264
    .line 1265
    move-object/from16 v58, v63

    .line 1266
    .line 1267
    move-object/from16 v63, v70

    .line 1268
    .line 1269
    move-object/from16 v70, v9

    .line 1270
    .line 1271
    move-object/from16 v9, v71

    .line 1272
    .line 1273
    move-object/from16 v71, v77

    .line 1274
    .line 1275
    move-object/from16 v77, v83

    .line 1276
    .line 1277
    move-object/from16 v83, v88

    .line 1278
    .line 1279
    move-object/from16 v88, v8

    .line 1280
    .line 1281
    move-object/from16 v8, v69

    .line 1282
    .line 1283
    move-object/from16 v69, v74

    .line 1284
    .line 1285
    move-object/from16 v74, v80

    .line 1286
    .line 1287
    move-object/from16 v80, v7

    .line 1288
    .line 1289
    move-object/from16 v7, v59

    .line 1290
    .line 1291
    move-object/from16 v59, v65

    .line 1292
    .line 1293
    move-object/from16 v65, v76

    .line 1294
    .line 1295
    move-object/from16 v76, v82

    .line 1296
    .line 1297
    move-object/from16 v82, v87

    .line 1298
    .line 1299
    move-object/from16 v87, v92

    .line 1300
    .line 1301
    move-object/from16 v92, v96

    .line 1302
    .line 1303
    move-object/from16 v96, v100

    .line 1304
    .line 1305
    move-object/from16 v100, v103

    .line 1306
    .line 1307
    move-object/from16 v103, v3

    .line 1308
    .line 1309
    move-object/from16 v3, v17

    .line 1310
    .line 1311
    move-object/from16 v17, v20

    .line 1312
    .line 1313
    move-object/from16 v20, v24

    .line 1314
    .line 1315
    move-object/from16 v24, v29

    .line 1316
    .line 1317
    move-object/from16 v29, v34

    .line 1318
    .line 1319
    move-object/from16 v34, v39

    .line 1320
    .line 1321
    move-object/from16 v39, v44

    .line 1322
    .line 1323
    move-object/from16 v44, v48

    .line 1324
    .line 1325
    move-object/from16 v48, v55

    .line 1326
    .line 1327
    move-object/from16 v55, v61

    .line 1328
    .line 1329
    move-object/from16 v61, v67

    .line 1330
    .line 1331
    move-object/from16 v67, v75

    .line 1332
    .line 1333
    move-object/from16 v75, v81

    .line 1334
    .line 1335
    move-object/from16 v81, v86

    .line 1336
    .line 1337
    move-object/from16 v86, v90

    .line 1338
    .line 1339
    move-object/from16 v90, v94

    .line 1340
    .line 1341
    move-object/from16 v94, v98

    .line 1342
    .line 1343
    move-object/from16 v98, v101

    .line 1344
    .line 1345
    move-object/from16 v101, v108

    .line 1346
    .line 1347
    move-object/from16 v108, v109

    .line 1348
    .line 1349
    move-object/from16 v109, v110

    .line 1350
    .line 1351
    move-object/from16 v110, v1

    .line 1352
    .line 1353
    filled-new-array/range {v2 .. v110}, [Lkotlin/Pair;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    sput-object v0, Lppe;->a:Ljava/util/Map;

    .line 1362
    .line 1363
    return-void
.end method
