.class public final Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const-string v31, "setWebViewHeaderStyle"

    .line 2
    .line 3
    const-string v32, "resetWebViewHeaderStyle"

    .line 4
    .line 5
    const-string v1, "ping"

    .line 6
    .line 7
    const-string v2, "getBridgeName"

    .line 8
    .line 9
    const-string v3, "getBridgeVersion"

    .line 10
    .line 11
    const-string v4, "getAvailableMethods"

    .line 12
    .line 13
    const-string v5, "getMethodContract"

    .line 14
    .line 15
    const-string v6, "logWebUsage"

    .line 16
    .line 17
    const-string v7, "enablePoolResume"

    .line 18
    .line 19
    const-string v8, "onBatchExplore"

    .line 20
    .line 21
    const-string v9, "onBookASeat"

    .line 22
    .line 23
    const-string v10, "onClaimNowClick"

    .line 24
    .line 25
    const-string v11, "onExploreCourses"

    .line 26
    .line 27
    const-string v12, "onNavigateToOfflineBatches"

    .line 28
    .line 29
    const-string v13, "onNavigateToPi"

    .line 30
    .line 31
    const-string v14, "onOpenDeeplink"

    .line 32
    .line 33
    const-string v15, "isBookAVisitEnabled"

    .line 34
    .line 35
    const-string v16, "onViewCentreDetails"

    .line 36
    .line 37
    const-string v17, "onViewCenterDetails"

    .line 38
    .line 39
    const-string v18, "onStartISatLiveTest"

    .line 40
    .line 41
    const-string v19, "onStartISatMockTest"

    .line 42
    .line 43
    const-string v20, "onAttemptMockTest"

    .line 44
    .line 45
    const-string v21, "onViewCompleteResult"

    .line 46
    .line 47
    const-string v22, "requestUserLocation"

    .line 48
    .line 49
    const-string v23, "onWebBackPressed"

    .line 50
    .line 51
    const-string v24, "onBackHandled"

    .line 52
    .line 53
    const-string v25, "onFileDownload"

    .line 54
    .line 55
    const-string v26, "onDownloadAdmitCard"

    .line 56
    .line 57
    const-string v27, "onDownloadScorecard"

    .line 58
    .line 59
    const-string v28, "onViewSyllabus"

    .line 60
    .line 61
    const-string v29, "onCtaClick"

    .line 62
    .line 63
    const-string v30, "onVideoPlayClick"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract;->a:Ljava/util/List;

    .line 74
    .line 75
    const-string v5, "scholarship:location-updated"

    .line 76
    .line 77
    const-string v6, "scholarship:pool-resumed"

    .line 78
    .line 79
    const-string v1, "scholarship:back-pressed"

    .line 80
    .line 81
    const-string v2, "scholarship:test-engine-returned"

    .line 82
    .line 83
    const-string v3, "scholarship:test-launch-blocked"

    .line 84
    .line 85
    const-string v4, "scholarship:session-ended"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract;->b:Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 98
    .line 99
    sget-object v4, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v2, "ping"

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v3

    .line 111
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    const/4 v7, 0x0

    .line 115
    const-string v3, "getBridgeName"

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 123
    .line 124
    const-string v3, "getBridgeVersion"

    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v2

    .line 130
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 131
    .line 132
    const-string v3, "getAvailableMethods"

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    move-object v9, v2

    .line 138
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 139
    .line 140
    const-string v3, "getMethodContract"

    .line 141
    .line 142
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 146
    .line 147
    const-string v3, "methodName"

    .line 148
    .line 149
    const-string v5, "detail"

    .line 150
    .line 151
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/4 v14, 0x4

    .line 160
    const/4 v15, 0x0

    .line 161
    const-string v11, "logWebUsage"

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 168
    .line 169
    const-string v5, "enablePoolResume"

    .line 170
    .line 171
    const-string v6, "Call once per document boot, after a scholarship:pool-resumed listener is registered. Lets native keep this document alive on exit from any page and show it again on the next open. On scholarship:pool-resumed, reset to the entry state a cold open would show (back stack, stores, refetch, route), or do a full navigation to the entry route if that is not possible. Without this call native never reuses the document. Feature-detect with typeof bridge.enablePoolResume === \'function\'."

    .line 172
    .line 173
    invoke-direct {v3, v5, v4, v6}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 177
    .line 178
    const-string v5, "batchId"

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/4 v15, 0x4

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const-string v12, "onBatchExplore"

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    new-instance v12, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 194
    .line 195
    const-string v6, "batchName"

    .line 196
    .line 197
    const-string v7, "batchType"

    .line 198
    .line 199
    const-string v13, "isBatchPlusEnabled"

    .line 200
    .line 201
    filled-new-array {v5, v13, v6, v7}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const/16 v16, 0x4

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const-string v13, "onBookASeat"

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 220
    .line 221
    const-string v6, "navigateToOffline"

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v13, "onClaimNowClick"

    .line 228
    .line 229
    const-string v14, "true = native offline batches tab"

    .line 230
    .line 231
    invoke-direct {v5, v13, v7, v14}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 235
    .line 236
    const-string v13, "onExploreCourses"

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v7, v13, v6, v14}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 246
    .line 247
    const-string v13, "onNavigateToOfflineBatches"

    .line 248
    .line 249
    const-string v14, "View All Batches \u2192 native offline listing"

    .line 250
    .line 251
    invoke-direct {v6, v13, v4, v14}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v13, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 255
    .line 256
    const-string v14, "onNavigateToPi"

    .line 257
    .line 258
    const-string v15, "Opens native PI landing on top of scholarship; device back returns to the same scholarship page"

    .line 259
    .line 260
    invoke-direct {v13, v14, v4, v15}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 264
    .line 265
    const-string v15, "url"

    .line 266
    .line 267
    move-object/from16 v16, v0

    .line 268
    .line 269
    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object/from16 v17, v1

    .line 274
    .line 275
    const-string v1, "Preferred over onNavigateToPi. Opens any pw.live deeplink URL (e.g. https://www.pw.live/study-v2/pi?categoryId=<id>) through the native deeplink handler, on top of scholarship. Non-pw.live URLs are ignored."

    .line 276
    .line 277
    move-object/from16 v18, v2

    .line 278
    .line 279
    const-string v2, "onOpenDeeplink"

    .line 280
    .line 281
    invoke-direct {v14, v2, v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 285
    .line 286
    const-string v1, "isBookAVisitEnabled"

    .line 287
    .line 288
    const-string v2, "Sync getter. Cached book-a-visit Unleash flag shared with vp-center-page (DataStore-backed)."

    .line 289
    .line 290
    invoke-direct {v0, v1, v4, v2}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 294
    .line 295
    const-string v2, "centreId"

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    const-string v0, "Routes View Centre Details CTA to native centre details screen"

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    const-string v3, "onViewCentreDetails"

    .line 308
    .line 309
    invoke-direct {v1, v3, v2, v0}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 313
    .line 314
    const-string v2, "centerId"

    .line 315
    .line 316
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "Alias of onViewCentreDetails"

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    const-string v1, "onViewCenterDetails"

    .line 325
    .line 326
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 330
    .line 331
    const-string v2, "testId"

    .line 332
    .line 333
    const-string v3, "testModeId"

    .line 334
    .line 335
    move-object/from16 v22, v0

    .line 336
    .line 337
    const-string v0, "testTitle"

    .line 338
    .line 339
    move-object/from16 v23, v5

    .line 340
    .line 341
    const-string v5, "satRegId"

    .line 342
    .line 343
    move-object/from16 v24, v6

    .line 344
    .line 345
    const-string v6, "analyticsContextJson"

    .line 346
    .line 347
    filled-new-array {v2, v3, v0, v5, v6}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v25

    .line 351
    move-object/from16 v26, v7

    .line 352
    .line 353
    invoke-static/range {v25 .. v25}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object/from16 v25, v8

    .line 358
    .line 359
    const-string v8, "analyticsContextJson is optional (bridge 11+). JSON of shape {\"level\":\"Level1\"|\"Level2\", \"events\":{<eventType>:{<attribute>:<value>}}}. Each event type names the analytics attributes it should carry, using the attribute names that reach MoEngage and Firebase (exam_date, time_slot, cohort_name, category_name, category_type, scholarship_category, sc_category_id, scholarship_test_type, exam_status, user_segment). Adding an attribute to a wired event needs no app release. level selects which event set the engine fires \u2014 sat_start_test/start_test/sat_submit_test/test_submit under Level1, sat_start_test_L2/sc_L2_start_test_click/sc_L2_test_submission under Level2. Attributes an event did not ask for are never sent to it, unknown event types and malformed payloads are ignored, and an attribute passed natively always wins. The context is read again when the test is submitted, so send it once at launch."

    .line 360
    .line 361
    move-object/from16 v27, v9

    .line 362
    .line 363
    const-string v9, "onStartISatLiveTest"

    .line 364
    .line 365
    invoke-direct {v1, v9, v7, v8}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 369
    .line 370
    filled-new-array {v2, v3, v0, v5, v6}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const-string v9, "canonical mock test. analyticsContextJson same as onStartISatLiveTest"

    .line 379
    .line 380
    move-object/from16 v28, v1

    .line 381
    .line 382
    const-string v1, "onStartISatMockTest"

    .line 383
    .line 384
    invoke-direct {v7, v1, v8, v9}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 388
    .line 389
    filled-new-array {v2, v3, v0, v5, v6}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v5, "alias of onStartISatMockTest"

    .line 398
    .line 399
    const-string v8, "onAttemptMockTest"

    .line 400
    .line 401
    invoke-direct {v1, v8, v0, v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 405
    .line 406
    const-string v5, "testName"

    .line 407
    .line 408
    const-string v8, "isNsatResultDeclared"

    .line 409
    .line 410
    filled-new-array {v2, v3, v5, v8, v6}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v3, "Native test engine result screen. Backs both View Complete Result and View Analysis CTAs. analyticsContextJson is optional (bridge 13+), same shape as onStartISatLiveTest. When it carries a supported level, a Reattempt started from that screen fires the SAT start and submit events with it."

    .line 419
    .line 420
    const-string v5, "onViewCompleteResult"

    .line 421
    .line 422
    invoke-direct {v0, v5, v2, v3}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 426
    .line 427
    const-string v3, "requestUserLocation"

    .line 428
    .line 429
    const-string v5, "Async. Native resolves last-known coordinates, prompting for location permission if not yet granted, then dispatches scholarship:location-updated with {granted, latitude, longitude}. latitude/longitude are null when denied or unavailable."

    .line 430
    .line 431
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 435
    .line 436
    const-string v5, "onWebBackPressed"

    .line 437
    .line 438
    const-string v6, "SPA empty \u2192 native exit"

    .line 439
    .line 440
    invoke-direct {v3, v5, v4, v6}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 444
    .line 445
    const-string v6, "handled"

    .line 446
    .line 447
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string v8, "response to scholarship:back-pressed"

    .line 452
    .line 453
    const-string v9, "onBackHandled"

    .line 454
    .line 455
    invoke-direct {v5, v9, v6, v8}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 459
    .line 460
    const-string v8, "fileName"

    .line 461
    .line 462
    const-string v9, "mimeType"

    .line 463
    .line 464
    filled-new-array {v15, v8, v9}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    const-string v9, "direct file URL only"

    .line 473
    .line 474
    move-object/from16 v29, v0

    .line 475
    .line 476
    const-string v0, "onFileDownload"

    .line 477
    .line 478
    invoke-direct {v6, v0, v8, v9}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 482
    .line 483
    const-string v8, "registrationId"

    .line 484
    .line 485
    const-string v9, "isCohortBased"

    .line 486
    .line 487
    move-object/from16 v30, v1

    .line 488
    .line 489
    const-string v1, "displayName"

    .line 490
    .line 491
    filled-new-array {v8, v9, v1}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v31

    .line 495
    move-object/from16 v32, v2

    .line 496
    .line 497
    invoke-static/range {v31 .. v31}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v31, v3

    .line 502
    .line 503
    const-string v3, "Android fetches HTML by registrationId; displayName optional"

    .line 504
    .line 505
    move-object/from16 v33, v5

    .line 506
    .line 507
    const-string v5, "onDownloadAdmitCard"

    .line 508
    .line 509
    invoke-direct {v0, v5, v2, v3}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 513
    .line 514
    const-string v3, "phaseId"

    .line 515
    .line 516
    const-string v5, "mobileNumber"

    .line 517
    .line 518
    filled-new-array {v3, v5, v9, v1}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string v5, "Android fetches HTML by phaseId+mobile; displayName optional"

    .line 527
    .line 528
    move-object/from16 v34, v0

    .line 529
    .line 530
    const-string v0, "onDownloadScorecard"

    .line 531
    .line 532
    invoke-direct {v2, v0, v3, v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 536
    .line 537
    const-string v3, "syllabusUrl"

    .line 538
    .line 539
    const-string v5, "isRegistered"

    .line 540
    .line 541
    filled-new-array {v8, v9, v1, v3, v5}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v3, "Pre-reg: pass syllabusUrl (direct PDF) + isRegistered=false. Post-reg: pass registrationId + isRegistered=true. displayName optional"

    .line 550
    .line 551
    const-string v5, "onViewSyllabus"

    .line 552
    .line 553
    invoke-direct {v0, v5, v1, v3}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v35, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 557
    .line 558
    const-string v1, "payloadJson"

    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v37

    .line 564
    const/16 v39, 0x4

    .line 565
    .line 566
    const/16 v40, 0x0

    .line 567
    .line 568
    const-string v36, "onCtaClick"

    .line 569
    .line 570
    const/16 v38, 0x0

    .line 571
    .line 572
    invoke-direct/range {v35 .. v40}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 576
    .line 577
    const-string v3, "childId"

    .line 578
    .line 579
    const-string v5, "parentId"

    .line 580
    .line 581
    const-string v8, "urlType"

    .line 582
    .line 583
    const-string v9, "videoCookiesType"

    .line 584
    .line 585
    filled-new-array {v8, v15, v9, v3, v5}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v5, "Opens native Vidhyapeeth video player. urlType + url required (same as testimonial MobileVideoData). Optional cookie fields for secure streams."

    .line 594
    .line 595
    const-string v8, "onVideoPlayClick"

    .line 596
    .line 597
    invoke-direct {v1, v8, v3, v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 601
    .line 602
    const-string v5, "backgroundColor"

    .line 603
    .line 604
    const-string v8, "isLightIcons"

    .line 605
    .line 606
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    const-string v8, "Bridge 13+. Paints the native status bar to match the web header so there is no mismatched strip above the page. backgroundColor must be opaque 6-digit hex (e.g. \"#13192C\"); named colours and 8-digit #AARRGGBB are rejected and the call is ignored. isLightIcons true = white icons and clock (dark background), false = dark icons (light background). Only icon and clock colour can be controlled, not font or size. Call again on every in-app route change whose theme differs; the app resets to its default theme on page load and when the offline page is shown."

    .line 615
    .line 616
    const-string v9, "setWebViewHeaderStyle"

    .line 617
    .line 618
    invoke-direct {v3, v9, v5, v8}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v5, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 622
    .line 623
    const-string v8, "resetWebViewHeaderStyle"

    .line 624
    .line 625
    const-string v9, "Bridge 13+. Restores the app\'s default status bar theme. Not needed when leaving the WebView (the app restores the previous screen\'s own status bar automatically)."

    .line 626
    .line 627
    invoke-direct {v5, v8, v4, v9}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/16 v4, 0x20

    .line 631
    .line 632
    new-array v4, v4, [Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract$MethodContract;

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    aput-object v17, v4, v8

    .line 636
    .line 637
    const/4 v8, 0x1

    .line 638
    aput-object v16, v4, v8

    .line 639
    .line 640
    const/4 v8, 0x2

    .line 641
    aput-object v25, v4, v8

    .line 642
    .line 643
    const/4 v8, 0x3

    .line 644
    aput-object v27, v4, v8

    .line 645
    .line 646
    const/4 v8, 0x4

    .line 647
    aput-object v18, v4, v8

    .line 648
    .line 649
    const/4 v8, 0x5

    .line 650
    aput-object v10, v4, v8

    .line 651
    .line 652
    const/4 v8, 0x6

    .line 653
    aput-object v20, v4, v8

    .line 654
    .line 655
    const/4 v8, 0x7

    .line 656
    aput-object v11, v4, v8

    .line 657
    .line 658
    const/16 v8, 0x8

    .line 659
    .line 660
    aput-object v12, v4, v8

    .line 661
    .line 662
    const/16 v8, 0x9

    .line 663
    .line 664
    aput-object v23, v4, v8

    .line 665
    .line 666
    const/16 v8, 0xa

    .line 667
    .line 668
    aput-object v26, v4, v8

    .line 669
    .line 670
    const/16 v8, 0xb

    .line 671
    .line 672
    aput-object v24, v4, v8

    .line 673
    .line 674
    const/16 v8, 0xc

    .line 675
    .line 676
    aput-object v13, v4, v8

    .line 677
    .line 678
    const/16 v8, 0xd

    .line 679
    .line 680
    aput-object v14, v4, v8

    .line 681
    .line 682
    const/16 v8, 0xe

    .line 683
    .line 684
    aput-object v19, v4, v8

    .line 685
    .line 686
    const/16 v8, 0xf

    .line 687
    .line 688
    aput-object v21, v4, v8

    .line 689
    .line 690
    const/16 v8, 0x10

    .line 691
    .line 692
    aput-object v22, v4, v8

    .line 693
    .line 694
    const/16 v8, 0x11

    .line 695
    .line 696
    aput-object v28, v4, v8

    .line 697
    .line 698
    const/16 v8, 0x12

    .line 699
    .line 700
    aput-object v7, v4, v8

    .line 701
    .line 702
    const/16 v7, 0x13

    .line 703
    .line 704
    aput-object v30, v4, v7

    .line 705
    .line 706
    const/16 v7, 0x14

    .line 707
    .line 708
    aput-object v29, v4, v7

    .line 709
    .line 710
    const/16 v7, 0x15

    .line 711
    .line 712
    aput-object v32, v4, v7

    .line 713
    .line 714
    const/16 v7, 0x16

    .line 715
    .line 716
    aput-object v31, v4, v7

    .line 717
    .line 718
    const/16 v7, 0x17

    .line 719
    .line 720
    aput-object v33, v4, v7

    .line 721
    .line 722
    const/16 v7, 0x18

    .line 723
    .line 724
    aput-object v6, v4, v7

    .line 725
    .line 726
    const/16 v6, 0x19

    .line 727
    .line 728
    aput-object v34, v4, v6

    .line 729
    .line 730
    const/16 v6, 0x1a

    .line 731
    .line 732
    aput-object v2, v4, v6

    .line 733
    .line 734
    const/16 v2, 0x1b

    .line 735
    .line 736
    aput-object v0, v4, v2

    .line 737
    .line 738
    const/16 v0, 0x1c

    .line 739
    .line 740
    aput-object v35, v4, v0

    .line 741
    .line 742
    const/16 v0, 0x1d

    .line 743
    .line 744
    aput-object v1, v4, v0

    .line 745
    .line 746
    const/16 v0, 0x1e

    .line 747
    .line 748
    aput-object v3, v4, v0

    .line 749
    .line 750
    const/16 v0, 0x1f

    .line 751
    .line 752
    aput-object v5, v4, v0

    .line 753
    .line 754
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipWebContract;->c:Ljava/util/List;

    .line 759
    .line 760
    return-void
.end method
