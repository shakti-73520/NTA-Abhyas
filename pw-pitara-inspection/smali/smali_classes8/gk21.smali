.class public final synthetic Lgk21;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 12
    .line 13
    sget v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->getTestId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->getTestModeId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->getTestTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->getSatRegId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "LIVE"

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->getAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;->getTestModeId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;->getTestTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;->getSatRegId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "MOCK"

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatMockTest;->getAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v4, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->t:J

    .line 93
    .line 94
    sub-long v4, v2, v4

    .line 95
    .line 96
    const-wide/16 v6, 0x1f4

    .line 97
    .line 98
    cmp-long v0, v4, v6

    .line 99
    .line 100
    if-ltz v0, :cond_2b

    .line 101
    .line 102
    iput-wide v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->t:J

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;->getTestId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;->getTestModeId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;->getTestName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;->isNsatResultDeclared()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCompleteResult;->getAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface/range {v4 .. v9}, Lmkk1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_2
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BatchExplore;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BatchExplore;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BatchExplore;->getBatchId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v0, p1}, Lmkk1;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_3
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;->getBatchId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;->isBatchPlusEnabled()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;->getBatchName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BookASeat;->getBatchType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v0, v1, v2, v3, p1}, Lmkk1;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_4
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ClaimNow;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const-string v3, "config"

    .line 189
    .line 190
    const-string v4, "about:blank"

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ClaimNow;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ClaimNow;->getNavigateToOffline()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-boolean v5, v6, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->K0(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ClaimNow;->getNavigateToOffline()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-interface {v0, p1}, Lmkk1;->a(Z)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_8
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ExploreCourses;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ExploreCourses;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ExploreCourses;->getNavigateToOffline()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-boolean v5, v6, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->K0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v2

    .line 306
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ExploreCourses;->getNavigateToOffline()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-interface {v0, p1}, Lmkk1;->h(Z)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_c
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$a;

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-boolean v5, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 340
    .line 341
    if-eqz p1, :cond_d

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_d
    iget-object p1, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 345
    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->K0(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-interface {p1, v5}, Lmkk1;->h(Z)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :cond_f
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$b;

    .line 378
    .line 379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-interface {p1}, Lmkk1;->d()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_10
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCentreDetails;

    .line 395
    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCentreDetails;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewCentreDetails;->getCentreId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-interface {v0, p1}, Lmkk1;->g(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_11
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$OpenDeeplink;

    .line 414
    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$OpenDeeplink;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$OpenDeeplink;->getUrl()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-interface {v0, p1}, Lmkk1;->b(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_12
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$CtaClick;

    .line 433
    .line 434
    if-eqz v0, :cond_17

    .line 435
    .line 436
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$CtaClick;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$CtaClick;->getPayloadJson()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 443
    .line 444
    new-instance v0, Lorg/json/JSONObject;

    .line 445
    .line 446
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v2, "action"

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_13

    .line 460
    .line 461
    const-string v2, "type"

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    goto :goto_3

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    sget-object v2, Lt101;->b:Lt101$a;

    .line 470
    .line 471
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :cond_13
    :goto_3
    instance-of v0, v2, Lt101$b;

    .line 476
    .line 477
    if-eqz v0, :cond_14

    .line 478
    .line 479
    const-string v2, ""

    .line 480
    .line 481
    :cond_14
    const-string v0, "getOrDefault(...)"

    .line 482
    .line 483
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v2, "toLowerCase(...)"

    .line 495
    .line 496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v2, "close"

    .line 500
    .line 501
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_16

    .line 506
    .line 507
    const-string v2, "back"

    .line 508
    .line 509
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_15

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0, p1}, Lmkk1;->j(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_16
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_17
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BackHandled;

    .line 531
    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BackHandled;

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$BackHandled;->getHandled()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_2b

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_a

    .line 546
    .line 547
    :cond_18
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$SetHeaderStyle;

    .line 548
    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$SetHeaderStyle;

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$SetHeaderStyle;->getBackgroundColor()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$SetHeaderStyle;->isLightIcons()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->z:Louj;

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    new-instance v6, Lkotlin/Pair;

    .line 572
    .line 573
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->y:Lkotlin/Pair;

    .line 577
    .line 578
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_19

    .line 583
    .line 584
    goto/16 :goto_a

    .line 585
    .line 586
    :cond_19
    iput-object v6, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->y:Lkotlin/Pair;

    .line 587
    .line 588
    iput-boolean v5, v2, Louj;->h:Z

    .line 589
    .line 590
    iget-object v3, v2, Louj;->g:Landroid/graphics/drawable/ColorDrawable;

    .line 591
    .line 592
    iget v4, v2, Louj;->i:I

    .line 593
    .line 594
    if-eq v4, v0, :cond_1a

    .line 595
    .line 596
    iput v0, v2, Louj;->i:I

    .line 597
    .line 598
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v2, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 602
    .line 603
    iput-object v3, v0, Landroidx/core/view/insets/a$a;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 604
    .line 605
    iget-object v0, v0, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 606
    .line 607
    if-eqz v0, :cond_1a

    .line 608
    .line 609
    check-cast v0, Landroidx/core/view/insets/b;

    .line 610
    .line 611
    iget-object v0, v0, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-virtual {v2, v0}, Landroidx/core/view/insets/a;->b(F)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->U0(Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_1b
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$d;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$d;

    .line 627
    .line 628
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->S0()V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :cond_1c
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$c;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$c;

    .line 640
    .line 641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_20

    .line 646
    .line 647
    iget-object p1, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->h:Lgj21;

    .line 648
    .line 649
    if-eqz p1, :cond_1f

    .line 650
    .line 651
    invoke-static {v1}, Lgj21;->a(Landroid/content/Context;)Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-nez p1, :cond_1e

    .line 656
    .line 657
    iget-boolean p1, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->A:Z

    .line 658
    .line 659
    if-eqz p1, :cond_1d

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_1d
    iput-boolean v5, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->A:Z

    .line 663
    .line 664
    iget-object p1, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->G:Lqe1;

    .line 665
    .line 666
    sget-object v0, Lgj21;->a:Ljava/util/List;

    .line 667
    .line 668
    check-cast v0, Ljava/util/Collection;

    .line 669
    .line 670
    const/4 v1, 0x0

    .line 671
    new-array v1, v1, [Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {p1, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :cond_1e
    :goto_5
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    new-instance v0, Ldk21;

    .line 687
    .line 688
    invoke-direct {v0, v1, v2}, Ldk21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;Lhap;)V

    .line 689
    .line 690
    .line 691
    const/4 v1, 0x3

    .line 692
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 693
    .line 694
    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :cond_1f
    const-string p1, "locationUseCase"

    .line 698
    .line 699
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v2

    .line 703
    :cond_20
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$e;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$e;

    .line 704
    .line 705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_21

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_a

    .line 715
    .line 716
    :cond_21
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadFile;

    .line 717
    .line 718
    if-eqz v0, :cond_25

    .line 719
    .line 720
    move-object v0, v2

    .line 721
    move-object v2, v1

    .line 722
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->g:Lwi21;

    .line 723
    .line 724
    if-eqz v1, :cond_24

    .line 725
    .line 726
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadFile;

    .line 731
    .line 732
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadFile;->getUrl()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 737
    .line 738
    if-eqz v0, :cond_23

    .line 739
    .line 740
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_23

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-nez v0, :cond_22

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_22
    :goto_6
    move-object v5, v0

    .line 756
    goto :goto_8

    .line 757
    :cond_23
    :goto_7
    invoke-static {v2}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    goto :goto_6

    .line 762
    :goto_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    const-string v6, ""

    .line 766
    .line 767
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadFile;->getMimeType()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-virtual/range {v1 .. v7}, Lwi21;->a(Landroid/content/Context;Landroidx/lifecycle/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_a

    .line 775
    .line 776
    :cond_24
    const-string p1, "downloadUseCase"

    .line 777
    .line 778
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_25
    move-object v0, v2

    .line 783
    instance-of v2, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadAdmitCard;

    .line 784
    .line 785
    if-eqz v2, :cond_26

    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadAdmitCard;

    .line 792
    .line 793
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadAdmitCard;->getRegistrationId()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadAdmitCard;->isCohortBased()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadAdmitCard;->getDisplayName()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-interface {v0, v1, v2, p1}, Lmkk1;->o(Ljava/lang/String;ZLjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_a

    .line 809
    .line 810
    :cond_26
    instance-of v2, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;

    .line 811
    .line 812
    if-eqz v2, :cond_27

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;

    .line 819
    .line 820
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;->getPhaseId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;->getMobileNumber()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;->isCohortBased()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$DownloadScorecard;->getDisplayName()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-interface {v0, v1, v2, v3, p1}, Lmkk1;->m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_a

    .line 840
    .line 841
    :cond_27
    instance-of v2, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;

    .line 842
    .line 843
    if-eqz v2, :cond_2a

    .line 844
    .line 845
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;

    .line 846
    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v2

    .line 851
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getVideoUrl()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->w:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_28

    .line 862
    .line 863
    iget-wide v4, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->v:J

    .line 864
    .line 865
    sub-long v4, v2, v4

    .line 866
    .line 867
    const-wide/16 v6, 0x2ee

    .line 868
    .line 869
    cmp-long v4, v4, v6

    .line 870
    .line 871
    if-gez v4, :cond_28

    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_28
    iput-wide v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->v:J

    .line 875
    .line 876
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getVideoUrl()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iput-object v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->w:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    iget-boolean v2, v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 887
    .line 888
    if-eqz v2, :cond_29

    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_29
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const-string v3, "(function(){document.querySelectorAll(\'video,audio\').forEach(function(m){try{m.pause();}catch(e){}});})();"

    .line 896
    .line 897
    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 898
    .line 899
    .line 900
    :goto_9
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->B:Lfti0;

    .line 901
    .line 902
    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;

    .line 903
    .line 904
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getVideoUrl()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getVideoType()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getVideoCookiesType()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getChildId()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$PlayVideo;->getParentId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_2a
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    .line 932
    .line 933
    if-eqz v0, :cond_2c

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    .line 940
    .line 941
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->getRegistrationId()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->getDisplayName()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->getSyllabusUrl()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered()Z

    .line 958
    .line 959
    .line 960
    invoke-interface {v0, v1, v3, v4, v2}, Lmkk1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    :cond_2b
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    return-object p1

    .line 966
    :cond_2c
    new-instance p1, Ltok0;

    .line 967
    .line 968
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 969
    .line 970
    .line 971
    throw p1
.end method
