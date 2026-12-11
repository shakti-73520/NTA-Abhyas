.class public final Lw0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;


# instance fields
.field public final a:Ln8c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/example/learntoearn_lib/learn2earn/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Le8c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    .locals 1
    .param p1    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Le8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "l2EInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "l2EDataStorePrefs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "l2ECacheManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "l2eEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw0o0;->a:Ln8c0;

    .line 25
    .line 26
    iput-object p2, p0, Lw0o0;->b:Lpoa0;

    .line 27
    .line 28
    iput-object p3, p0, Lw0o0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 29
    .line 30
    iput-object p4, p0, Lw0o0;->d:Le8c0;

    .line 31
    .line 32
    iget-object p1, p3, Lcom/example/learntoearn_lib/learn2earn/domain/b;->i:Lkvx0;

    .line 33
    .line 34
    iput-object p1, p0, Lw0o0;->e:Lkvx0;

    .line 35
    .line 36
    new-instance p1, Ldnr;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p0, p2}, Ldnr;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lw0o0;->f:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final GainedExpNudge(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/l2e/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/penpencil/ottPlay/domain/l2e/L2EFeature;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "openLeaderboard"

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClose"

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onAnimationCompleted"

    .line 25
    .line 26
    move-object/from16 v11, p10

    .line 27
    .line 28
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x180597c5

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p11

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v26

    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    new-instance v12, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getSubText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getBtnTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getScreenName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getApiType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->isFirstTime()Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;->getPreviousLeaderboardUpdate()Z

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    invoke-direct/range {v12 .. v19}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    move-object v15, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v15, v0

    .line 81
    :goto_0
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 86
    .line 87
    move-object v1, v8

    .line 88
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;->getEntryPoint()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;->getVideoType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v3, v6, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object/from16 v22, v0

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_1
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v16, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 114
    .line 115
    move-object v0, v8

    .line 116
    check-cast v0, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;->getBatchId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;->getTestCategoryId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;->getCorrectCount()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;->getResultId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    invoke-direct/range {v16 .. v21}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v22, v16

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 147
    .line 148
    move-object v1, v8

    .line 149
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;->getBatchId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;->getCorrectCount()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;->getResultId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;->getDppSource()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v3, v6, v7, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$IP;

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 176
    .line 177
    move-object v1, v8

    .line 178
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$IP;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$IP;->getBatchId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPPBG;

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 193
    .line 194
    move-object v1, v8

    .line 195
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPPBG;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPPBG;->getBatchId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$NEW_LIBRARY;

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 210
    .line 211
    move-object v1, v8

    .line 212
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$NEW_LIBRARY;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$NEW_LIBRARY;->getBatchId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    instance-of v1, v8, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 227
    .line 228
    move-object v1, v8

    .line 229
    check-cast v1, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;->getBatchId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_7
    if-nez v8, :cond_9

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :goto_2
    sget v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->$stable:I

    .line 245
    .line 246
    shl-int/lit8 v0, v0, 0x12

    .line 247
    .line 248
    shl-int/lit8 v1, p12, 0xf

    .line 249
    .line 250
    const/high16 v3, 0x1c00000

    .line 251
    .line 252
    and-int/2addr v3, v1

    .line 253
    or-int/2addr v0, v3

    .line 254
    const/high16 v3, 0xe000000

    .line 255
    .line 256
    and-int/2addr v3, v1

    .line 257
    or-int/2addr v0, v3

    .line 258
    const/high16 v3, 0x70000000

    .line 259
    .line 260
    and-int/2addr v1, v3

    .line 261
    or-int v27, v0, v1

    .line 262
    .line 263
    shl-int/lit8 v0, p12, 0x3

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0x70

    .line 266
    .line 267
    or-int/lit16 v0, v0, 0x1008

    .line 268
    .line 269
    shr-int/lit8 v1, p12, 0x9

    .line 270
    .line 271
    and-int/lit16 v3, v1, 0x380

    .line 272
    .line 273
    or-int/2addr v0, v3

    .line 274
    const v3, 0xe000

    .line 275
    .line 276
    .line 277
    and-int/2addr v3, v1

    .line 278
    or-int/2addr v0, v3

    .line 279
    const/high16 v3, 0x70000

    .line 280
    .line 281
    and-int/2addr v3, v1

    .line 282
    or-int/2addr v0, v3

    .line 283
    const/high16 v3, 0x380000

    .line 284
    .line 285
    and-int/2addr v1, v3

    .line 286
    or-int v28, v0, v1

    .line 287
    .line 288
    const/16 v29, 0x3f

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    iget-object v0, v1, Lw0o0;->a:Ln8c0;

    .line 299
    .line 300
    move/from16 v18, p5

    .line 301
    .line 302
    move/from16 v21, p6

    .line 303
    .line 304
    move-object/from16 v23, p8

    .line 305
    .line 306
    move-object/from16 v24, p9

    .line 307
    .line 308
    move-object/from16 v25, p10

    .line 309
    .line 310
    move-object/from16 v19, v0

    .line 311
    .line 312
    move-object/from16 v20, v2

    .line 313
    .line 314
    move-object/from16 v16, v4

    .line 315
    .line 316
    move-object/from16 v17, v5

    .line 317
    .line 318
    invoke-static/range {v9 .. v29}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-eqz v14, :cond_8

    .line 326
    .line 327
    new-instance v0, Lu0o0;

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-object/from16 v5, p4

    .line 336
    .line 337
    move/from16 v6, p5

    .line 338
    .line 339
    move/from16 v7, p6

    .line 340
    .line 341
    move-object/from16 v9, p8

    .line 342
    .line 343
    move-object/from16 v10, p9

    .line 344
    .line 345
    move-object/from16 v11, p10

    .line 346
    .line 347
    move/from16 v12, p12

    .line 348
    .line 349
    move/from16 v13, p13

    .line 350
    .line 351
    invoke-direct/range {v0 .. v13}, Lu0o0;-><init>(Lw0o0;Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_8
    return-void

    .line 357
    :cond_9
    new-instance v0, Ltok0;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 360
    .line 361
    .line 362
    throw v0
.end method

.method public final XpGain(Lk8c;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Lk8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8c;",
            "Ld461<",
            "Lh980;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "boxScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetOffset"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "startNudgeAnimation"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shouldStartAnim"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x4b35ad8

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    and-int/lit8 v0, p6, 0xe

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x40

    .line 33
    .line 34
    shl-int/lit8 v2, p6, 0x3

    .line 35
    .line 36
    and-int/lit16 v7, v2, 0x380

    .line 37
    .line 38
    or-int/2addr v0, v7

    .line 39
    and-int/lit16 v7, v2, 0x1c00

    .line 40
    .line 41
    or-int/2addr v0, v7

    .line 42
    const v7, 0xe000

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v7

    .line 46
    or-int v7, v0, v2

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v2, p0, Lw0o0;->a:Ln8c0;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    invoke-static/range {v1 .. v8}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    new-instance v1, Lv0o0;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    move-object v6, p4

    .line 71
    move v7, p6

    .line 72
    invoke-direct/range {v1 .. v7}, Lv0o0;-><init>(Lw0o0;Lk8c;Ld461;Lfti0;Lfti0;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final getL2EOttTooltip()Los00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "key_l2e_ott_tooltip"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw0o0;->b:Lpoa0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getL2EOttTooltipAppearanceCount(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "key_l2e_ott_tooltip_appearance_count"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw0o0;->b:Lpoa0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getOttOfflineXPNudgeSeenCount()Los00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "key_l2e_ott_offline_video_earn_xp_msg_appearance_count"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw0o0;->b:Lpoa0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getTotalDPPXPsCanBeEarned(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw0o0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_RE_ATTEMPT()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_FIRST_ATTEMPT()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_1
    mul-int/2addr v1, p2

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final getTotalTestXPsCanBeEarned(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw0o0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_6

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v2, "Mock"

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMOCK_TEST_FIRST_ATTEMPT()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p2, v1

    .line 57
    :goto_0
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_FIRST_ATTEMPT()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_RE_ATTEMPT()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    move p2, v1

    .line 78
    :goto_2
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_5
    mul-int/2addr v1, p2

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final isL2EEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw0o0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final l2eConfig()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw0o0;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp461;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l2eContract()Lcom/penpencil/ottPlay/util/ActivityContract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ottPlay/util/ActivityContract<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw0o0;->a:Ln8c0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln8c0;->l2eContract()Lee1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt;->toActivityContract(Lee1;)Lcom/penpencil/ottPlay/util/ActivityContract;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final resetL2EOttTooltipForSession(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lw0o0$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lw0o0$b;-><init>(Lw0o0;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final setL2EOttToolTip(ZLhap;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lw0o0$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lw0o0$c;-><init>(Lw0o0;ZLhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final setL2EOttTooltipAppearanceCount(ILhap;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lw0o0$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lw0o0$d;-><init>(Lw0o0;ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final setOttOfflineXPNudgeSeenCount(ILhap;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lw0o0$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lw0o0$e;-><init>(Lw0o0;ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final syncedStateN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkqp;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lp461<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lkotlin/Lazy<",
            "Lfti0<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "calculator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final triggerL2EClickEventForXPIcon(Lcom/penpencil/ottPlay/domain/l2e/L2ESource;)V
    .locals 8
    .param p1    # Lcom/penpencil/ottPlay/domain/l2e/L2ESource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le8c0$h;->a:Le8c0$h$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Le8c0$h$a;->a(Ljava/lang/String;)Le8c0$h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object p1, Le8c0$e;->a:Le8c0$e;

    .line 20
    .line 21
    iget-object p1, p0, Lw0o0;->e:Lkvx0;

    .line 22
    .line 23
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 24
    .line 25
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    move-object v6, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/16 v7, 0x78

    .line 46
    .line 47
    iget-object v1, p0, Lw0o0;->d:Le8c0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Le8c0;->i(Le8c0;Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final weeklyXp()Lp461;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0o0;->e:Lkvx0;

    .line 4
    .line 5
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 6
    .line 7
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 12
    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getMinimumXp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getUnreadXp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCurrentXp()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer()Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getXpSource()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v13, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 40
    .line 41
    if-eqz v13, :cond_0

    .line 42
    .line 43
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;

    .line 44
    .line 45
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getEntryPoint()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getVideoType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v13, v14, v15, v3}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    instance-of v13, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 65
    .line 66
    if-eqz v13, :cond_1

    .line 67
    .line 68
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;

    .line 69
    .line 70
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getTestCategoryId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getCorrectCount()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getResultId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v13, v14, v15, v2, v3}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$Tests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    instance-of v2, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;

    .line 97
    .line 98
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getCorrectCount()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getResultId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getSource()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v13, v2, v14, v15, v3}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPP;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    instance-of v2, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$IP;

    .line 125
    .line 126
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;->getBatchId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v13, v2}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$IP;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of v2, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPPBG;

    .line 141
    .line 142
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;->getBatchId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v13, v2}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$DPPBG;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    instance-of v2, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$NEW_LIBRARY;

    .line 157
    .line 158
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;->getBatchId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v13, v2}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$NEW_LIBRARY;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    instance-of v2, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    new-instance v13, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;

    .line 173
    .line 174
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;->getBatchId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v13, v2}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    if-nez v3, :cond_8

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :goto_0
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getActivityId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getLifetIimeToolTipStatus()Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    new-instance v17, Lcom/penpencil/ottPlay/domain/l2e/LifeTimeStatusModel;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getFtu()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getVtu()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getDtu()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getTft()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getFtg()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/ottPlay/domain/l2e/LifeTimeStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v15, v17

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    const/4 v15, 0x0

    .line 226
    :goto_1
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    new-instance v3, Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;

    .line 235
    .line 236
    invoke-direct/range {v3 .. v17}, Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;-><init>(JJJJZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/l2e/LifeTimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v3

    .line 240
    goto :goto_2

    .line 241
    :cond_8
    new-instance v1, Ltok0;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_9
    const/4 v2, 0x0

    .line 248
    :goto_2
    new-instance v1, Lut00;

    .line 249
    .line 250
    invoke-direct {v1, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Ltnt;->a:Lobs;

    .line 254
    .line 255
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;->Companion:Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel$Companion;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel$Companion;->getDefault()Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v4, Ldw41$a;->b:Ll361;

    .line 266
    .line 267
    invoke-static {v1, v2, v4, v3}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1
.end method
