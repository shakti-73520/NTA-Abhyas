.class public final Lcom/example/learntoearn_lib/learn2earn/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwi30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;Lwi30;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;Lpoa0;Lehr;Lkqp;)V
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwi30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "l2EConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getWeeklyXpUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getIsAnimationEnabledUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "l2EDataStorePrefs"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "scope"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b:Lwi30;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d:Lpoa0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->f:Lkqp;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 52
    .line 53
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 58
    .line 59
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->i:Lkvx0;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ldoa0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldoa0;

    .line 11
    .line 12
    iget v3, v2, Ldoa0;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldoa0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldoa0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldoa0;-><init>(Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldoa0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldoa0;->m:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v8, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget v0, v2, Ldoa0;->j:I

    .line 63
    .line 64
    iget v4, v2, Ldoa0;->i:I

    .line 65
    .line 66
    iget-boolean v6, v2, Ldoa0;->k:Z

    .line 67
    .line 68
    iget v7, v2, Ldoa0;->h:I

    .line 69
    .line 70
    iget-wide v12, v2, Ldoa0;->g:J

    .line 71
    .line 72
    iget-object v8, v2, Ldoa0;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 73
    .line 74
    iget-object v14, v2, Ldoa0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 75
    .line 76
    iget-object v15, v2, Ldoa0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    iget-object v5, v2, Ldoa0;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 81
    .line 82
    iget-object v9, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v29, v5

    .line 88
    .line 89
    move v5, v6

    .line 90
    move-object/from16 v16, v8

    .line 91
    .line 92
    move v8, v7

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    :goto_1
    move-object/from16 v28, v11

    .line 96
    .line 97
    move-wide/from16 v19, v12

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_3
    iget-wide v4, v2, Ldoa0;->g:J

    .line 102
    .line 103
    iget-object v0, v2, Ldoa0;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 106
    .line 107
    iget-object v8, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 108
    .line 109
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-wide v12, v4

    .line 113
    move-object v11, v7

    .line 114
    move-object v9, v8

    .line 115
    move-object v5, v0

    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_4
    iget-wide v4, v2, Ldoa0;->g:J

    .line 119
    .line 120
    iget-object v0, v2, Ldoa0;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 123
    .line 124
    iget-object v9, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 125
    .line 126
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v36, v4

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    move-object v0, v9

    .line 133
    move-wide/from16 v9, v36

    .line 134
    .line 135
    move-object v4, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 141
    .line 142
    iput-object v0, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 143
    .line 144
    move-object/from16 v4, p1

    .line 145
    .line 146
    iput-object v4, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 147
    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    iput-object v5, v2, Ldoa0;->c:Ljava/lang/String;

    .line 151
    .line 152
    move-wide/from16 v9, p2

    .line 153
    .line 154
    iput-wide v9, v2, Ldoa0;->g:J

    .line 155
    .line 156
    iput v8, v2, Ldoa0;->m:I

    .line 157
    .line 158
    invoke-static {v1, v2}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_6

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_6
    :goto_2
    move-object/from16 v19, v1

    .line 167
    .line 168
    check-cast v19, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    move-object v8, v4

    .line 182
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getBatchId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getTestCategoryId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_8
    iget-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;

    .line 212
    .line 213
    instance-of v11, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 214
    .line 215
    if-eqz v11, :cond_9

    .line 216
    .line 217
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 218
    .line 219
    move-object v1, v4

    .line 220
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getBatchId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getEntryPoint()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getVideoType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    const/16 v25, 0x20

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    move-object/from16 v1, v18

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_9
    if-eqz v1, :cond_e

    .line 250
    .line 251
    move-object v1, v4

    .line 252
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getBatchId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v11, :cond_b

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_a

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    :cond_a
    move-object/from16 v20, v11

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    const/16 v20, 0x0

    .line 271
    .line 272
    :goto_5
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getTestCategoryId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-nez v11, :cond_c

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    :cond_c
    move-object/from16 v21, v1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const/16 v21, 0x0

    .line 289
    .line 290
    :goto_6
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x38

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 311
    .line 312
    move-object v1, v4

    .line 313
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getBatchId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getSource()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    const/16 v25, 0x18

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_f
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 338
    .line 339
    if-eqz v1, :cond_10

    .line 340
    .line 341
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 342
    .line 343
    move-object v1, v4

    .line 344
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;->getBatchId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    const/16 v25, 0x38

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_10
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 371
    .line 372
    move-object v1, v4

    .line 373
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;->getBatchId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    const/16 v25, 0x38

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :cond_11
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 401
    .line 402
    move-object v1, v4

    .line 403
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;->getBatchId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v20

    .line 409
    const/16 v25, 0x38

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_12
    instance-of v1, v4, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 427
    .line 428
    if-eqz v1, :cond_18

    .line 429
    .line 430
    new-instance v18, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;

    .line 431
    .line 432
    move-object v1, v4

    .line 433
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;->getBatchId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    const/16 v25, 0x38

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    invoke-direct/range {v18 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :goto_7
    iput-object v0, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 457
    .line 458
    iput-object v4, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 459
    .line 460
    iput-object v5, v2, Ldoa0;->c:Ljava/lang/String;

    .line 461
    .line 462
    iput-wide v9, v2, Ldoa0;->g:J

    .line 463
    .line 464
    iput v7, v2, Ldoa0;->m:I

    .line 465
    .line 466
    invoke-virtual {v8, v1, v2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;Llap;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v3, :cond_13

    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_13
    move-object v11, v4

    .line 475
    move-wide v12, v9

    .line 476
    move-object v9, v0

    .line 477
    :goto_8
    move-object v15, v1

    .line 478
    check-cast v15, Lcom/penpencil/core/network/result/MyResult;

    .line 479
    .line 480
    instance-of v0, v15, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 481
    .line 482
    if-eqz v0, :cond_17

    .line 483
    .line 484
    move-object v0, v15

    .line 485
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iget-object v1, v9, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 500
    .line 501
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v8, v1

    .line 506
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 507
    .line 508
    if-eqz v8, :cond_17

    .line 509
    .line 510
    iget-object v1, v9, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d:Lpoa0;

    .line 511
    .line 512
    const-string v4, "last_weekly_xp"

    .line 513
    .line 514
    const-wide/16 v6, 0x0

    .line 515
    .line 516
    invoke-virtual {v1, v4, v6, v7}, Lbqv0;->getLong(Ljava/lang/String;J)Los00;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-object v9, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 521
    .line 522
    iput-object v11, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 523
    .line 524
    iput-object v5, v2, Ldoa0;->c:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v15, v2, Ldoa0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 527
    .line 528
    iput-object v8, v2, Ldoa0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 529
    .line 530
    iput-object v8, v2, Ldoa0;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 531
    .line 532
    iput-wide v12, v2, Ldoa0;->g:J

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    iput v4, v2, Ldoa0;->h:I

    .line 536
    .line 537
    iput-boolean v0, v2, Ldoa0;->k:Z

    .line 538
    .line 539
    iput v4, v2, Ldoa0;->i:I

    .line 540
    .line 541
    iput v4, v2, Ldoa0;->j:I

    .line 542
    .line 543
    const/4 v10, 0x3

    .line 544
    iput v10, v2, Ldoa0;->m:I

    .line 545
    .line 546
    invoke-static {v1, v2}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v3, :cond_14

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_14
    move-object/from16 v29, v5

    .line 554
    .line 555
    move-object v14, v8

    .line 556
    move-object/from16 v16, v14

    .line 557
    .line 558
    move v5, v0

    .line 559
    move v0, v4

    .line 560
    move v8, v0

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :goto_9
    check-cast v1, Ljava/lang/Long;

    .line 564
    .line 565
    if-eqz v1, :cond_15

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    goto :goto_a

    .line 572
    :cond_15
    move-wide v10, v6

    .line 573
    :goto_a
    iget-object v1, v9, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 574
    .line 575
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 580
    .line 581
    if-eqz v1, :cond_16

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    :cond_16
    sub-long/2addr v6, v10

    .line 588
    iget-object v1, v9, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 589
    .line 590
    add-long v21, v10, v6

    .line 591
    .line 592
    add-long v10, v10, v19

    .line 593
    .line 594
    add-long v25, v10, v6

    .line 595
    .line 596
    const/16 v34, 0xf09

    .line 597
    .line 598
    const/16 v35, 0x0

    .line 599
    .line 600
    const-wide/16 v17, 0x0

    .line 601
    .line 602
    const-wide/16 v23, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    const/16 v32, 0x0

    .line 611
    .line 612
    const/16 v33, 0x0

    .line 613
    .line 614
    invoke-static/range {v16 .. v35}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    move-wide/from16 v12, v19

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    iput-object v7, v2, Ldoa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 622
    .line 623
    iput-object v7, v2, Ldoa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 624
    .line 625
    iput-object v7, v2, Ldoa0;->c:Ljava/lang/String;

    .line 626
    .line 627
    iput-object v15, v2, Ldoa0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 628
    .line 629
    iput-object v14, v2, Ldoa0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 630
    .line 631
    iput-object v7, v2, Ldoa0;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 632
    .line 633
    iput-wide v12, v2, Ldoa0;->g:J

    .line 634
    .line 635
    iput v8, v2, Ldoa0;->h:I

    .line 636
    .line 637
    iput-boolean v5, v2, Ldoa0;->k:Z

    .line 638
    .line 639
    iput v4, v2, Ldoa0;->i:I

    .line 640
    .line 641
    iput v0, v2, Ldoa0;->j:I

    .line 642
    .line 643
    const/4 v0, 0x4

    .line 644
    iput v0, v2, Ldoa0;->m:I

    .line 645
    .line 646
    invoke-virtual {v1, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    if-ne v0, v3, :cond_17

    .line 652
    .line 653
    :goto_b
    return-object v3

    .line 654
    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :cond_18
    new-instance v0, Ltok0;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 660
    .line 661
    .line 662
    throw v0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leoa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leoa0;

    .line 7
    .line 8
    iget v1, v0, Leoa0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leoa0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leoa0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leoa0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leoa0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lfoa0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p1, v3}, Lfoa0;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Leoa0;->c:I

    .line 79
    .line 80
    invoke-static {p2, v2, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 91
    .line 92
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iput v3, v0, Leoa0;->c:I

    .line 107
    .line 108
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lgoa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgoa0;

    .line 7
    .line 8
    iget v1, v0, Lgoa0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgoa0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgoa0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgoa0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgoa0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lgoa0;->c:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_6
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput v4, v0, Lgoa0;->c:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 104
    .line 105
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 116
    .line 117
    iput v3, v0, Lgoa0;->c:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    if-ne p1, v1, :cond_8

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method

.method public final d()Lq461;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhoa0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->f:Lkqp;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lioa0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lioa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
