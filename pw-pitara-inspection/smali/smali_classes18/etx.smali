.class public final Letx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laxx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Laxx;)V
    .locals 17
    .param p1    # Laxx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "eventTracker"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Letx;->a:Laxx;

    .line 14
    .line 15
    sget-object v1, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 18
    .line 19
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 31
    .line 32
    const/16 v15, 0xfff

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;-><init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Letx;->d:Lq461;

    .line 56
    .line 57
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Letx;->e:Lkvx0;

    .line 62
    .line 63
    return-void
.end method

.method public static V(Letx;Ljl51;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "status"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const-string v4, "errorCode"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "statusCode"

    .line 21
    .line 22
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "errorMsg"

    .line 26
    .line 27
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v0, Letx;->f:Z

    .line 31
    .line 32
    if-eqz v7, :cond_8

    .line 33
    .line 34
    sget-object v7, Ljl51;->b:Ljl51;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-ne v1, v7, :cond_2

    .line 40
    .line 41
    iget-object v7, v0, Letx;->b:Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    sget-object v7, Lr780;->a:Lkgj;

    .line 50
    .line 51
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    sub-long/2addr v12, v10

    .line 60
    cmp-long v7, v12, v8

    .line 61
    .line 62
    if-gez v7, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v8, v12

    .line 66
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    :cond_1
    sget-object v7, Lr780;->a:Lkgj;

    .line 71
    .line 72
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iput-object v7, v0, Letx;->b:Ljava/lang/Long;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-object v7, v0, Letx;->b:Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    sget-object v7, Lr780;->a:Lkgj;

    .line 96
    .line 97
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    sub-long/2addr v13, v11

    .line 106
    cmp-long v7, v13, v8

    .line 107
    .line 108
    if-gez v7, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-wide v8, v13

    .line 112
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v7, v10

    .line 118
    :goto_2
    iput-object v10, v0, Letx;->b:Ljava/lang/Long;

    .line 119
    .line 120
    move-object v10, v7

    .line 121
    :goto_3
    iget-object v7, v0, Letx;->a:Laxx;

    .line 122
    .line 123
    iget-object v0, v0, Letx;->e:Lkvx0;

    .line 124
    .line 125
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 126
    .line 127
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v8, "eventState"

    .line 137
    .line 138
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v4, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v5, "user_id"

    .line 168
    .line 169
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v5, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v6, "device_id"

    .line 187
    .line 188
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Ljl51;->a:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v6, "sna_status"

    .line 196
    .line 197
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v6, "failure_message"

    .line 203
    .line 204
    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v8, "status_code"

    .line 210
    .line 211
    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v9, "error_code"

    .line 217
    .line 218
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-eqz v10, :cond_6

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v9, :cond_5

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move-object v3, v9

    .line 235
    :cond_6
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v10, "time_taken_ms"

    .line 238
    .line 239
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-instance v10, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v11, "page_name"

    .line 249
    .line 250
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v11, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v12, "platform"

    .line 264
    .line 265
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v12, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v13, "is_truecaller_present"

    .line 275
    .line 276
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v13, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v14, "is_login_info_saved"

    .line 286
    .line 287
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v14, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v15, "total_profiles_saved_on_device"

    .line 297
    .line 298
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v15, Lkotlin/Pair;

    .line 308
    .line 309
    move-object/from16 p0, v0

    .line 310
    .line 311
    const-string v0, "origin"

    .line 312
    .line 313
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v3, Lkotlin/Pair;

    .line 327
    .line 328
    move-object/from16 p1, v1

    .line 329
    .line 330
    const-string v1, "source"

    .line 331
    .line 332
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {p0 .. p0}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Lkotlin/Pair;

    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    const-string v2, "mobile_number"

    .line 344
    .line 345
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_5

    .line 363
    :cond_7
    const/4 v0, 0x0

    .line 364
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 p0, 0x0

    .line 369
    .line 370
    new-instance v2, Lkotlin/Pair;

    .line 371
    .line 372
    move-object/from16 v17, v1

    .line 373
    .line 374
    const-string v1, "is_new_user"

    .line 375
    .line 376
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 v0, 0x10

    .line 380
    .line 381
    new-array v0, v0, [Lkotlin/Pair;

    .line 382
    .line 383
    aput-object v4, v0, p0

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    aput-object v5, v0, v1

    .line 387
    .line 388
    const/4 v1, 0x2

    .line 389
    aput-object v16, v0, v1

    .line 390
    .line 391
    const/4 v1, 0x3

    .line 392
    aput-object p1, v0, v1

    .line 393
    .line 394
    const/4 v1, 0x4

    .line 395
    aput-object v6, v0, v1

    .line 396
    .line 397
    const/4 v1, 0x5

    .line 398
    aput-object v8, v0, v1

    .line 399
    .line 400
    const/4 v1, 0x6

    .line 401
    aput-object v9, v0, v1

    .line 402
    .line 403
    const/4 v1, 0x7

    .line 404
    aput-object v10, v0, v1

    .line 405
    .line 406
    const/16 v1, 0x8

    .line 407
    .line 408
    aput-object v11, v0, v1

    .line 409
    .line 410
    const/16 v1, 0x9

    .line 411
    .line 412
    aput-object v12, v0, v1

    .line 413
    .line 414
    const/16 v1, 0xa

    .line 415
    .line 416
    aput-object v13, v0, v1

    .line 417
    .line 418
    const/16 v1, 0xb

    .line 419
    .line 420
    aput-object v14, v0, v1

    .line 421
    .line 422
    const/16 v1, 0xc

    .line 423
    .line 424
    aput-object v15, v0, v1

    .line 425
    .line 426
    const/16 v1, 0xd

    .line 427
    .line 428
    aput-object v3, v0, v1

    .line 429
    .line 430
    const/16 v1, 0xe

    .line 431
    .line 432
    aput-object v17, v0, v1

    .line 433
    .line 434
    const/16 v1, 0xf

    .line 435
    .line 436
    aput-object v2, v0, v1

    .line 437
    .line 438
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "otpless_sna_status"

    .line 443
    .line 444
    invoke-virtual {v7, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "is_login_info_saved"

    .line 96
    .line 97
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "is_save_login_info_checked"

    .line 107
    .line 108
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v11, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "total_profiles_saved_on_device"

    .line 118
    .line 119
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v12, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v13, "source"

    .line 131
    .line 132
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_otpless_registered_device"

    .line 150
    .line 151
    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    new-array v1, v1, [Lkotlin/Pair;

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    aput-object v3, v1, v13

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    aput-object v4, v1, v3

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    aput-object v5, v1, v3

    .line 166
    .line 167
    const/4 v3, 0x3

    .line 168
    aput-object v6, v1, v3

    .line 169
    .line 170
    const/4 v3, 0x4

    .line 171
    aput-object v7, v1, v3

    .line 172
    .line 173
    const/4 v3, 0x5

    .line 174
    aput-object v8, v1, v3

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    aput-object v9, v1, v3

    .line 178
    .line 179
    const/4 v3, 0x7

    .line 180
    aput-object v10, v1, v3

    .line 181
    .line 182
    const/16 v3, 0x8

    .line 183
    .line 184
    aput-object v11, v1, v3

    .line 185
    .line 186
    const/16 v3, 0x9

    .line 187
    .line 188
    aput-object v12, v1, v3

    .line 189
    .line 190
    const/16 v3, 0xa

    .line 191
    .line 192
    aput-object v2, v1, v3

    .line 193
    .line 194
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "login_page"

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "is_truecaller_logged_in"

    .line 139
    .line 140
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_login_info_saved"

    .line 150
    .line 151
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v13, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "is_save_login_info_checked"

    .line 161
    .line 162
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "origin"

    .line 174
    .line 175
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v0, "total_profiles_saved_on_device"

    .line 185
    .line 186
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "toLowerCase(...)"

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    const-string v2, "source"

    .line 210
    .line 211
    invoke-static {v0, v3, v2, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static/range {v16 .. v16}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Lkotlin/Pair;

    .line 220
    .line 221
    move-object/from16 v17, v0

    .line 222
    .line 223
    const-string v0, "mobile_number"

    .line 224
    .line 225
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_0

    .line 243
    :cond_0
    const/4 v0, 0x0

    .line 244
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    new-instance v2, Lkotlin/Pair;

    .line 251
    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    const-string v3, "is_new_user"

    .line 255
    .line 256
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getOtpSource()Lwmn0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_1

    .line 268
    .line 269
    iget-object v0, v0, Lwmn0;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    const/4 v0, 0x0

    .line 273
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v3, Lkotlin/Pair;

    .line 278
    .line 279
    move-object/from16 v21, v2

    .line 280
    .line 281
    const-string v2, "otp_source"

    .line 282
    .line 283
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v2, Lkotlin/Pair;

    .line 297
    .line 298
    move-object/from16 v22, v3

    .line 299
    .line 300
    const-string v3, "auth_flow"

    .line 301
    .line 302
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getVerificationMethod()Lmqi1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_2

    .line 314
    .line 315
    iget-object v3, v0, Lmqi1;->a:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_2
    const/4 v3, 0x0

    .line 319
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v3, Lkotlin/Pair;

    .line 324
    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    const-string v2, "verification_method"

    .line 328
    .line 329
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v2, Lkotlin/Pair;

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    const-string v3, "is_otpless_registered_device"

    .line 349
    .line 350
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x13

    .line 354
    .line 355
    new-array v0, v0, [Lkotlin/Pair;

    .line 356
    .line 357
    aput-object v4, v0, v18

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    aput-object v5, v0, v3

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    aput-object v6, v0, v3

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    aput-object v7, v0, v3

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    aput-object v8, v0, v3

    .line 370
    .line 371
    const/4 v3, 0x5

    .line 372
    aput-object v9, v0, v3

    .line 373
    .line 374
    const/4 v3, 0x6

    .line 375
    aput-object v10, v0, v3

    .line 376
    .line 377
    const/4 v3, 0x7

    .line 378
    aput-object v11, v0, v3

    .line 379
    .line 380
    const/16 v3, 0x8

    .line 381
    .line 382
    aput-object v12, v0, v3

    .line 383
    .line 384
    const/16 v3, 0x9

    .line 385
    .line 386
    aput-object v13, v0, v3

    .line 387
    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    aput-object v14, v0, v3

    .line 391
    .line 392
    const/16 v3, 0xb

    .line 393
    .line 394
    aput-object v15, v0, v3

    .line 395
    .line 396
    const/16 v3, 0xc

    .line 397
    .line 398
    aput-object v17, v0, v3

    .line 399
    .line 400
    const/16 v3, 0xd

    .line 401
    .line 402
    aput-object v19, v0, v3

    .line 403
    .line 404
    const/16 v3, 0xe

    .line 405
    .line 406
    aput-object v21, v0, v3

    .line 407
    .line 408
    const/16 v3, 0xf

    .line 409
    .line 410
    aput-object v22, v0, v3

    .line 411
    .line 412
    const/16 v3, 0x10

    .line 413
    .line 414
    aput-object v20, v0, v3

    .line 415
    .line 416
    const/16 v3, 0x11

    .line 417
    .line 418
    aput-object v16, v0, v3

    .line 419
    .line 420
    const/16 v3, 0x12

    .line 421
    .line 422
    aput-object v2, v0, v3

    .line 423
    .line 424
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v2, "login_success"

    .line 429
    .line 430
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v9, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v10, "is_truecaller_logged_in"

    .line 104
    .line 105
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v10, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v11, "is_login_info_saved"

    .line 115
    .line 116
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v11, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v12, "is_save_login_info_checked"

    .line 126
    .line 127
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v12, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v13, "origin"

    .line 139
    .line 140
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v13, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v14, "total_profiles_saved_on_device"

    .line 150
    .line 151
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getBottomSheet()Ltoq0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Laxx;->a(Ltoq0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v14, "bottom_sheet_type"

    .line 169
    .line 170
    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0xc

    .line 174
    .line 175
    new-array v1, v1, [Lkotlin/Pair;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    aput-object v3, v1, v14

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    aput-object v4, v1, v3

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    aput-object v5, v1, v3

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    aput-object v6, v1, v3

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    aput-object v7, v1, v3

    .line 191
    .line 192
    const/4 v3, 0x5

    .line 193
    aput-object v8, v1, v3

    .line 194
    .line 195
    const/4 v3, 0x6

    .line 196
    aput-object v9, v1, v3

    .line 197
    .line 198
    const/4 v3, 0x7

    .line 199
    aput-object v10, v1, v3

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    aput-object v11, v1, v3

    .line 204
    .line 205
    const/16 v3, 0x9

    .line 206
    .line 207
    aput-object v12, v1, v3

    .line 208
    .line 209
    const/16 v3, 0xa

    .line 210
    .line 211
    aput-object v13, v1, v3

    .line 212
    .line 213
    const/16 v3, 0xb

    .line 214
    .line 215
    aput-object v2, v1, v3

    .line 216
    .line 217
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "mobile_number_bottom_sheet_shown"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "is_login_info_saved"

    .line 96
    .line 97
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "is_save_login_info_checked"

    .line 107
    .line 108
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v12, "origin"

    .line 120
    .line 121
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v12, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v13, "total_profiles_saved_on_device"

    .line 131
    .line 132
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getBottomSheet()Ltoq0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Laxx;->a(Ltoq0;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v13, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v14, "bottom_sheet_type"

    .line 150
    .line 151
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getBottomSheetSource()Ljdh0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Ljdh0;->a:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v2, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v14, "source"

    .line 167
    .line 168
    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0xc

    .line 172
    .line 173
    new-array v1, v1, [Lkotlin/Pair;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    aput-object v3, v1, v14

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    aput-object v4, v1, v3

    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    aput-object v5, v1, v3

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    aput-object v6, v1, v3

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    aput-object v7, v1, v3

    .line 189
    .line 190
    const/4 v3, 0x5

    .line 191
    aput-object v8, v1, v3

    .line 192
    .line 193
    const/4 v3, 0x6

    .line 194
    aput-object v9, v1, v3

    .line 195
    .line 196
    const/4 v3, 0x7

    .line 197
    aput-object v10, v1, v3

    .line 198
    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    aput-object v11, v1, v3

    .line 202
    .line 203
    const/16 v3, 0x9

    .line 204
    .line 205
    aput-object v12, v1, v3

    .line 206
    .line 207
    const/16 v3, 0xa

    .line 208
    .line 209
    aput-object v13, v1, v3

    .line 210
    .line 211
    const/16 v3, 0xb

    .line 212
    .line 213
    aput-object v2, v1, v3

    .line 214
    .line 215
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "mobile_number_bottom_sheet_closed"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "is_truecaller_logged_in"

    .line 139
    .line 140
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_login_info_saved"

    .line 150
    .line 151
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v13, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "is_save_login_info_checked"

    .line 161
    .line 162
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "origin"

    .line 174
    .line 175
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v0, "total_profiles_saved_on_device"

    .line 185
    .line 186
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Lkotlin/Pair;

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    const-string v2, "source"

    .line 204
    .line 205
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    const-string v3, "mobile_number"

    .line 217
    .line 218
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const/4 v0, 0x0

    .line 237
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    new-instance v3, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 v18, v2

    .line 246
    .line 247
    const-string v2, "is_new_user"

    .line 248
    .line 249
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0xf

    .line 253
    .line 254
    new-array v0, v0, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v4, v0, v16

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    aput-object v5, v0, v2

    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    aput-object v6, v0, v2

    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    aput-object v7, v0, v2

    .line 266
    .line 267
    const/4 v2, 0x4

    .line 268
    aput-object v8, v0, v2

    .line 269
    .line 270
    const/4 v2, 0x5

    .line 271
    aput-object v9, v0, v2

    .line 272
    .line 273
    const/4 v2, 0x6

    .line 274
    aput-object v10, v0, v2

    .line 275
    .line 276
    const/4 v2, 0x7

    .line 277
    aput-object v11, v0, v2

    .line 278
    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    aput-object v12, v0, v2

    .line 282
    .line 283
    const/16 v2, 0x9

    .line 284
    .line 285
    aput-object v13, v0, v2

    .line 286
    .line 287
    const/16 v2, 0xa

    .line 288
    .line 289
    aput-object v14, v0, v2

    .line 290
    .line 291
    const/16 v2, 0xb

    .line 292
    .line 293
    aput-object v15, v0, v2

    .line 294
    .line 295
    const/16 v2, 0xc

    .line 296
    .line 297
    aput-object v17, v0, v2

    .line 298
    .line 299
    const/16 v2, 0xd

    .line 300
    .line 301
    aput-object v18, v0, v2

    .line 302
    .line 303
    const/16 v2, 0xe

    .line 304
    .line 305
    aput-object v3, v0, v2

    .line 306
    .line 307
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v2, "mobile_number_checked"

    .line 312
    .line 313
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    iget-object v2, v0, Letx;->a:Laxx;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v15, "toLowerCase(...)"

    .line 173
    .line 174
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v15, Lkotlin/Pair;

    .line 182
    .line 183
    move-object/from16 v16, v1

    .line 184
    .line 185
    const-string v1, "source"

    .line 186
    .line 187
    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lkotlin/Pair;

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    const-string v4, "mobile_number"

    .line 199
    .line 200
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_0

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const/4 v1, 0x0

    .line 219
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    new-instance v4, Lkotlin/Pair;

    .line 226
    .line 227
    move-object/from16 v19, v3

    .line 228
    .line 229
    const-string v3, "is_new_user"

    .line 230
    .line 231
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v3, Lkdh0;->e:Lkdh0;

    .line 243
    .line 244
    if-ne v1, v3, :cond_1

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPositionSavedAccountSelected()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lewy;->c(Ljava/lang/Integer;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_1

    .line 259
    :cond_1
    const-string v1, ""

    .line 260
    .line 261
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 262
    .line 263
    move-object/from16 v16, v4

    .line 264
    .line 265
    const-string v4, "saved_profile_position"

    .line 266
    .line 267
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0xf

    .line 271
    .line 272
    new-array v1, v1, [Lkotlin/Pair;

    .line 273
    .line 274
    aput-object v17, v1, v18

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    aput-object v5, v1, v4

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    aput-object v6, v1, v5

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    aput-object v7, v1, v5

    .line 284
    .line 285
    const/4 v5, 0x4

    .line 286
    aput-object v8, v1, v5

    .line 287
    .line 288
    const/4 v5, 0x5

    .line 289
    aput-object v9, v1, v5

    .line 290
    .line 291
    const/4 v5, 0x6

    .line 292
    aput-object v10, v1, v5

    .line 293
    .line 294
    const/4 v5, 0x7

    .line 295
    aput-object v11, v1, v5

    .line 296
    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    aput-object v12, v1, v5

    .line 300
    .line 301
    const/16 v5, 0x9

    .line 302
    .line 303
    aput-object v13, v1, v5

    .line 304
    .line 305
    const/16 v5, 0xa

    .line 306
    .line 307
    aput-object v14, v1, v5

    .line 308
    .line 309
    const/16 v5, 0xb

    .line 310
    .line 311
    aput-object v15, v1, v5

    .line 312
    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    aput-object v19, v1, v5

    .line 316
    .line 317
    const/16 v5, 0xd

    .line 318
    .line 319
    aput-object v16, v1, v5

    .line 320
    .line 321
    const/16 v5, 0xe

    .line 322
    .line 323
    aput-object v3, v1, v5

    .line 324
    .line 325
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v3, "mobile_number_entered"

    .line 330
    .line 331
    invoke-virtual {v2, v3, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v4, v0, Letx;->g:Z

    .line 335
    .line 336
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Letx;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Letx;->a:Laxx;

    .line 10
    .line 11
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 12
    .line 13
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 14
    .line 15
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 20
    .line 21
    const-string v2, "eventState"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "device_id"

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "page_name"

    .line 41
    .line 42
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v6, "platform"

    .line 56
    .line 57
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "deeplink"

    .line 67
    .line 68
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v7, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v8, "is_save_login_info_checked_by_default"

    .line 78
    .line 79
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v8, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "is_truecaller_present"

    .line 89
    .line 90
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v9, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v10, "is_truecaller_logged_in"

    .line 108
    .line 109
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v10, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v11, "is_login_info_saved"

    .line 119
    .line 120
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v11, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v12, "is_save_login_info_checked"

    .line 130
    .line 131
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v12, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v13, "origin"

    .line 143
    .line 144
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v13, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v14, "total_profiles_saved_on_device"

    .line 154
    .line 155
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lkdh0;->a:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "toLowerCase(...)"

    .line 175
    .line 176
    const-string v14, "source"

    .line 177
    .line 178
    invoke-static {v1, v2, v14, v1}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/16 v2, 0xc

    .line 183
    .line 184
    new-array v2, v2, [Lkotlin/Pair;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    aput-object v3, v2, v14

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    aput-object v4, v2, v3

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    aput-object v5, v2, v4

    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    aput-object v6, v2, v4

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    aput-object v7, v2, v4

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    aput-object v8, v2, v4

    .line 203
    .line 204
    const/4 v4, 0x6

    .line 205
    aput-object v9, v2, v4

    .line 206
    .line 207
    const/4 v4, 0x7

    .line 208
    aput-object v10, v2, v4

    .line 209
    .line 210
    const/16 v4, 0x8

    .line 211
    .line 212
    aput-object v11, v2, v4

    .line 213
    .line 214
    const/16 v4, 0x9

    .line 215
    .line 216
    aput-object v12, v2, v4

    .line 217
    .line 218
    const/16 v4, 0xa

    .line 219
    .line 220
    aput-object v13, v2, v4

    .line 221
    .line 222
    const/16 v4, 0xb

    .line 223
    .line 224
    aput-object v1, v2, v4

    .line 225
    .line 226
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "mobile_number_input_started"

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v3, p0, Letx;->j:Z

    .line 236
    .line 237
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "You\'re already using PW on another device\nContinuing here will log you out from your other device"

    .line 2
    .line 3
    const-string v1, "moduleText"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "ctaText"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, p0, Letx;->f:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Letx;->a:Laxx;

    .line 18
    .line 19
    iget-object v4, p0, Letx;->e:Lkvx0;

    .line 20
    .line 21
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v5, "eventState"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, p2}, Laxx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Z)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v1, "view_type"

    .line 48
    .line 49
    const-string v2, "bottom_sheet"

    .line 50
    .line 51
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "module_text"

    .line 55
    .line 56
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v0, "cta_text"

    .line 60
    .line 61
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p1, "multi_device_login_module_cta_clicked"

    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "is_truecaller_logged_in"

    .line 139
    .line 140
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_login_info_saved"

    .line 150
    .line 151
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v13, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "is_save_login_info_checked"

    .line 161
    .line 162
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "origin"

    .line 174
    .line 175
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v0, "total_profiles_saved_on_device"

    .line 185
    .line 186
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getOtpSource()Lwmn0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget-object v0, v0, Lwmn0;->a:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    const/4 v0, 0x0

    .line 203
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v3, Lkotlin/Pair;

    .line 208
    .line 209
    move-object/from16 v16, v2

    .line 210
    .line 211
    const-string v2, "source"

    .line 212
    .line 213
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lkotlin/Pair;

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    const-string v3, "mobile_number"

    .line 225
    .line 226
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    const/4 v0, 0x0

    .line 245
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    new-instance v3, Lkotlin/Pair;

    .line 252
    .line 253
    move-object/from16 v19, v2

    .line 254
    .line 255
    const-string v2, "is_new_user"

    .line 256
    .line 257
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "toLowerCase(...)"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Lkotlin/Pair;

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    const-string v3, "mobile_number_source"

    .line 290
    .line 291
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v3, Lkotlin/Pair;

    .line 305
    .line 306
    move-object/from16 v21, v2

    .line 307
    .line 308
    const-string v2, "auth_flow"

    .line 309
    .line 310
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v2, Lkotlin/Pair;

    .line 326
    .line 327
    move-object/from16 v16, v3

    .line 328
    .line 329
    const-string v3, "is_otpless_registered_device"

    .line 330
    .line 331
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x12

    .line 335
    .line 336
    new-array v0, v0, [Lkotlin/Pair;

    .line 337
    .line 338
    aput-object v4, v0, v18

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    aput-object v5, v0, v3

    .line 342
    .line 343
    const/4 v3, 0x2

    .line 344
    aput-object v6, v0, v3

    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    aput-object v7, v0, v3

    .line 348
    .line 349
    const/4 v3, 0x4

    .line 350
    aput-object v8, v0, v3

    .line 351
    .line 352
    const/4 v3, 0x5

    .line 353
    aput-object v9, v0, v3

    .line 354
    .line 355
    const/4 v3, 0x6

    .line 356
    aput-object v10, v0, v3

    .line 357
    .line 358
    const/4 v3, 0x7

    .line 359
    aput-object v11, v0, v3

    .line 360
    .line 361
    const/16 v3, 0x8

    .line 362
    .line 363
    aput-object v12, v0, v3

    .line 364
    .line 365
    const/16 v3, 0x9

    .line 366
    .line 367
    aput-object v13, v0, v3

    .line 368
    .line 369
    const/16 v3, 0xa

    .line 370
    .line 371
    aput-object v14, v0, v3

    .line 372
    .line 373
    const/16 v3, 0xb

    .line 374
    .line 375
    aput-object v15, v0, v3

    .line 376
    .line 377
    const/16 v3, 0xc

    .line 378
    .line 379
    aput-object v17, v0, v3

    .line 380
    .line 381
    const/16 v3, 0xd

    .line 382
    .line 383
    aput-object v19, v0, v3

    .line 384
    .line 385
    const/16 v3, 0xe

    .line 386
    .line 387
    aput-object v20, v0, v3

    .line 388
    .line 389
    const/16 v3, 0xf

    .line 390
    .line 391
    aput-object v21, v0, v3

    .line 392
    .line 393
    const/16 v3, 0x10

    .line 394
    .line 395
    aput-object v16, v0, v3

    .line 396
    .line 397
    const/16 v3, 0x11

    .line 398
    .line 399
    aput-object v2, v0, v3

    .line 400
    .line 401
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v2, "otp_entered"

    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0xe

    .line 218
    .line 219
    new-array v0, v0, [Lkotlin/Pair;

    .line 220
    .line 221
    aput-object v4, v0, v16

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    aput-object v6, v0, v3

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    aput-object v7, v0, v3

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    aput-object v8, v0, v3

    .line 234
    .line 235
    const/4 v3, 0x5

    .line 236
    aput-object v9, v0, v3

    .line 237
    .line 238
    const/4 v3, 0x6

    .line 239
    aput-object v10, v0, v3

    .line 240
    .line 241
    const/4 v3, 0x7

    .line 242
    aput-object v11, v0, v3

    .line 243
    .line 244
    const/16 v3, 0x8

    .line 245
    .line 246
    aput-object v12, v0, v3

    .line 247
    .line 248
    const/16 v3, 0x9

    .line 249
    .line 250
    aput-object v13, v0, v3

    .line 251
    .line 252
    const/16 v3, 0xa

    .line 253
    .line 254
    aput-object v14, v0, v3

    .line 255
    .line 256
    const/16 v3, 0xb

    .line 257
    .line 258
    aput-object v15, v0, v3

    .line 259
    .line 260
    const/16 v3, 0xc

    .line 261
    .line 262
    aput-object v17, v0, v3

    .line 263
    .line 264
    const/16 v3, 0xd

    .line 265
    .line 266
    aput-object v2, v0, v3

    .line 267
    .line 268
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v2, "otp_help_clicked"

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getSectionTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    const-string v2, "issue_message_selected"

    .line 234
    .line 235
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0xf

    .line 239
    .line 240
    new-array v0, v0, [Lkotlin/Pair;

    .line 241
    .line 242
    aput-object v4, v0, v17

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    aput-object v5, v0, v2

    .line 246
    .line 247
    const/4 v2, 0x2

    .line 248
    aput-object v6, v0, v2

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    aput-object v7, v0, v2

    .line 252
    .line 253
    const/4 v2, 0x4

    .line 254
    aput-object v8, v0, v2

    .line 255
    .line 256
    const/4 v2, 0x5

    .line 257
    aput-object v9, v0, v2

    .line 258
    .line 259
    const/4 v2, 0x6

    .line 260
    aput-object v10, v0, v2

    .line 261
    .line 262
    const/4 v2, 0x7

    .line 263
    aput-object v11, v0, v2

    .line 264
    .line 265
    const/16 v2, 0x8

    .line 266
    .line 267
    aput-object v12, v0, v2

    .line 268
    .line 269
    const/16 v2, 0x9

    .line 270
    .line 271
    aput-object v13, v0, v2

    .line 272
    .line 273
    const/16 v2, 0xa

    .line 274
    .line 275
    aput-object v14, v0, v2

    .line 276
    .line 277
    const/16 v2, 0xb

    .line 278
    .line 279
    aput-object v15, v0, v2

    .line 280
    .line 281
    const/16 v2, 0xc

    .line 282
    .line 283
    aput-object v18, v0, v2

    .line 284
    .line 285
    const/16 v2, 0xd

    .line 286
    .line 287
    aput-object v16, v0, v2

    .line 288
    .line 289
    const/16 v2, 0xe

    .line 290
    .line 291
    aput-object v3, v0, v2

    .line 292
    .line 293
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v2, "otp_help_issue_clicked"

    .line 298
    .line 299
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getSectionTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v3, Lkotlin/Pair;

    .line 226
    .line 227
    move-object/from16 v19, v2

    .line 228
    .line 229
    const-string v2, "issue_message_selected"

    .line 230
    .line 231
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpCountry()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 v20, v3

    .line 245
    .line 246
    const-string v3, "otp_help_country"

    .line 247
    .line 248
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpEmail()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v3, Lkotlin/Pair;

    .line 260
    .line 261
    move-object/from16 v21, v2

    .line 262
    .line 263
    const-string v2, "otp_help_email"

    .line 264
    .line 265
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Lkotlin/Pair;

    .line 277
    .line 278
    move-object/from16 v22, v3

    .line 279
    .line 280
    const-string v3, "otp_help_name"

    .line 281
    .line 282
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpNumber()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v3, Lkotlin/Pair;

    .line 294
    .line 295
    move-object/from16 v16, v2

    .line 296
    .line 297
    const-string v2, "otp_help_number"

    .line 298
    .line 299
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x13

    .line 303
    .line 304
    new-array v0, v0, [Lkotlin/Pair;

    .line 305
    .line 306
    aput-object v4, v0, v17

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    aput-object v5, v0, v2

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    aput-object v6, v0, v2

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    aput-object v7, v0, v2

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    aput-object v8, v0, v2

    .line 319
    .line 320
    const/4 v2, 0x5

    .line 321
    aput-object v9, v0, v2

    .line 322
    .line 323
    const/4 v2, 0x6

    .line 324
    aput-object v10, v0, v2

    .line 325
    .line 326
    const/4 v2, 0x7

    .line 327
    aput-object v11, v0, v2

    .line 328
    .line 329
    const/16 v2, 0x8

    .line 330
    .line 331
    aput-object v12, v0, v2

    .line 332
    .line 333
    const/16 v2, 0x9

    .line 334
    .line 335
    aput-object v13, v0, v2

    .line 336
    .line 337
    const/16 v2, 0xa

    .line 338
    .line 339
    aput-object v14, v0, v2

    .line 340
    .line 341
    const/16 v2, 0xb

    .line 342
    .line 343
    aput-object v15, v0, v2

    .line 344
    .line 345
    const/16 v2, 0xc

    .line 346
    .line 347
    aput-object v18, v0, v2

    .line 348
    .line 349
    const/16 v2, 0xd

    .line 350
    .line 351
    aput-object v19, v0, v2

    .line 352
    .line 353
    const/16 v2, 0xe

    .line 354
    .line 355
    aput-object v20, v0, v2

    .line 356
    .line 357
    const/16 v2, 0xf

    .line 358
    .line 359
    aput-object v21, v0, v2

    .line 360
    .line 361
    const/16 v2, 0x10

    .line 362
    .line 363
    aput-object v22, v0, v2

    .line 364
    .line 365
    const/16 v2, 0x11

    .line 366
    .line 367
    aput-object v16, v0, v2

    .line 368
    .line 369
    const/16 v2, 0x12

    .line 370
    .line 371
    aput-object v3, v0, v2

    .line 372
    .line 373
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v2, "otp_help_issue_submit_clicked"

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getSectionTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    move-object/from16 v19, v2

    .line 232
    .line 233
    const-string v2, "issue_message_selected"

    .line 234
    .line 235
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpCountry()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Lkotlin/Pair;

    .line 247
    .line 248
    move-object/from16 v20, v3

    .line 249
    .line 250
    const-string v3, "otp_help_country"

    .line 251
    .line 252
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpEmail()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v3, Lkotlin/Pair;

    .line 264
    .line 265
    move-object/from16 v21, v2

    .line 266
    .line 267
    const-string v2, "otp_help_email"

    .line 268
    .line 269
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Lkotlin/Pair;

    .line 281
    .line 282
    move-object/from16 v22, v3

    .line 283
    .line 284
    const-string v3, "otp_help_name"

    .line 285
    .line 286
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpNumber()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v3, Lkotlin/Pair;

    .line 298
    .line 299
    move-object/from16 v23, v2

    .line 300
    .line 301
    const-string v2, "otp_help_number"

    .line 302
    .line 303
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getErrorMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Lkotlin/Pair;

    .line 319
    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    const-string v3, "error_message"

    .line 323
    .line 324
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x14

    .line 328
    .line 329
    new-array v0, v0, [Lkotlin/Pair;

    .line 330
    .line 331
    aput-object v4, v0, v17

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    aput-object v5, v0, v3

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    aput-object v6, v0, v3

    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    aput-object v7, v0, v3

    .line 341
    .line 342
    const/4 v3, 0x4

    .line 343
    aput-object v8, v0, v3

    .line 344
    .line 345
    const/4 v3, 0x5

    .line 346
    aput-object v9, v0, v3

    .line 347
    .line 348
    const/4 v3, 0x6

    .line 349
    aput-object v10, v0, v3

    .line 350
    .line 351
    const/4 v3, 0x7

    .line 352
    aput-object v11, v0, v3

    .line 353
    .line 354
    const/16 v3, 0x8

    .line 355
    .line 356
    aput-object v12, v0, v3

    .line 357
    .line 358
    const/16 v3, 0x9

    .line 359
    .line 360
    aput-object v13, v0, v3

    .line 361
    .line 362
    const/16 v3, 0xa

    .line 363
    .line 364
    aput-object v14, v0, v3

    .line 365
    .line 366
    const/16 v3, 0xb

    .line 367
    .line 368
    aput-object v15, v0, v3

    .line 369
    .line 370
    const/16 v3, 0xc

    .line 371
    .line 372
    aput-object v18, v0, v3

    .line 373
    .line 374
    const/16 v3, 0xd

    .line 375
    .line 376
    aput-object v19, v0, v3

    .line 377
    .line 378
    const/16 v3, 0xe

    .line 379
    .line 380
    aput-object v20, v0, v3

    .line 381
    .line 382
    const/16 v3, 0xf

    .line 383
    .line 384
    aput-object v21, v0, v3

    .line 385
    .line 386
    const/16 v3, 0x10

    .line 387
    .line 388
    aput-object v22, v0, v3

    .line 389
    .line 390
    const/16 v3, 0x11

    .line 391
    .line 392
    aput-object v23, v0, v3

    .line 393
    .line 394
    const/16 v3, 0x12

    .line 395
    .line 396
    aput-object v16, v0, v3

    .line 397
    .line 398
    const/16 v3, 0x13

    .line 399
    .line 400
    aput-object v2, v0, v3

    .line 401
    .line 402
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v2, "otp_help_issue_submission_error_shown"

    .line 407
    .line 408
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getSectionTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    move-object/from16 v19, v2

    .line 232
    .line 233
    const-string v2, "issue_message_selected"

    .line 234
    .line 235
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpCountry()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Lkotlin/Pair;

    .line 247
    .line 248
    move-object/from16 v20, v3

    .line 249
    .line 250
    const-string v3, "otp_help_country"

    .line 251
    .line 252
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpEmail()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v3, Lkotlin/Pair;

    .line 264
    .line 265
    move-object/from16 v21, v2

    .line 266
    .line 267
    const-string v2, "otp_help_email"

    .line 268
    .line 269
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Lkotlin/Pair;

    .line 281
    .line 282
    move-object/from16 v22, v3

    .line 283
    .line 284
    const-string v3, "otp_help_name"

    .line 285
    .line 286
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->getHelpNumber()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v3, Lkotlin/Pair;

    .line 298
    .line 299
    move-object/from16 v16, v2

    .line 300
    .line 301
    const-string v2, "otp_help_number"

    .line 302
    .line 303
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x13

    .line 307
    .line 308
    new-array v0, v0, [Lkotlin/Pair;

    .line 309
    .line 310
    aput-object v4, v0, v17

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    aput-object v5, v0, v2

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    aput-object v6, v0, v2

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    aput-object v7, v0, v2

    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    aput-object v8, v0, v2

    .line 323
    .line 324
    const/4 v2, 0x5

    .line 325
    aput-object v9, v0, v2

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    aput-object v10, v0, v2

    .line 329
    .line 330
    const/4 v2, 0x7

    .line 331
    aput-object v11, v0, v2

    .line 332
    .line 333
    const/16 v2, 0x8

    .line 334
    .line 335
    aput-object v12, v0, v2

    .line 336
    .line 337
    const/16 v2, 0x9

    .line 338
    .line 339
    aput-object v13, v0, v2

    .line 340
    .line 341
    const/16 v2, 0xa

    .line 342
    .line 343
    aput-object v14, v0, v2

    .line 344
    .line 345
    const/16 v2, 0xb

    .line 346
    .line 347
    aput-object v15, v0, v2

    .line 348
    .line 349
    const/16 v2, 0xc

    .line 350
    .line 351
    aput-object v18, v0, v2

    .line 352
    .line 353
    const/16 v2, 0xd

    .line 354
    .line 355
    aput-object v19, v0, v2

    .line 356
    .line 357
    const/16 v2, 0xe

    .line 358
    .line 359
    aput-object v20, v0, v2

    .line 360
    .line 361
    const/16 v2, 0xf

    .line 362
    .line 363
    aput-object v21, v0, v2

    .line 364
    .line 365
    const/16 v2, 0x10

    .line 366
    .line 367
    aput-object v22, v0, v2

    .line 368
    .line 369
    const/16 v2, 0x11

    .line 370
    .line 371
    aput-object v16, v0, v2

    .line 372
    .line 373
    const/16 v2, 0x12

    .line 374
    .line 375
    aput-object v3, v0, v2

    .line 376
    .line 377
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v2, "otp_help_issue_submitted"

    .line 382
    .line 383
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "is_truecaller_logged_in"

    .line 106
    .line 107
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v12, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "origin"

    .line 141
    .line 142
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "source"

    .line 169
    .line 170
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "mobile_number"

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    const-string v3, "is_new_user"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0xe

    .line 218
    .line 219
    new-array v0, v0, [Lkotlin/Pair;

    .line 220
    .line 221
    aput-object v4, v0, v16

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    aput-object v6, v0, v3

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    aput-object v7, v0, v3

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    aput-object v8, v0, v3

    .line 234
    .line 235
    const/4 v3, 0x5

    .line 236
    aput-object v9, v0, v3

    .line 237
    .line 238
    const/4 v3, 0x6

    .line 239
    aput-object v10, v0, v3

    .line 240
    .line 241
    const/4 v3, 0x7

    .line 242
    aput-object v11, v0, v3

    .line 243
    .line 244
    const/16 v3, 0x8

    .line 245
    .line 246
    aput-object v12, v0, v3

    .line 247
    .line 248
    const/16 v3, 0x9

    .line 249
    .line 250
    aput-object v13, v0, v3

    .line 251
    .line 252
    const/16 v3, 0xa

    .line 253
    .line 254
    aput-object v14, v0, v3

    .line 255
    .line 256
    const/16 v3, 0xb

    .line 257
    .line 258
    aput-object v15, v0, v3

    .line 259
    .line 260
    const/16 v3, 0xc

    .line 261
    .line 262
    aput-object v17, v0, v3

    .line 263
    .line 264
    const/16 v3, 0xd

    .line 265
    .line 266
    aput-object v2, v0, v3

    .line 267
    .line 268
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v2, "otp_help_options_shown"

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "is_truecaller_logged_in"

    .line 139
    .line 140
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_login_info_saved"

    .line 150
    .line 151
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v13, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "is_save_login_info_checked"

    .line 161
    .line 162
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "origin"

    .line 174
    .line 175
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v0, "total_profiles_saved_on_device"

    .line 185
    .line 186
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Lkotlin/Pair;

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    const-string v2, "source"

    .line 204
    .line 205
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    const-string v3, "mobile_number"

    .line 217
    .line 218
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const/4 v0, 0x0

    .line 237
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    new-instance v3, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 v19, v2

    .line 246
    .line 247
    const-string v2, "is_new_user"

    .line 248
    .line 249
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v2, Lkotlin/Pair;

    .line 263
    .line 264
    move-object/from16 v20, v3

    .line 265
    .line 266
    const-string v3, "auth_flow"

    .line 267
    .line 268
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    move-object/from16 v16, v2

    .line 286
    .line 287
    const-string v2, "is_otpless_registered_device"

    .line 288
    .line 289
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x11

    .line 293
    .line 294
    new-array v0, v0, [Lkotlin/Pair;

    .line 295
    .line 296
    aput-object v4, v0, v18

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    aput-object v5, v0, v2

    .line 300
    .line 301
    const/4 v2, 0x2

    .line 302
    aput-object v6, v0, v2

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    aput-object v7, v0, v2

    .line 306
    .line 307
    const/4 v2, 0x4

    .line 308
    aput-object v8, v0, v2

    .line 309
    .line 310
    const/4 v2, 0x5

    .line 311
    aput-object v9, v0, v2

    .line 312
    .line 313
    const/4 v2, 0x6

    .line 314
    aput-object v10, v0, v2

    .line 315
    .line 316
    const/4 v2, 0x7

    .line 317
    aput-object v11, v0, v2

    .line 318
    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    aput-object v12, v0, v2

    .line 322
    .line 323
    const/16 v2, 0x9

    .line 324
    .line 325
    aput-object v13, v0, v2

    .line 326
    .line 327
    const/16 v2, 0xa

    .line 328
    .line 329
    aput-object v14, v0, v2

    .line 330
    .line 331
    const/16 v2, 0xb

    .line 332
    .line 333
    aput-object v15, v0, v2

    .line 334
    .line 335
    const/16 v2, 0xc

    .line 336
    .line 337
    aput-object v17, v0, v2

    .line 338
    .line 339
    const/16 v2, 0xd

    .line 340
    .line 341
    aput-object v19, v0, v2

    .line 342
    .line 343
    const/16 v2, 0xe

    .line 344
    .line 345
    aput-object v20, v0, v2

    .line 346
    .line 347
    const/16 v2, 0xf

    .line 348
    .line 349
    aput-object v16, v0, v2

    .line 350
    .line 351
    const/16 v2, 0x10

    .line 352
    .line 353
    aput-object v3, v0, v2

    .line 354
    .line 355
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v2, "otp_page"

    .line 360
    .line 361
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    :cond_1
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "sdkCode"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "sdkMsg"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v5, v0, Letx;->f:Z

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    sget-object v5, Lr780;->a:Lkgj;

    .line 22
    .line 23
    invoke-interface {v5}, Lkgj;->a()Lkotlin/time/d;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lkotlin/time/d;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Letx;->b:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v5, v0, Letx;->a:Laxx;

    .line 38
    .line 39
    iget-object v6, v0, Letx;->e:Lkvx0;

    .line 40
    .line 41
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "eventState"

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "user_id"

    .line 78
    .line 79
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v8, "device_id"

    .line 97
    .line 98
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Li3p0;->b:Li3p0;

    .line 102
    .line 103
    new-instance v3, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v8, "page_name"

    .line 106
    .line 107
    const-string v9, "login_page"

    .line 108
    .line 109
    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v9, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v10, "platform"

    .line 123
    .line 124
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v10, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v11, "is_truecaller_present"

    .line 134
    .line 135
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v11, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v12, "is_login_info_saved"

    .line 145
    .line 146
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v12, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v13, "total_profiles_saved_on_device"

    .line 156
    .line 157
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v8, v8, Lowx;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v13, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v14, "origin"

    .line 169
    .line 170
    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v8, v8, Lkdh0;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v14, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v15, "source"

    .line 186
    .line 187
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v15, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v0, "is_otpless_registered_device"

    .line 205
    .line 206
    invoke-direct {v15, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v8, Lkotlin/Pair;

    .line 214
    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    const-string v3, "mobile_number"

    .line 218
    .line 219
    invoke-direct {v8, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_0

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    const/4 v0, 0x0

    .line 238
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v6, Lkotlin/Pair;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-string v3, "is_new_user"

    .line 247
    .line 248
    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-eqz p3, :cond_1

    .line 252
    .line 253
    const-string v0, "initiated"

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    const-string v0, "failed"

    .line 257
    .line 258
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 259
    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    const-string v4, "status"

    .line 263
    .line 264
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v4, "status_code"

    .line 270
    .line 271
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v4, "error_code"

    .line 277
    .line 278
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/16 v2, 0xf

    .line 282
    .line 283
    new-array v2, v2, [Lkotlin/Pair;

    .line 284
    .line 285
    aput-object v18, v2, v17

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    aput-object v7, v2, v4

    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    aput-object v16, v2, v4

    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    aput-object v9, v2, v4

    .line 295
    .line 296
    const/4 v4, 0x4

    .line 297
    aput-object v10, v2, v4

    .line 298
    .line 299
    const/4 v4, 0x5

    .line 300
    aput-object v11, v2, v4

    .line 301
    .line 302
    const/4 v4, 0x6

    .line 303
    aput-object v12, v2, v4

    .line 304
    .line 305
    const/4 v4, 0x7

    .line 306
    aput-object v13, v2, v4

    .line 307
    .line 308
    const/16 v4, 0x8

    .line 309
    .line 310
    aput-object v14, v2, v4

    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    aput-object v15, v2, v4

    .line 315
    .line 316
    const/16 v4, 0xa

    .line 317
    .line 318
    aput-object v8, v2, v4

    .line 319
    .line 320
    const/16 v4, 0xb

    .line 321
    .line 322
    aput-object v6, v2, v4

    .line 323
    .line 324
    const/16 v4, 0xc

    .line 325
    .line 326
    aput-object v3, v2, v4

    .line 327
    .line 328
    const/16 v3, 0xd

    .line 329
    .line 330
    aput-object v0, v2, v3

    .line 331
    .line 332
    const/16 v0, 0xe

    .line 333
    .line 334
    aput-object v1, v2, v0

    .line 335
    .line 336
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "otpless_auth_status"

    .line 341
    .line 342
    invoke-virtual {v5, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    :cond_2
    return-void
.end method

.method public final R(Lsnn0;)V
    .locals 21
    .param p1    # Lsnn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "errorStep"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Letx;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_6

    .line 13
    .line 14
    iget-object v3, v0, Letx;->a:Laxx;

    .line 15
    .line 16
    iget-object v4, v0, Letx;->e:Lkvx0;

    .line 17
    .line 18
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 19
    .line 20
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v5, "eventState"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "user_id"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v6, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v7, "device_id"

    .line 71
    .line 72
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtplessError()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;->getStep()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v2, v7

    .line 90
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v9, "response_type"

    .line 97
    .line 98
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtplessError()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;->getStatusCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v2, v7

    .line 115
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v9, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v10, "status_code"

    .line 122
    .line 123
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtplessError()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;->getErrorCode()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v2, v7

    .line 140
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v10, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v11, "error_code"

    .line 147
    .line 148
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtplessError()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object v2, v7

    .line 165
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v11, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v12, "failure_message"

    .line 172
    .line 173
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getVerificationMethod()Lmqi1;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v7, v2, Lmqi1;->a:Ljava/lang/String;

    .line 187
    .line 188
    :cond_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v7, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v12, "verification_method"

    .line 199
    .line 200
    invoke-direct {v7, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lsnn0;->a:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v2, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v12, "step"

    .line 208
    .line 209
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v12, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v13, "page_name"

    .line 219
    .line 220
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v13, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v14, "platform"

    .line 234
    .line 235
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v14, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v15, "is_truecaller_present"

    .line 245
    .line 246
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v15, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v0, "is_login_info_saved"

    .line 256
    .line 257
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    move-object/from16 p1, v2

    .line 267
    .line 268
    const-string v2, "total_profiles_saved_on_device"

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lowx;->a:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v2, Lkotlin/Pair;

    .line 280
    .line 281
    move-object/from16 v16, v1

    .line 282
    .line 283
    const-string v1, "origin"

    .line 284
    .line 285
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v1, Lkotlin/Pair;

    .line 299
    .line 300
    move-object/from16 v17, v2

    .line 301
    .line 302
    const-string v2, "source"

    .line 303
    .line 304
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Lkotlin/Pair;

    .line 312
    .line 313
    move-object/from16 v18, v1

    .line 314
    .line 315
    const-string v1, "mobile_number"

    .line 316
    .line 317
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_4

    .line 335
    :cond_5
    const/4 v0, 0x0

    .line 336
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    new-instance v1, Lkotlin/Pair;

    .line 343
    .line 344
    move-object/from16 v20, v2

    .line 345
    .line 346
    const-string v2, "is_new_user"

    .line 347
    .line 348
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v2, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v4, "is_otpless_registered_device"

    .line 366
    .line 367
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x12

    .line 371
    .line 372
    new-array v0, v0, [Lkotlin/Pair;

    .line 373
    .line 374
    aput-object v5, v0, v19

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    aput-object v6, v0, v4

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    aput-object v8, v0, v4

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    aput-object v9, v0, v4

    .line 384
    .line 385
    const/4 v4, 0x4

    .line 386
    aput-object v10, v0, v4

    .line 387
    .line 388
    const/4 v4, 0x5

    .line 389
    aput-object v11, v0, v4

    .line 390
    .line 391
    const/4 v4, 0x6

    .line 392
    aput-object v7, v0, v4

    .line 393
    .line 394
    const/4 v4, 0x7

    .line 395
    aput-object p1, v0, v4

    .line 396
    .line 397
    const/16 v4, 0x8

    .line 398
    .line 399
    aput-object v12, v0, v4

    .line 400
    .line 401
    const/16 v4, 0x9

    .line 402
    .line 403
    aput-object v13, v0, v4

    .line 404
    .line 405
    const/16 v4, 0xa

    .line 406
    .line 407
    aput-object v14, v0, v4

    .line 408
    .line 409
    const/16 v4, 0xb

    .line 410
    .line 411
    aput-object v15, v0, v4

    .line 412
    .line 413
    const/16 v4, 0xc

    .line 414
    .line 415
    aput-object v16, v0, v4

    .line 416
    .line 417
    const/16 v4, 0xd

    .line 418
    .line 419
    aput-object v17, v0, v4

    .line 420
    .line 421
    const/16 v4, 0xe

    .line 422
    .line 423
    aput-object v18, v0, v4

    .line 424
    .line 425
    const/16 v4, 0xf

    .line 426
    .line 427
    aput-object v20, v0, v4

    .line 428
    .line 429
    const/16 v4, 0x10

    .line 430
    .line 431
    aput-object v1, v0, v4

    .line 432
    .line 433
    const/16 v1, 0x11

    .line 434
    .line 435
    aput-object v2, v0, v1

    .line 436
    .line 437
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v1, "otpless_error_occurred"

    .line 442
    .line 443
    invoke-virtual {v3, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 444
    .line 445
    .line 446
    :cond_6
    return-void
.end method

.method public final S(Ljava/lang/String;Lonh0;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lonh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "closeSource"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v5, v0, Letx;->f:Z

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    iget-object v5, v0, Letx;->a:Laxx;

    .line 22
    .line 23
    iget-object v6, v0, Letx;->e:Lkvx0;

    .line 24
    .line 25
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 32
    .line 33
    iget-object v7, v0, Letx;->i:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sget-object v9, Lr780;->a:Lkgj;

    .line 42
    .line 43
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lkotlin/time/d;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    sub-long/2addr v9, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v7, "eventState"

    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v7, "user_id"

    .line 84
    .line 85
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v8, "device_id"

    .line 103
    .line 104
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v8, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v11, "page_name"

    .line 114
    .line 115
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v11, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v12, "platform"

    .line 129
    .line 130
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v12, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v13, "is_truecaller_present"

    .line 140
    .line 141
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v13, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v14, "is_login_info_saved"

    .line 151
    .line 152
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v14, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v15, "total_profiles_saved_on_device"

    .line 162
    .line 163
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v15, Lkotlin/Pair;

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    const-string v4, "origin"

    .line 177
    .line 178
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v4, Lkotlin/Pair;

    .line 192
    .line 193
    move-object/from16 v17, v6

    .line 194
    .line 195
    const-string v6, "source"

    .line 196
    .line 197
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v6, Lkotlin/Pair;

    .line 205
    .line 206
    move-object/from16 v18, v4

    .line 207
    .line 208
    const-string v4, "mobile_number"

    .line 209
    .line 210
    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    const/4 v3, 0x0

    .line 229
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    new-instance v4, Lkotlin/Pair;

    .line 236
    .line 237
    move-object/from16 v20, v6

    .line 238
    .line 239
    const-string v6, "is_new_user"

    .line 240
    .line 241
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v6, "text_displayed"

    .line 247
    .line 248
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v6, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v9, "time_on_screen"

    .line 258
    .line 259
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v9, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v10, "is_otpless_registered_device"

    .line 277
    .line 278
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v2, Lonh0;->a:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v2, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v10, "close_reason"

    .line 286
    .line 287
    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xf

    .line 291
    .line 292
    new-array v1, v1, [Lkotlin/Pair;

    .line 293
    .line 294
    aput-object v16, v1, v19

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    aput-object v7, v1, v10

    .line 298
    .line 299
    const/4 v7, 0x2

    .line 300
    aput-object v8, v1, v7

    .line 301
    .line 302
    const/4 v7, 0x3

    .line 303
    aput-object v11, v1, v7

    .line 304
    .line 305
    const/4 v7, 0x4

    .line 306
    aput-object v12, v1, v7

    .line 307
    .line 308
    const/4 v7, 0x5

    .line 309
    aput-object v13, v1, v7

    .line 310
    .line 311
    const/4 v7, 0x6

    .line 312
    aput-object v14, v1, v7

    .line 313
    .line 314
    const/4 v7, 0x7

    .line 315
    aput-object v15, v1, v7

    .line 316
    .line 317
    const/16 v7, 0x8

    .line 318
    .line 319
    aput-object v18, v1, v7

    .line 320
    .line 321
    const/16 v7, 0x9

    .line 322
    .line 323
    aput-object v20, v1, v7

    .line 324
    .line 325
    const/16 v7, 0xa

    .line 326
    .line 327
    aput-object v4, v1, v7

    .line 328
    .line 329
    const/16 v4, 0xb

    .line 330
    .line 331
    aput-object v3, v1, v4

    .line 332
    .line 333
    const/16 v3, 0xc

    .line 334
    .line 335
    aput-object v6, v1, v3

    .line 336
    .line 337
    const/16 v3, 0xd

    .line 338
    .line 339
    aput-object v9, v1, v3

    .line 340
    .line 341
    const/16 v3, 0xe

    .line 342
    .line 343
    aput-object v2, v1, v3

    .line 344
    .line 345
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "otpless_module_closed"

    .line 350
    .line 351
    invoke-virtual {v5, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    iput-object v1, v0, Letx;->i:Ljava/lang/Long;

    .line 356
    .line 357
    :cond_2
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Letx;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    sget-object v3, Lr780;->a:Lkgj;

    .line 15
    .line 16
    invoke-interface {v3}, Lkgj;->a()Lkotlin/time/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lkotlin/time/d;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Letx;->i:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v3, v0, Letx;->a:Laxx;

    .line 31
    .line 32
    iget-object v4, v0, Letx;->e:Lkvx0;

    .line 33
    .line 34
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 35
    .line 36
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "eventState"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v5, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v6, "user_id"

    .line 68
    .line 69
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "device_id"

    .line 87
    .line 88
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Li3p0;->b:Li3p0;

    .line 92
    .line 93
    new-instance v2, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v7, "page_name"

    .line 96
    .line 97
    const-string v8, "otp_page"

    .line 98
    .line 99
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v9, "platform"

    .line 113
    .line 114
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v9, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v10, "is_truecaller_present"

    .line 124
    .line 125
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-instance v10, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v11, "is_login_info_saved"

    .line 135
    .line 136
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v11, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v12, "total_profiles_saved_on_device"

    .line 146
    .line 147
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v7, v7, Lowx;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v12, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v13, "origin"

    .line 159
    .line 160
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lkdh0;->a:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v13, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v14, "source"

    .line 176
    .line 177
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v14, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v15, "mobile_number"

    .line 187
    .line 188
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_0

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    const/4 v7, 0x0

    .line 207
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    new-instance v15, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v0, "is_new_user"

    .line 216
    .line 217
    invoke-direct {v15, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v7, "text_displayed"

    .line 223
    .line 224
    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v7, "is_otpless_registered_device"

    .line 242
    .line 243
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v7, "view_type"

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    const-string v0, "bottom_sheet"

    .line 253
    .line 254
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0xe

    .line 258
    .line 259
    new-array v0, v0, [Lkotlin/Pair;

    .line 260
    .line 261
    aput-object v5, v0, v16

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    aput-object v6, v0, v5

    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    aput-object v2, v0, v5

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    aput-object v8, v0, v2

    .line 271
    .line 272
    const/4 v2, 0x4

    .line 273
    aput-object v9, v0, v2

    .line 274
    .line 275
    const/4 v2, 0x5

    .line 276
    aput-object v10, v0, v2

    .line 277
    .line 278
    const/4 v2, 0x6

    .line 279
    aput-object v11, v0, v2

    .line 280
    .line 281
    const/4 v2, 0x7

    .line 282
    aput-object v12, v0, v2

    .line 283
    .line 284
    const/16 v2, 0x8

    .line 285
    .line 286
    aput-object v13, v0, v2

    .line 287
    .line 288
    const/16 v2, 0x9

    .line 289
    .line 290
    aput-object v14, v0, v2

    .line 291
    .line 292
    const/16 v2, 0xa

    .line 293
    .line 294
    aput-object v15, v0, v2

    .line 295
    .line 296
    const/16 v2, 0xb

    .line 297
    .line 298
    aput-object v17, v0, v2

    .line 299
    .line 300
    const/16 v2, 0xc

    .line 301
    .line 302
    aput-object v4, v0, v2

    .line 303
    .line 304
    const/16 v2, 0xd

    .line 305
    .line 306
    aput-object v1, v0, v2

    .line 307
    .line 308
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "otpless_module_shown"

    .line 313
    .line 314
    invoke-virtual {v3, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    :cond_1
    return-void
.end method

.method public final U(Lymn0;)V
    .locals 19
    .param p1    # Lymn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reason"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Letx;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget v3, v0, Letx;->c:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    add-int/2addr v3, v4

    .line 18
    iput v3, v0, Letx;->c:I

    .line 19
    .line 20
    iget-object v3, v0, Letx;->a:Laxx;

    .line 21
    .line 22
    iget-object v5, v0, Letx;->e:Lkvx0;

    .line 23
    .line 24
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 25
    .line 26
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 31
    .line 32
    iget v6, v0, Letx;->c:I

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v7, "eventState"

    .line 38
    .line 39
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v7, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v8, "user_id"

    .line 60
    .line 61
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v8, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v9, "device_id"

    .line 79
    .line 80
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getVerificationMethod()Lmqi1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    iget-object v2, v2, Lmqi1;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v9, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v10, "verification_method"

    .line 104
    .line 105
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lymn0;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v10, "trigger_reason"

    .line 113
    .line 114
    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Li3p0;->b:Li3p0;

    .line 118
    .line 119
    new-instance v1, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v10, "page_name"

    .line 122
    .line 123
    const-string v11, "otp_page"

    .line 124
    .line 125
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "platform"

    .line 139
    .line 140
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_truecaller_present"

    .line 150
    .line 151
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v13, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "is_login_info_saved"

    .line 161
    .line 162
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v14, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v15, "total_profiles_saved_on_device"

    .line 172
    .line 173
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v10, v10, Lowx;->a:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    move/from16 v16, v4

    .line 185
    .line 186
    const-string v4, "origin"

    .line 187
    .line 188
    invoke-direct {v15, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v4, v4, Lkdh0;->a:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v10, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v0, "source"

    .line 204
    .line 205
    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v4, Lkotlin/Pair;

    .line 213
    .line 214
    move-object/from16 p1, v1

    .line 215
    .line 216
    const-string v1, "mobile_number"

    .line 217
    .line 218
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    const/4 v0, 0x0

    .line 237
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    new-instance v1, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 v18, v2

    .line 246
    .line 247
    const-string v2, "is_new_user"

    .line 248
    .line 249
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v5, "is_otpless_registered_device"

    .line 267
    .line 268
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v6, "attempt_number"

    .line 278
    .line 279
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0xf

    .line 283
    .line 284
    new-array v0, v0, [Lkotlin/Pair;

    .line 285
    .line 286
    aput-object v7, v0, v17

    .line 287
    .line 288
    aput-object v8, v0, v16

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    aput-object v9, v0, v6

    .line 292
    .line 293
    const/4 v6, 0x3

    .line 294
    aput-object v18, v0, v6

    .line 295
    .line 296
    const/4 v6, 0x4

    .line 297
    aput-object p1, v0, v6

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    aput-object v11, v0, v6

    .line 301
    .line 302
    const/4 v6, 0x6

    .line 303
    aput-object v12, v0, v6

    .line 304
    .line 305
    const/4 v6, 0x7

    .line 306
    aput-object v13, v0, v6

    .line 307
    .line 308
    const/16 v6, 0x8

    .line 309
    .line 310
    aput-object v14, v0, v6

    .line 311
    .line 312
    const/16 v6, 0x9

    .line 313
    .line 314
    aput-object v15, v0, v6

    .line 315
    .line 316
    const/16 v6, 0xa

    .line 317
    .line 318
    aput-object v10, v0, v6

    .line 319
    .line 320
    const/16 v6, 0xb

    .line 321
    .line 322
    aput-object v4, v0, v6

    .line 323
    .line 324
    const/16 v4, 0xc

    .line 325
    .line 326
    aput-object v1, v0, v4

    .line 327
    .line 328
    const/16 v1, 0xd

    .line 329
    .line 330
    aput-object v2, v0, v1

    .line 331
    .line 332
    const/16 v1, 0xe

    .line 333
    .line 334
    aput-object v5, v0, v1

    .line 335
    .line 336
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "otpless_otp_channel_triggered"

    .line 341
    .line 342
    invoke-virtual {v3, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    :cond_2
    return-void
.end method

.method public final W()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "is_login_info_saved"

    .line 96
    .line 97
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "is_save_login_info_checked"

    .line 107
    .line 108
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v12, "origin"

    .line 120
    .line 121
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "total_profiles_saved_on_device"

    .line 131
    .line 132
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    new-array v1, v1, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    aput-object v3, v1, v12

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    aput-object v5, v1, v3

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    aput-object v6, v1, v3

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    aput-object v7, v1, v3

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    aput-object v8, v1, v3

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aput-object v9, v1, v3

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    aput-object v10, v1, v3

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    aput-object v11, v1, v3

    .line 166
    .line 167
    const/16 v3, 0x9

    .line 168
    .line 169
    aput-object v2, v1, v3

    .line 170
    .line 171
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "terms_and_privacy_policy_clicked"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void
.end method

.method public final X(Ldwz0;)V
    .locals 19
    .param p1    # Ldwz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Letx;->f:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Letx;->a:Laxx;

    .line 10
    .line 11
    iget-object v3, v0, Letx;->e:Lkvx0;

    .line 12
    .line 13
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 14
    .line 15
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 20
    .line 21
    const-string v4, "eventState"

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v6, "device_id"

    .line 30
    .line 31
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v7, "page_name"

    .line 41
    .line 42
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v7, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v8, "platform"

    .line 56
    .line 57
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v8, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "deeplink"

    .line 67
    .line 68
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v10, "is_save_login_info_checked_by_default"

    .line 78
    .line 79
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v11, "is_truecaller_present"

    .line 89
    .line 90
    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v11, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v12, "is_login_info_saved"

    .line 100
    .line 101
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v12, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v13, "is_save_login_info_checked"

    .line 111
    .line 112
    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lowx;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v13, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v14, "origin"

    .line 124
    .line 125
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v14, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v15, "total_profiles_saved_on_device"

    .line 135
    .line 136
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v4, v4, Lkdh0;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v15, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v0, "source"

    .line 152
    .line 153
    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Lkotlin/Pair;

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    const-string v3, "mobile_number"

    .line 165
    .line 166
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    const/4 v0, 0x0

    .line 185
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    move-object/from16 v18, v4

    .line 194
    .line 195
    const-string v4, "is_new_user"

    .line 196
    .line 197
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    iget-object v0, v1, Ldwz0;->a:Ljava/lang/String;

    .line 203
    .line 204
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "toLowerCase(...)"

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    const/4 v0, 0x0

    .line 217
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v4, "cta"

    .line 224
    .line 225
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v4, Lkotlin/Pair;

    .line 239
    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    const-string v1, "auth_flow"

    .line 243
    .line 244
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Lkotlin/Pair;

    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    const-string v3, "is_otpless_registered_device"

    .line 264
    .line 265
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x10

    .line 269
    .line 270
    new-array v0, v0, [Lkotlin/Pair;

    .line 271
    .line 272
    aput-object v5, v0, v17

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    aput-object v6, v0, v3

    .line 276
    .line 277
    const/4 v3, 0x2

    .line 278
    aput-object v7, v0, v3

    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    aput-object v8, v0, v3

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    aput-object v9, v0, v3

    .line 285
    .line 286
    const/4 v3, 0x5

    .line 287
    aput-object v10, v0, v3

    .line 288
    .line 289
    const/4 v3, 0x6

    .line 290
    aput-object v11, v0, v3

    .line 291
    .line 292
    const/4 v3, 0x7

    .line 293
    aput-object v12, v0, v3

    .line 294
    .line 295
    const/16 v3, 0x8

    .line 296
    .line 297
    aput-object v13, v0, v3

    .line 298
    .line 299
    const/16 v3, 0x9

    .line 300
    .line 301
    aput-object v14, v0, v3

    .line 302
    .line 303
    const/16 v3, 0xa

    .line 304
    .line 305
    aput-object v15, v0, v3

    .line 306
    .line 307
    const/16 v3, 0xb

    .line 308
    .line 309
    aput-object v18, v0, v3

    .line 310
    .line 311
    const/16 v3, 0xc

    .line 312
    .line 313
    aput-object v16, v0, v3

    .line 314
    .line 315
    const/16 v3, 0xd

    .line 316
    .line 317
    aput-object p1, v0, v3

    .line 318
    .line 319
    const/16 v3, 0xe

    .line 320
    .line 321
    aput-object v4, v0, v3

    .line 322
    .line 323
    const/16 v3, 0xf

    .line 324
    .line 325
    aput-object v1, v0, v3

    .line 326
    .line 327
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v1, "resend_otp_clicked"

    .line 332
    .line 333
    invoke-virtual {v2, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    :cond_2
    return-void
.end method

.method public final Y()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "is_truecaller_logged_in"

    .line 139
    .line 140
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "is_save_login_info_checked"

    .line 150
    .line 151
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v13, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v14, "origin"

    .line 163
    .line 164
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v14, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v15, "source"

    .line 180
    .line 181
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v15, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v0, "mobile_number"

    .line 191
    .line 192
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getOtpSource()Lwmn0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    iget-object v0, v0, Lwmn0;->a:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    const/4 v0, 0x0

    .line 209
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v3, Lkotlin/Pair;

    .line 214
    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    const-string v2, "otp_source"

    .line 218
    .line 219
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Lkotlin/Pair;

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    const-string v3, "auth_flow"

    .line 237
    .line 238
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getVerificationMethod()Lmqi1;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    iget-object v3, v0, Lmqi1;->a:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    const/4 v3, 0x0

    .line 255
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v3, Lkotlin/Pair;

    .line 260
    .line 261
    move-object/from16 v16, v2

    .line 262
    .line 263
    const-string v2, "verification_method"

    .line 264
    .line 265
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0xf

    .line 269
    .line 270
    new-array v0, v0, [Lkotlin/Pair;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    aput-object v4, v0, v2

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    aput-object v5, v0, v2

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    aput-object v6, v0, v2

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    aput-object v7, v0, v2

    .line 283
    .line 284
    const/4 v2, 0x4

    .line 285
    aput-object v8, v0, v2

    .line 286
    .line 287
    const/4 v2, 0x5

    .line 288
    aput-object v9, v0, v2

    .line 289
    .line 290
    const/4 v2, 0x6

    .line 291
    aput-object v10, v0, v2

    .line 292
    .line 293
    const/4 v2, 0x7

    .line 294
    aput-object v11, v0, v2

    .line 295
    .line 296
    const/16 v2, 0x8

    .line 297
    .line 298
    aput-object v12, v0, v2

    .line 299
    .line 300
    const/16 v2, 0x9

    .line 301
    .line 302
    aput-object v13, v0, v2

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    aput-object v14, v0, v2

    .line 307
    .line 308
    const/16 v2, 0xb

    .line 309
    .line 310
    aput-object v15, v0, v2

    .line 311
    .line 312
    const/16 v2, 0xc

    .line 313
    .line 314
    aput-object v18, v0, v2

    .line 315
    .line 316
    const/16 v2, 0xd

    .line 317
    .line 318
    aput-object v16, v0, v2

    .line 319
    .line 320
    const/16 v2, 0xe

    .line 321
    .line 322
    aput-object v3, v0, v2

    .line 323
    .line 324
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v2, "signup_success"

    .line 329
    .line 330
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "is_login_info_saved"

    .line 96
    .line 97
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "is_save_login_info_checked"

    .line 107
    .line 108
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v11, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "total_profiles_saved_on_device"

    .line 118
    .line 119
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Lowx;->a:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v2, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "origin"

    .line 131
    .line 132
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    new-array v1, v1, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    aput-object v3, v1, v12

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    aput-object v5, v1, v3

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    aput-object v6, v1, v3

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    aput-object v7, v1, v3

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    aput-object v8, v1, v3

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aput-object v9, v1, v3

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    aput-object v10, v1, v3

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    aput-object v11, v1, v3

    .line 166
    .line 167
    const/16 v3, 0x9

    .line 168
    .line 169
    aput-object v2, v1, v3

    .line 170
    .line 171
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "truecaller_auth_clicked"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void
.end method

.method public final a(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;)V
    .locals 19
    .param p1    # Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v1

    .line 17
    move-object v1, v3

    .line 18
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 19
    .line 20
    const-string v5, "it"

    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v14, 0xffe

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    move-object v5, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v6, v4

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v7, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v8, v6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v9, v7

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v10, v8

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v11, v9

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v12, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v13, v11

    .line 45
    const/4 v11, 0x0

    .line 46
    move-object/from16 v16, v12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object/from16 v18, v16

    .line 53
    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-static/range {v1 .. v15}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object/from16 v4, v18

    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto :goto_0
.end method

.method public final a0()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Letx;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Letx;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Letx;->a:Laxx;

    .line 10
    .line 11
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 12
    .line 13
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 14
    .line 15
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 20
    .line 21
    const-string v2, "eventState"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "device_id"

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "page_name"

    .line 41
    .line 42
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v6, "platform"

    .line 56
    .line 57
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "deeplink"

    .line 67
    .line 68
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v7, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v8, "is_save_login_info_checked_by_default"

    .line 78
    .line 79
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v8, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "is_login_info_saved"

    .line 89
    .line 90
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v9, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v10, "is_save_login_info_checked"

    .line 100
    .line 101
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v10, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v11, "total_profiles_saved_on_device"

    .line 111
    .line 112
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lowx;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v11, "origin"

    .line 124
    .line 125
    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    new-array v1, v1, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    aput-object v3, v1, v11

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    aput-object v4, v1, v3

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    aput-object v5, v1, v4

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    aput-object v6, v1, v4

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    aput-object v7, v1, v4

    .line 146
    .line 147
    const/4 v4, 0x5

    .line 148
    aput-object v8, v1, v4

    .line 149
    .line 150
    const/4 v4, 0x6

    .line 151
    aput-object v9, v1, v4

    .line 152
    .line 153
    const/4 v4, 0x7

    .line 154
    aput-object v10, v1, v4

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    aput-object v2, v1, v4

    .line 159
    .line 160
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "truecaller_auth_cta_shown"

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v3, p0, Letx;->h:Z

    .line 170
    .line 171
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mobileNumber"

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x3b

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    const/16 v25, 0xfdf

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v4, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final b0(ZZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Li3p0;->b:Li3p0;

    .line 20
    .line 21
    const-string p3, "one_tap_login_page"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p3, Li3p0;->b:Li3p0;

    .line 25
    .line 26
    const-string p3, "login_page"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "eventState"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "pageName"

    .line 37
    .line 38
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "device_id"

    .line 56
    .line 57
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "page_name"

    .line 63
    .line 64
    invoke-direct {v2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v1, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v4, "platform"

    .line 78
    .line 79
    invoke-direct {v1, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v4, "is_truecaller_present"

    .line 89
    .line 90
    invoke-direct {p3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v4, "is_truecaller_logged_in"

    .line 100
    .line 101
    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    new-array p1, p1, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v3, p1, v4

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    aput-object v2, p1, v3

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    aput-object v1, p1, v2

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    aput-object p3, p1, v1

    .line 118
    .line 119
    const/4 p3, 0x4

    .line 120
    aput-object p2, p1, p3

    .line 121
    .line 122
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "truecaller_check_completed"

    .line 127
    .line 128
    invoke-virtual {v0, p2, p1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public final c(Lkdh0;)V
    .locals 27
    .param p1    # Lkdh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x2f

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    const/16 v25, 0xfdf

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v6, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Letx;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 16
    .line 17
    iget-object v1, p0, Letx;->a:Laxx;

    .line 18
    .line 19
    iget-object v0, p0, Letx;->e:Lkvx0;

    .line 20
    .line 21
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    invoke-virtual/range {v1 .. v6}, Laxx;->d(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    sget-object p2, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "country"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "number"

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "email"

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 32
    .line 33
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    move-object v12, v11

    .line 38
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 39
    .line 40
    const-string v1, "it"

    .line 41
    .line 42
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v8, 0x21

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v20

    .line 58
    const/16 v25, 0xf7f

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    move-object/from16 v3, p1

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    move-object/from16 v5, p3

    .line 97
    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    goto :goto_0
.end method

.method public final d0(Lka4;)V
    .locals 16
    .param p1    # Lka4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "source"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Letx;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Letx;->a:Laxx;

    .line 15
    .line 16
    iget-object v4, v0, Letx;->e:Lkvx0;

    .line 17
    .line 18
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 19
    .line 20
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v5, "eventState"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v7, "device_id"

    .line 52
    .line 53
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v7, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v8, "page_name"

    .line 63
    .line 64
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v8, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v9, "platform"

    .line 78
    .line 79
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v9, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v10, "deeplink"

    .line 89
    .line 90
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v10, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v11, "is_save_login_info_checked_by_default"

    .line 100
    .line 101
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v11, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v12, "is_truecaller_present"

    .line 111
    .line 112
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v12, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v13, "is_login_info_saved"

    .line 122
    .line 123
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v13, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v14, "is_save_login_info_checked"

    .line 133
    .line 134
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v5, v5, Lowx;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v14, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v15, "origin"

    .line 146
    .line 147
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v15, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v0, "total_profiles_saved_on_device"

    .line 157
    .line 158
    invoke-direct {v15, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    new-array v0, v0, [Lkotlin/Pair;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    aput-object v6, v0, v5

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    aput-object v7, v0, v5

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    aput-object v8, v0, v5

    .line 173
    .line 174
    const/4 v5, 0x3

    .line 175
    aput-object v9, v0, v5

    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    aput-object v10, v0, v5

    .line 179
    .line 180
    const/4 v5, 0x5

    .line 181
    aput-object v11, v0, v5

    .line 182
    .line 183
    const/4 v5, 0x6

    .line 184
    aput-object v12, v0, v5

    .line 185
    .line 186
    const/4 v5, 0x7

    .line 187
    aput-object v13, v0, v5

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    aput-object v14, v0, v5

    .line 192
    .line 193
    const/16 v5, 0x9

    .line 194
    .line 195
    aput-object v15, v0, v5

    .line 196
    .line 197
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getMobileNumber()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v5, "mobile_number"

    .line 224
    .line 225
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_0
    iget-object v1, v1, Lka4;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v1, "use_another_mobile_number_clicked"

    .line 234
    .line 235
    invoke-virtual {v3, v1, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v12, 0x1f

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    invoke-static/range {v5 .. v13}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v16, 0xf7f

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v11, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v12, 0x3c

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    move/from16 v6, p2

    .line 31
    .line 32
    invoke-static/range {v5 .. v13}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;ZLjava/lang/String;Lwmn0;Ldwz0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const/16 v16, 0xeff

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    return-void
.end method

.method public final g()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v7, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v8, "platform"

    .line 91
    .line 92
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v8, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v9, "deeplink"

    .line 102
    .line 103
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v9, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v10, "is_save_login_info_checked_by_default"

    .line 113
    .line 114
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v10, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v11, "is_truecaller_present"

    .line 124
    .line 125
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v11, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v12, "is_truecaller_logged_in"

    .line 143
    .line 144
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v12, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v13, "is_login_info_saved"

    .line 154
    .line 155
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v13, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v14, "is_save_login_info_checked"

    .line 165
    .line 166
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v14, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v15, "origin"

    .line 178
    .line 179
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v15, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v0, "total_profiles_saved_on_device"

    .line 189
    .line 190
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getOtpSource()Lwmn0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    iget-object v0, v0, Lwmn0;->a:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    const/4 v0, 0x0

    .line 207
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v3, Lkotlin/Pair;

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    const-string v2, "source"

    .line 216
    .line 217
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v17 .. v17}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lkotlin/Pair;

    .line 225
    .line 226
    move-object/from16 v18, v3

    .line 227
    .line 228
    const-string v3, "mobile_number"

    .line 229
    .line 230
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    const/4 v0, 0x0

    .line 249
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    new-instance v3, Lkotlin/Pair;

    .line 256
    .line 257
    move-object/from16 v20, v2

    .line 258
    .line 259
    const-string v2, "is_new_user"

    .line 260
    .line 261
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v2, "toLowerCase(...)"

    .line 281
    .line 282
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v2, Lkotlin/Pair;

    .line 290
    .line 291
    move-object/from16 v21, v3

    .line 292
    .line 293
    const-string v3, "mobile_number_source"

    .line 294
    .line 295
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v3, Lkotlin/Pair;

    .line 311
    .line 312
    move-object/from16 v22, v2

    .line 313
    .line 314
    const-string v2, "failure_message"

    .line 315
    .line 316
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->isSuccess()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_2

    .line 328
    .line 329
    const-string v0, "success"

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_2
    const-string v0, "failed"

    .line 333
    .line 334
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 335
    .line 336
    move-object/from16 v23, v3

    .line 337
    .line 338
    const-string v3, "status"

    .line 339
    .line 340
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getOtpStatusCode()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v3, Lkotlin/Pair;

    .line 356
    .line 357
    move-object/from16 v24, v2

    .line 358
    .line 359
    const-string v2, "status_code"

    .line 360
    .line 361
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->getErrorCode()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Lkotlin/Pair;

    .line 377
    .line 378
    move-object/from16 v25, v3

    .line 379
    .line 380
    const-string v3, "error_code"

    .line 381
    .line 382
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getAuthFlow()Lnnx;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lnnx;->a:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v3, Lkotlin/Pair;

    .line 396
    .line 397
    move-object/from16 v26, v2

    .line 398
    .line 399
    const-string v2, "auth_flow"

    .line 400
    .line 401
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->getVerificationMethod()Lmqi1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_3

    .line 413
    .line 414
    iget-object v0, v0, Lmqi1;->a:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_3
    const/4 v0, 0x0

    .line 418
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v2, Lkotlin/Pair;

    .line 423
    .line 424
    move-object/from16 v16, v3

    .line 425
    .line 426
    const-string v3, "verification_method"

    .line 427
    .line 428
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v3, Lkotlin/Pair;

    .line 444
    .line 445
    move-object/from16 v17, v2

    .line 446
    .line 447
    const-string v2, "is_otpless_registered_device"

    .line 448
    .line 449
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x17

    .line 453
    .line 454
    new-array v0, v0, [Lkotlin/Pair;

    .line 455
    .line 456
    aput-object v4, v0, v19

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    aput-object v5, v0, v2

    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    aput-object v6, v0, v2

    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    aput-object v7, v0, v2

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    aput-object v8, v0, v2

    .line 469
    .line 470
    const/4 v2, 0x5

    .line 471
    aput-object v9, v0, v2

    .line 472
    .line 473
    const/4 v2, 0x6

    .line 474
    aput-object v10, v0, v2

    .line 475
    .line 476
    const/4 v2, 0x7

    .line 477
    aput-object v11, v0, v2

    .line 478
    .line 479
    const/16 v2, 0x8

    .line 480
    .line 481
    aput-object v12, v0, v2

    .line 482
    .line 483
    const/16 v2, 0x9

    .line 484
    .line 485
    aput-object v13, v0, v2

    .line 486
    .line 487
    const/16 v2, 0xa

    .line 488
    .line 489
    aput-object v14, v0, v2

    .line 490
    .line 491
    const/16 v2, 0xb

    .line 492
    .line 493
    aput-object v15, v0, v2

    .line 494
    .line 495
    const/16 v2, 0xc

    .line 496
    .line 497
    aput-object v18, v0, v2

    .line 498
    .line 499
    const/16 v2, 0xd

    .line 500
    .line 501
    aput-object v20, v0, v2

    .line 502
    .line 503
    const/16 v2, 0xe

    .line 504
    .line 505
    aput-object v21, v0, v2

    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    aput-object v22, v0, v2

    .line 510
    .line 511
    const/16 v2, 0x10

    .line 512
    .line 513
    aput-object v23, v0, v2

    .line 514
    .line 515
    const/16 v2, 0x11

    .line 516
    .line 517
    aput-object v24, v0, v2

    .line 518
    .line 519
    const/16 v2, 0x12

    .line 520
    .line 521
    aput-object v25, v0, v2

    .line 522
    .line 523
    const/16 v2, 0x13

    .line 524
    .line 525
    aput-object v26, v0, v2

    .line 526
    .line 527
    const/16 v2, 0x14

    .line 528
    .line 529
    aput-object v16, v0, v2

    .line 530
    .line 531
    const/16 v2, 0x15

    .line 532
    .line 533
    aput-object v17, v0, v2

    .line 534
    .line 535
    const/16 v2, 0x16

    .line 536
    .line 537
    aput-object v3, v0, v2

    .line 538
    .line 539
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const-string v2, "otp_verification_status"

    .line 544
    .line 545
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 546
    .line 547
    .line 548
    :cond_4
    return-void
.end method

.method public final h(Ldwz0;)V
    .locals 27
    .param p1    # Ldwz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x37

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;ZLjava/lang/String;Lwmn0;Ldwz0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v21

    .line 40
    const/16 v25, 0xeff

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v5, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final i(Lnnx;)V
    .locals 19
    .param p1    # Lnnx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "flow"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v5, "it"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-static {v5, v0, v6, v7, v6}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lnnx;Lmqi1;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    const/16 v17, 0xbff

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v4 .. v18}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public final j(Lowx;)V
    .locals 19
    .param p1    # Lowx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v1

    .line 17
    move-object v1, v2

    .line 18
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 19
    .line 20
    const-string v5, "it"

    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v14, 0xffd

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    move-object v5, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v6, v4

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v7, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v8, v6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v9, v7

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v10, v8

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v11, v9

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v12, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v13, v11

    .line 45
    const/4 v11, 0x0

    .line 46
    move-object/from16 v16, v12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object/from16 v18, v16

    .line 53
    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-static/range {v1 .. v15}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object/from16 v4, v18

    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object/from16 v3, p1

    .line 70
    .line 71
    goto :goto_0
.end method

.method public final k(Ljdh0;)V
    .locals 27
    .param p1    # Ljdh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x1f

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    const/16 v25, 0xfdf

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v7, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final l(Z)V
    .locals 19

    .line 1
    sget-object v0, Lilq;->b:Lilq;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Letx;->d:Lq461;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 13
    .line 14
    const-string v5, "it"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v14, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 20
    .line 21
    move/from16 v5, p1

    .line 22
    .line 23
    invoke-direct {v14, v0, v5}, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;-><init>(Lilq;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v17, 0xdff

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    invoke-static/range {v4 .. v18}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x3e

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v20

    .line 40
    const/16 v25, 0xf7f

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final n(Lwmn0;)V
    .locals 27
    .param p1    # Lwmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object v12, v11

    .line 17
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v8, 0x3b

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;ZLjava/lang/String;Lwmn0;Ldwz0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v21

    .line 40
    const/16 v25, 0xeff

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object/from16 v4, p1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statusCode"

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "errorCode"

    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    :goto_0
    iget-object v10, v0, Letx;->d:Lq461;

    .line 18
    .line 19
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    move-object v12, v11

    .line 24
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 25
    .line 26
    const-string v1, "it"

    .line 27
    .line 28
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v8, 0xf

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;ZLjava/lang/String;Lwmn0;Ldwz0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v21

    .line 46
    const/16 v25, 0xeff

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    invoke-static/range {v12 .. v26}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v10, v11, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    move-object/from16 v6, p1

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    goto :goto_0
.end method

.method public final p(Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)V
    .locals 18
    .param p1    # Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v16, 0x7ff

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-void
.end method

.method public final q(Li3p0;)V
    .locals 19
    .param p1    # Li3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "pageName"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v5, "it"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v9, v0, Li3p0;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v17, 0xfef

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    invoke-static/range {v4 .. v18}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    return-void
.end method

.method public final r(Ltoq0;)V
    .locals 19
    .param p1    # Ltoq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v12, 0x37

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object/from16 v9, p1

    .line 30
    .line 31
    invoke-static/range {v5 .. v13}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v16, 0xfdf

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v9, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v7, v6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v8, v7

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v10, v8

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v11, v10

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v11

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v13, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    move-object v14, v13

    .line 56
    const/4 v13, 0x0

    .line 57
    move-object v15, v14

    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v18, v15

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v0, v18

    .line 63
    .line 64
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object v2, Ltoq0;->b:Ltoq0;

    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    if-ne v9, v2, :cond_1

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 86
    .line 87
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v16, 0x7df

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x1

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v4 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/16 v16, 0xffe

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    :cond_1
    return-void

    .line 134
    :cond_2
    move-object/from16 v9, p1

    .line 135
    .line 136
    goto/16 :goto_0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 18
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v16, 0xffb

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    move-object/from16 v6, p1

    .line 33
    .line 34
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-void
.end method

.method public final t(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Letx;->d:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 11
    .line 12
    const-string v4, "it"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v9, 0x6

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v5 .. v10}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v16, 0xfbf

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-static/range {v3 .. v17}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    iget-object v7, v0, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    move-object v9, v8

    .line 17
    check-cast v9, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    const/16 v22, 0xfbf

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    invoke-static/range {v9 .. v23}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v7, v8, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    move-object/from16 v3, p1

    .line 68
    .line 69
    goto :goto_0
.end method

.method public final v(Lmqi1;)V
    .locals 19
    .param p1    # Lmqi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Letx;->d:Lq461;

    .line 11
    .line 12
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v5, "it"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-static {v5, v6, v0, v7, v6}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lnnx;Lmqi1;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    const/16 v17, 0xbff

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v4 .. v18}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public final w()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    const-string v2, "eventState"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "device_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "page_name"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "platform"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "deeplink"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "is_save_login_info_checked_by_default"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "is_truecaller_present"

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "is_login_info_saved"

    .line 96
    .line 97
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "is_save_login_info_checked"

    .line 107
    .line 108
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v12, "origin"

    .line 120
    .line 121
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "total_profiles_saved_on_device"

    .line 131
    .line 132
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    new-array v1, v1, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    aput-object v3, v1, v12

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    aput-object v5, v1, v3

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    aput-object v6, v1, v3

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    aput-object v7, v1, v3

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    aput-object v8, v1, v3

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aput-object v9, v1, v3

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    aput-object v10, v1, v3

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    aput-object v11, v1, v3

    .line 166
    .line 167
    const/16 v3, 0x9

    .line 168
    .line 169
    aput-object v2, v1, v3

    .line 170
    .line 171
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "country_code_dropdown_clicked"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    const-string v3, "eventState"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "device_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "page_name"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "platform"

    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "deeplink"

    .line 65
    .line 66
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "is_save_login_info_checked_by_default"

    .line 76
    .line 77
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "is_truecaller_present"

    .line 87
    .line 88
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v10, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v11, "is_login_info_saved"

    .line 98
    .line 99
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v11, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v12, "is_save_login_info_checked"

    .line 109
    .line 110
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v12, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v13, "origin"

    .line 122
    .line 123
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v13, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v14, "total_profiles_saved_on_device"

    .line 133
    .line 134
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getCountryCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "country_code_selected"

    .line 152
    .line 153
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getPreviousCountryCodeSelected()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v0, "previous_country_code"

    .line 171
    .line 172
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xc

    .line 176
    .line 177
    new-array v0, v0, [Lkotlin/Pair;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    aput-object v4, v0, v2

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    aput-object v5, v0, v2

    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    aput-object v6, v0, v2

    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    aput-object v7, v0, v2

    .line 190
    .line 191
    const/4 v2, 0x4

    .line 192
    aput-object v8, v0, v2

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    aput-object v9, v0, v2

    .line 196
    .line 197
    const/4 v2, 0x6

    .line 198
    aput-object v10, v0, v2

    .line 199
    .line 200
    const/4 v2, 0x7

    .line 201
    aput-object v11, v0, v2

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    aput-object v12, v0, v2

    .line 206
    .line 207
    const/16 v2, 0x9

    .line 208
    .line 209
    aput-object v13, v0, v2

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    aput-object v14, v0, v2

    .line 214
    .line 215
    const/16 v2, 0xb

    .line 216
    .line 217
    aput-object v3, v0, v2

    .line 218
    .line 219
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v15, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Letx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Letx;->a:Laxx;

    .line 6
    .line 7
    iget-object v1, p0, Letx;->e:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "eventState"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "user_id"

    .line 40
    .line 41
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v5, "device_id"

    .line 59
    .line 60
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "page_name"

    .line 70
    .line 71
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v6, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v7, "platform"

    .line 85
    .line 86
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getNavigationState()Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;->getCtaType()Lilq;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    iget-object v2, v2, Lilq;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v2, 0x0

    .line 103
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v7, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v8, "cta_type"

    .line 110
    .line 111
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getNavigationState()Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;->isExitingApp()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v8, "is_exiting_app"

    .line 139
    .line 140
    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    new-array v1, v1, [Lkotlin/Pair;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    aput-object v3, v1, v8

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    aput-object v4, v1, v3

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    aput-object v5, v1, v3

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    aput-object v6, v1, v3

    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    aput-object v7, v1, v3

    .line 160
    .line 161
    const/4 v3, 0x5

    .line 162
    aput-object v2, v1, v3

    .line 163
    .line 164
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "device_navigation_clicked"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letx;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Letx;->a:Laxx;

    .line 8
    .line 9
    iget-object v2, v0, Letx;->e:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "eventState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "device_id"

    .line 61
    .line 62
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "page_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "platform"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "deeplink"

    .line 98
    .line 99
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "is_save_login_info_checked_by_default"

    .line 109
    .line 110
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v11, "is_truecaller_present"

    .line 120
    .line 121
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v11, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "is_login_info_saved"

    .line 131
    .line 132
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v12, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v13, "is_save_login_info_checked"

    .line 142
    .line 143
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v13, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v14, "origin"

    .line 155
    .line 156
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v14, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v15, "total_profiles_saved_on_device"

    .line 166
    .line 167
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lkdh0;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v15, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v0, "source"

    .line 183
    .line 184
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    const-string v2, "mobile_number"

    .line 196
    .line 197
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->isNewUser()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    const/4 v0, 0x0

    .line 216
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    new-instance v2, Lkotlin/Pair;

    .line 223
    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    const-string v3, "is_new_user"

    .line 227
    .line 228
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0xe

    .line 232
    .line 233
    new-array v0, v0, [Lkotlin/Pair;

    .line 234
    .line 235
    aput-object v4, v0, v16

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    aput-object v5, v0, v3

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    aput-object v6, v0, v3

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    aput-object v7, v0, v3

    .line 245
    .line 246
    const/4 v3, 0x4

    .line 247
    aput-object v8, v0, v3

    .line 248
    .line 249
    const/4 v3, 0x5

    .line 250
    aput-object v9, v0, v3

    .line 251
    .line 252
    const/4 v3, 0x6

    .line 253
    aput-object v10, v0, v3

    .line 254
    .line 255
    const/4 v3, 0x7

    .line 256
    aput-object v11, v0, v3

    .line 257
    .line 258
    const/16 v3, 0x8

    .line 259
    .line 260
    aput-object v12, v0, v3

    .line 261
    .line 262
    const/16 v3, 0x9

    .line 263
    .line 264
    aput-object v13, v0, v3

    .line 265
    .line 266
    const/16 v3, 0xa

    .line 267
    .line 268
    aput-object v14, v0, v3

    .line 269
    .line 270
    const/16 v3, 0xb

    .line 271
    .line 272
    aput-object v15, v0, v3

    .line 273
    .line 274
    const/16 v3, 0xc

    .line 275
    .line 276
    aput-object v17, v0, v3

    .line 277
    .line 278
    const/16 v3, 0xd

    .line 279
    .line 280
    aput-object v2, v0, v3

    .line 281
    .line 282
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v2, "edit_mobile_number_clicked"

    .line 287
    .line 288
    invoke-virtual {v1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    :cond_1
    return-void
.end method
