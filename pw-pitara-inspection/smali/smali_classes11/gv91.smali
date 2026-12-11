.class public final Lgv91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgv91$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;",
            "Ljava/lang/String;",
            "Lx2a1;",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const v5, 0x42693b78

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p7

    .line 19
    .line 20
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v5, v12, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v12

    .line 40
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    and-int/lit16 v6, v12, 0x200

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_3
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v5, v6

    .line 81
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 82
    .line 83
    if-nez v6, :cond_8

    .line 84
    .line 85
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v6

    .line 97
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/16 v6, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v6, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v5, v6

    .line 113
    :cond_a
    and-int/lit8 v6, p9, 0x20

    .line 114
    .line 115
    const/high16 v7, 0x30000

    .line 116
    .line 117
    if-eqz v6, :cond_c

    .line 118
    .line 119
    or-int/2addr v5, v7

    .line 120
    :cond_b
    move-object/from16 v7, p5

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_c
    and-int/2addr v7, v12

    .line 124
    if-nez v7, :cond_b

    .line 125
    .line 126
    move-object/from16 v7, p5

    .line 127
    .line 128
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_d

    .line 133
    .line 134
    const/high16 v9, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_d
    const/high16 v9, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v5, v9

    .line 140
    :goto_8
    const/high16 v9, 0x180000

    .line 141
    .line 142
    and-int/2addr v9, v12

    .line 143
    const/high16 v11, 0x100000

    .line 144
    .line 145
    if-nez v9, :cond_f

    .line 146
    .line 147
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_e

    .line 152
    .line 153
    move v9, v11

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v9, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v5, v9

    .line 158
    :cond_f
    const v9, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v9, v5

    .line 162
    const v13, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x1

    .line 167
    if-eq v9, v13, :cond_10

    .line 168
    .line 169
    move v9, v15

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    move v9, v14

    .line 172
    :goto_a
    and-int/lit8 v13, v5, 0x1

    .line 173
    .line 174
    invoke-interface {v10, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_15

    .line 179
    .line 180
    if-eqz v6, :cond_11

    .line 181
    .line 182
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    move-object v6, v7

    .line 186
    :goto_b
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    const/high16 v7, 0x380000

    .line 189
    .line 190
    and-int/2addr v7, v5

    .line 191
    if-ne v7, v11, :cond_12

    .line 192
    .line 193
    move v14, v15

    .line 194
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v14, :cond_13

    .line 199
    .line 200
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v7, v9, :cond_14

    .line 203
    .line 204
    :cond_13
    new-instance v7, Lgv91$a;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct {v7, v0, v9}, Lgv91$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v10, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    move v7, v5

    .line 219
    iget-object v5, v3, Lx2a1;->b:Lhhk0;

    .line 220
    .line 221
    move v9, v7

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;->getText()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v11, Lpu91;

    .line 227
    .line 228
    invoke-direct {v11, v4, v2, v8}, Lpu91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    const v13, -0x245b5477

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v11, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    shr-int/lit8 v13, v9, 0xf

    .line 239
    .line 240
    and-int/lit8 v13, v13, 0xe

    .line 241
    .line 242
    or-int/lit16 v13, v13, 0xc00

    .line 243
    .line 244
    shr-int/lit8 v9, v9, 0x6

    .line 245
    .line 246
    and-int/lit16 v9, v9, 0x380

    .line 247
    .line 248
    or-int/2addr v9, v13

    .line 249
    move-object/from16 v16, v11

    .line 250
    .line 251
    move v11, v9

    .line 252
    move-object/from16 v9, v16

    .line 253
    .line 254
    invoke-interface/range {v5 .. v11}, Lhhk0;->n(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    move-object v6, v7

    .line 262
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-eqz v10, :cond_16

    .line 267
    .line 268
    new-instance v0, Lqu91;

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v7, p6

    .line 273
    .line 274
    move/from16 v9, p9

    .line 275
    .line 276
    move v8, v12

    .line 277
    invoke-direct/range {v0 .. v9}, Lqu91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqx8;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/Map;Lcv21;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lx2a1;Lkqp;Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lnby0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 160
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lnby0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v0, p6

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v7, p18

    move-object/from16 v4, p19

    move-object/from16 v8, p23

    move-object/from16 v6, p33

    const-string v13, "batchName"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "shouldShowBatchModuleBanner"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "quickAccessEventArgs"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "scrollMap"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "scrollState"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchExtendRenewNudgeData"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "redirectToMyBatches"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onBatchSelectionClick"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onMoreClick"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onUpgradeClick"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onDismiss"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "studyPageScreenArgs"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "scope"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onMayBeLaterClick"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onExploreClick"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "userSegment"

    move-object/from16 v0, p34

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "recoKmmEvents"

    move-object/from16 v0, p35

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onPackageItemCLicked"

    move-object/from16 v0, p37

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x3fa4484

    move-object/from16 v0, p38

    .line 1
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x4

    if-eqz v13, :cond_0

    move/from16 v17, v16

    :goto_0
    move/from16 v13, p39

    goto :goto_1

    :cond_0
    const/16 v17, 0x2

    goto :goto_0

    :goto_1
    or-int v17, v13, v17

    move-object/from16 v12, p1

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_2

    :cond_1
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    move-object/from16 v12, p2

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_3

    :cond_2
    move/from16 v18, v21

    :goto_3
    or-int v17, v17, v18

    move-object/from16 v12, p3

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_4

    :cond_3
    move/from16 v18, v23

    :goto_4
    or-int v17, v17, v18

    and-int/lit16 v12, v13, 0x6000

    const/16 v18, 0x2000

    move/from16 v24, v12

    move-object/from16 v12, p4

    if-nez v24, :cond_5

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v24, 0x4000

    goto :goto_5

    :cond_4
    move/from16 v24, v18

    :goto_5
    or-int v17, v17, v24

    :cond_5
    const/high16 v24, 0x30000

    and-int v25, v13, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move/from16 v12, p5

    if-nez v25, :cond_7

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_6

    move/from16 v25, v27

    goto :goto_6

    :cond_6
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_7
    const/high16 v25, 0x180000

    and-int v28, v13, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v30

    goto :goto_7

    :cond_8
    move/from16 v12, v29

    :goto_7
    or-int v17, v17, v12

    :cond_9
    const/high16 v12, 0xc00000

    and-int v28, v13, v12

    const/high16 v33, 0x400000

    move/from16 v34, v12

    if-nez v28, :cond_b

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_a
    move/from16 v28, v33

    :goto_8
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x6000000

    and-int v35, v13, v28

    const/high16 v36, 0x2000000

    if-nez v35, :cond_d

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_c

    const/high16 v35, 0x4000000

    goto :goto_9

    :cond_c
    move/from16 v35, v36

    :goto_9
    or-int v17, v17, v35

    :cond_d
    const/high16 v35, 0x30000000

    and-int v38, v13, v35

    const/high16 v39, 0x10000000

    if-nez v38, :cond_f

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    const/high16 v38, 0x20000000

    goto :goto_a

    :cond_e
    move/from16 v38, v39

    :goto_a
    or-int v17, v17, v38

    :cond_f
    move-object/from16 v12, p10

    move/from16 v38, v17

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v17, v16

    :goto_b
    move/from16 v12, p40

    goto :goto_c

    :cond_10
    const/16 v17, 0x2

    goto :goto_b

    :goto_c
    or-int v17, v12, v17

    and-int/lit8 v42, v12, 0x30

    if-nez v42, :cond_12

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_11

    move/from16 v42, v20

    goto :goto_d

    :cond_11
    move/from16 v42, v19

    :goto_d
    or-int v17, v17, v42

    :cond_12
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_14

    move-object/from16 v5, p12

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_13

    move/from16 v42, v22

    goto :goto_e

    :cond_13
    move/from16 v42, v21

    :goto_e
    or-int v17, v17, v42

    goto :goto_f

    :cond_14
    move-object/from16 v5, p12

    :goto_f
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_15

    const/16 v42, 0x800

    goto :goto_10

    :cond_15
    move/from16 v42, v23

    :goto_10
    or-int v17, v17, v42

    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_17

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/16 v13, 0x4000

    goto :goto_11

    :cond_16
    move/from16 v13, v18

    :goto_11
    or-int v17, v17, v13

    :cond_17
    and-int v13, v12, v24

    if-nez v13, :cond_19

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v13, v27

    goto :goto_12

    :cond_18
    move/from16 v13, v26

    :goto_12
    or-int v17, v17, v13

    :cond_19
    and-int v13, v12, v25

    if-nez v13, :cond_1b

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move/from16 v13, v30

    goto :goto_13

    :cond_1a
    move/from16 v13, v29

    :goto_13
    or-int v17, v17, v13

    :cond_1b
    and-int v13, v12, v34

    if-nez v13, :cond_1d

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/high16 v13, 0x800000

    goto :goto_14

    :cond_1c
    move/from16 v13, v33

    :goto_14
    or-int v17, v17, v13

    :cond_1d
    and-int v13, v12, v28

    const/high16 v42, 0x8000000

    if-nez v13, :cond_20

    and-int v13, v12, v42

    if-nez v13, :cond_1e

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_15

    :cond_1e
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    :goto_15
    if-eqz v13, :cond_1f

    const/high16 v13, 0x4000000

    goto :goto_16

    :cond_1f
    move/from16 v13, v36

    :goto_16
    or-int v17, v17, v13

    :cond_20
    and-int v13, v12, v35

    if-nez v13, :cond_22

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    const/high16 v13, 0x20000000

    goto :goto_17

    :cond_21
    move/from16 v13, v39

    :goto_17
    or-int v17, v17, v13

    :cond_22
    move/from16 v13, v17

    move/from16 v12, p41

    and-int/lit8 v17, v12, 0x6

    move-object/from16 v1, p20

    if-nez v17, :cond_24

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v17, v16

    goto :goto_18

    :cond_23
    const/16 v17, 0x2

    :goto_18
    or-int v17, v12, v17

    goto :goto_19

    :cond_24
    move/from16 v17, v12

    :goto_19
    and-int/lit8 v43, v12, 0x30

    move-object/from16 v10, p21

    if-nez v43, :cond_26

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_25

    move/from16 v43, v20

    goto :goto_1a

    :cond_25
    move/from16 v43, v19

    :goto_1a
    or-int v17, v17, v43

    :cond_26
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_28

    move-object/from16 v1, p22

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_27

    move/from16 v43, v22

    goto :goto_1b

    :cond_27
    move/from16 v43, v21

    :goto_1b
    or-int v17, v17, v43

    goto :goto_1c

    :cond_28
    move-object/from16 v1, p22

    :goto_1c
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2a

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x800

    goto :goto_1d

    :cond_29
    move/from16 v1, v23

    :goto_1d
    or-int v17, v17, v1

    :cond_2a
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_2c

    move-object/from16 v1, p24

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_2b

    const/16 v43, 0x4000

    goto :goto_1e

    :cond_2b
    move/from16 v43, v18

    :goto_1e
    or-int v17, v17, v43

    goto :goto_1f

    :cond_2c
    move-object/from16 v1, p24

    :goto_1f
    and-int v43, v12, v24

    move/from16 v10, p25

    if-nez v43, :cond_2e

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v43

    if-eqz v43, :cond_2d

    move/from16 v43, v27

    goto :goto_20

    :cond_2d
    move/from16 v43, v26

    :goto_20
    or-int v17, v17, v43

    :cond_2e
    and-int v43, v12, v25

    move-object/from16 v10, p26

    if-nez v43, :cond_30

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_2f

    move/from16 v43, v30

    goto :goto_21

    :cond_2f
    move/from16 v43, v29

    :goto_21
    or-int v17, v17, v43

    :cond_30
    and-int v43, v12, v34

    move-object/from16 v10, p27

    if-nez v43, :cond_32

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_31

    const/high16 v43, 0x800000

    goto :goto_22

    :cond_31
    move/from16 v43, v33

    :goto_22
    or-int v17, v17, v43

    :cond_32
    and-int v28, v12, v28

    move/from16 v10, p28

    if-nez v28, :cond_34

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_33

    const/high16 v36, 0x4000000

    :cond_33
    or-int v17, v17, v36

    :cond_34
    and-int v28, v12, v35

    move-object/from16 v10, p29

    if-nez v28, :cond_36

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_35

    const/high16 v39, 0x20000000

    :cond_35
    or-int v17, v17, v39

    :cond_36
    move/from16 v10, v17

    move/from16 v12, p42

    and-int/lit8 v17, v12, 0x6

    move-object/from16 v15, p30

    if-nez v17, :cond_38

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_37

    goto :goto_23

    :cond_37
    const/16 v16, 0x2

    :goto_23
    or-int v16, v12, v16

    goto :goto_24

    :cond_38
    move/from16 v16, v12

    :goto_24
    and-int/lit8 v17, v12, 0x30

    move/from16 v9, p31

    if-nez v17, :cond_3a

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_39

    move/from16 v19, v20

    :cond_39
    or-int v16, v16, v19

    :cond_3a
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_3c

    move-object/from16 v1, p32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3b

    move/from16 v21, v22

    :cond_3b
    or-int v16, v16, v21

    goto :goto_25

    :cond_3c
    move-object/from16 v1, p32

    :goto_25
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_3e

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v23, 0x800

    :cond_3d
    or-int v16, v16, v23

    :cond_3e
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_40

    move-object/from16 v1, p34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3f

    const/16 v18, 0x4000

    :cond_3f
    or-int v16, v16, v18

    goto :goto_26

    :cond_40
    move-object/from16 v1, p34

    :goto_26
    and-int v17, v12, v24

    move-object/from16 v9, p35

    if-nez v17, :cond_42

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_41

    move/from16 v26, v27

    :cond_41
    or-int v16, v16, v26

    :cond_42
    and-int v17, v12, v25

    move/from16 v12, p36

    if-nez v17, :cond_44

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_43

    move/from16 v29, v30

    :cond_43
    or-int v16, v16, v29

    :cond_44
    and-int v17, p42, v34

    move-object/from16 v12, p37

    if-nez v17, :cond_46

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_45

    const/high16 v33, 0x800000

    :cond_45
    or-int v16, v16, v33

    :cond_46
    move/from16 v12, v16

    const v16, 0x12492493

    and-int v1, v38, v16

    const v2, 0x12492492

    move/from16 v33, v12

    const/16 v34, 0x1

    if-ne v1, v2, :cond_48

    and-int v1, v13, v16

    if-ne v1, v2, :cond_48

    and-int v1, v10, v16

    if-ne v1, v2, :cond_48

    const v1, 0x492493

    and-int v1, v33, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_47

    goto :goto_27

    :cond_47
    const/4 v1, 0x0

    goto :goto_28

    :cond_48
    :goto_27
    move/from16 v1, v34

    :goto_28
    and-int/lit8 v2, v38, 0x1

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_cf

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object/from16 v35, v1

    check-cast v35, Lhqv0;

    .line 6
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lfx6;

    .line 9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v2

    .line 10
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    move-object/from16 v22, v2

    check-cast v22, Landroid/content/Context;

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 13
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v14, 0x0

    if-ne v2, v12, :cond_49

    .line 14
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_49
    check-cast v2, Lfti0;

    move-object/from16 v39, v14

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_4a

    .line 18
    invoke-static/range {v39 .. v39}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 19
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_4a
    check-cast v14, Lfti0;

    move-object/from16 v16, v1

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4b

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_4b
    check-cast v1, Lfti0;

    move-object/from16 v17, v1

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4c

    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_4c
    move-object/from16 v43, v1

    check-cast v43, Lfti0;

    .line 29
    new-instance v6, Lrry0;

    invoke-direct {v6}, Lrry0;-><init>()V

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4f

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    move-object/from16 v20, v1

    .line 31
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    const-string v2, "LEVEL_UP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_2a

    :cond_4d
    move-object/from16 v2, v19

    move-object/from16 v1, v20

    goto :goto_29

    :cond_4e
    move-object/from16 v19, v2

    move-object/from16 v18, v39

    .line 32
    :goto_2a
    move-object/from16 v1, v18

    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    goto :goto_2b

    :cond_4f
    move-object/from16 v19, v2

    move-object/from16 v1, v39

    .line 33
    :goto_2b
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    if-eqz v5, :cond_50

    .line 34
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;->isEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2c

    :cond_50
    move-object/from16 v1, v39

    :goto_2c
    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_52

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;->getVariantData()Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_51
    move-object/from16 v1, v39

    :goto_2d
    const-string v2, "Teacher_flow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move/from16 v44, v34

    goto :goto_2e

    :cond_52
    const/16 v44, 0x0

    :goto_2e
    if-eqz v5, :cond_53

    .line 35
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->isTeacherPanelVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2f

    :cond_53
    move-object/from16 v1, v39

    :goto_2f
    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v45

    .line 36
    iget-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getCashDetails()Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;

    move-result-object v1

    move-object/from16 v46, v1

    goto :goto_30

    :cond_54
    move-object/from16 v46, v39

    .line 37
    :goto_30
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v12, :cond_56

    .line 39
    :cond_55
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_56
    move-object/from16 v47, v2

    check-cast v47, Lfti0;

    if-eqz v5, :cond_57

    .line 42
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getCouponNudgeDetails()Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static/range {v47 .. v47}, Lgv91;->f(Lfti0;)Z

    move-result v2

    if-nez v2, :cond_57

    move-object/from16 v48, v1

    goto :goto_31

    :cond_57
    move-object/from16 v48, v39

    :goto_31
    if-eqz v5, :cond_58

    .line 43
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->isCouponNudgeVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_32

    :cond_58
    move-object/from16 v1, v39

    :goto_32
    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_59

    if-eqz v48, :cond_59

    move/from16 v49, v34

    goto :goto_33

    :cond_59
    const/16 v49, 0x0

    :goto_33
    if-eqz v5, :cond_5a

    .line 44
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->isPwCashNudgeVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_34

    :cond_5a
    move-object/from16 v1, v39

    :goto_34
    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v50

    if-nez v45, :cond_5c

    if-nez v49, :cond_5c

    if-eqz v50, :cond_5b

    goto :goto_35

    :cond_5b
    const/16 v51, 0x0

    goto :goto_36

    :cond_5c
    :goto_35
    move/from16 v51, v34

    .line 45
    :goto_36
    new-instance v1, Lou91;

    move-object/from16 v2, p16

    move-object v3, v4

    move-object v5, v7

    move/from16 v52, v13

    move-object/from16 v53, v16

    move-object/from16 v4, v17

    move-object/from16 v54, v19

    move-object/from16 v7, p7

    move-object v13, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lou91;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lfti0;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;)V

    move-object v8, v1

    move-object v5, v6

    const v1, 0x11887daf

    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0x11888481

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_5d
    const v1, 0x1f881074

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_5e

    const-wide v1, 0xff090523L

    .line 47
    invoke-static {v1, v2}, Lcuj;->d(J)J

    move-result-wide v1

    goto :goto_39

    .line 48
    :cond_5e
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x11888f51

    .line 49
    invoke-static {v1, v0, v0}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v1

    goto :goto_38

    :cond_5f
    const v1, 0x1f895fa4

    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v1, 0x0

    :goto_38
    if-eqz v1, :cond_60

    const-wide v1, 0xff292e45L

    .line 51
    invoke-static {v1, v2}, Lcuj;->d(J)J

    move-result-wide v1

    goto :goto_39

    :cond_60
    const-wide v1, 0xff2c2b30L

    .line 52
    invoke-static {v1, v2}, Lcuj;->d(J)J

    move-result-wide v1

    .line 53
    :goto_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_61

    .line 55
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_61
    move-object v7, v3

    check-cast v7, Lfti0;

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_62

    .line 59
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_62
    check-cast v3, Lfti0;

    .line 62
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide/from16 v55, v1

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_63

    .line 64
    new-instance v1, Lpv91;

    move-object/from16 v2, v39

    invoke-direct {v1, v7, v3, v2}, Lpv91;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 65
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v4}, Lgv91;->d(Lfti0;)Z

    move-result v1

    move-object/from16 v57, v6

    if-eqz v1, :cond_75

    const v1, 0x1188f88e

    .line 68
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-nez v1, :cond_64

    const v1, 0x1f961933

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    move/from16 v27, v10

    move-object/from16 v26, v14

    move-wide/from16 v13, v55

    const/4 v7, 0x3

    const/16 v10, 0x30

    move-object/from16 v5, p7

    move-object/from16 v8, p19

    goto/16 :goto_49

    :cond_64
    const/16 v58, 0x30

    const v6, 0x1f961934

    .line 70
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getVideo()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_3a

    :cond_65
    const/4 v6, 0x0

    :goto_3a
    if-eqz v6, :cond_67

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_66

    goto :goto_3b

    :cond_66
    const/4 v6, 0x0

    goto :goto_3c

    :cond_67
    :goto_3b
    move/from16 v6, v34

    :goto_3c
    if-nez v6, :cond_74

    const v6, 0x7b323a74

    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p18 .. p18}, Lx2a1;->a()Lhhk0;

    move-result-object v16

    .line 73
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v6

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v6

    goto :goto_3d

    :cond_68
    const/4 v6, 0x0

    :goto_3d
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 74
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3e

    :cond_69
    const/4 v6, 0x0

    :goto_3e
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 75
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    move-result-object v6

    goto :goto_3f

    :cond_6a
    const/4 v6, 0x0

    :goto_3f
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lv5i1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 78
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    move-result-object v20

    if-eqz v20, :cond_6b

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getTitle()Ljava/lang/String;

    move-result-object v20

    goto :goto_40

    :cond_6b
    const/16 v20, 0x0

    :goto_40
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    move-result-object v20

    if-eqz v20, :cond_6c

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getTeacherImage()Ljava/lang/String;

    move-result-object v20

    :goto_41
    move-object/from16 v21, v1

    goto :goto_42

    :cond_6c
    const/16 v20, 0x0

    goto :goto_41

    :goto_42
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    move-result-object v20

    if-eqz v20, :cond_6d

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getVideo()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;

    move-result-object v20

    if-nez v20, :cond_6e

    :cond_6d
    move-object/from16 v60, v3

    goto :goto_43

    :cond_6e
    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    move-object/from16 v3, v20

    goto :goto_44

    :goto_43
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;

    .line 82
    sget-object v20, Lzx81;->a:Lzx81;

    move-object/from16 v61, v5

    invoke-static/range {v20 .. v20}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v62, v7

    .line 83
    invoke-static/range {v20 .. v20}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v63, v8

    const/4 v8, 0x0

    .line 84
    invoke-direct {v3, v5, v7, v8}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    :goto_44
    invoke-direct {v6, v2, v1, v3}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;)V

    .line 86
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v159, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v159

    goto :goto_45

    :cond_6f
    move-object/from16 v1, v21

    const/16 v21, 0x0

    .line 87
    :goto_45
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_70

    .line 89
    new-instance v1, Lb11;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, Lb11;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_46

    :cond_70
    const/4 v2, 0x3

    .line 91
    :goto_46
    move-object/from16 v27, v1

    check-cast v27, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v10, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_71

    move/from16 v1, v34

    goto :goto_47

    :cond_71
    const/4 v1, 0x0

    .line 92
    :goto_47
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_72

    if-ne v3, v12, :cond_73

    .line 93
    :cond_72
    new-instance v3, Lxp9;

    const/4 v1, 0x2

    invoke-direct {v3, v13, v1}, Lxp9;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    :cond_73
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v52, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v30, v1, 0x30

    move-object/from16 v26, p19

    move-object/from16 v29, v0

    move-object/from16 v25, v6

    .line 96
    invoke-interface/range {v16 .. v30}, Lhhk0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v8, v26

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v5, p7

    move v7, v2

    move/from16 v27, v10

    move-object/from16 v26, v14

    move-wide/from16 v13, v55

    move/from16 v10, v58

    goto :goto_48

    :cond_74
    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    const/4 v2, 0x3

    move-object/from16 v8, p19

    const v3, 0x7b49a4d6

    .line 97
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v21, v1

    .line 99
    new-instance v1, Lqv91;

    const/4 v6, 0x0

    move-object/from16 v3, p7

    move v7, v2

    move/from16 v27, v10

    move-object/from16 v26, v14

    move-object/from16 v4, v21

    move-wide/from16 v13, v55

    move/from16 v10, v58

    move-object/from16 v2, p18

    invoke-direct/range {v1 .. v6}, Lqv91;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lrry0;Lhap;)V

    const/4 v2, 0x0

    move-object v5, v3

    invoke-static {v8, v2, v2, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    :goto_48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4a

    :cond_75
    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    move/from16 v27, v10

    move-object/from16 v26, v14

    move-wide/from16 v13, v55

    const/4 v7, 0x3

    const/16 v10, 0x30

    move-object/from16 v5, p7

    move-object/from16 v8, p19

    const v1, 0x1fbb85e6

    .line 101
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    :goto_4a
    invoke-static/range {v43 .. v43}, Lgv91;->e(Lfti0;)Z

    move-result v1

    const v28, 0xe000

    if-eqz v1, :cond_84

    const v1, 0x1fbd54b8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    invoke-virtual/range {p18 .. p18}, Lx2a1;->a()Lhhk0;

    move-result-object v16

    if-eqz v15, :cond_77

    .line 104
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    move-result-object v1

    if-nez v1, :cond_76

    goto :goto_4b

    :cond_76
    move-object/from16 v64, v1

    goto/16 :goto_4c

    :cond_77
    :goto_4b
    new-instance v64, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    const v152, 0x1fffff

    const/16 v153, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, -0x1

    const/16 v151, -0x1

    invoke-direct/range {v64 .. v153}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    :goto_4c
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    and-int v2, v38, v28

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_78

    move/from16 v4, v34

    goto :goto_4d

    :cond_78
    const/4 v4, 0x0

    :goto_4d
    or-int/2addr v1, v4

    and-int v4, v33, v28

    if-ne v4, v3, :cond_79

    move/from16 v3, v34

    goto :goto_4e

    :cond_79
    const/4 v3, 0x0

    :goto_4e
    or-int/2addr v1, v3

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7b

    if-ne v3, v12, :cond_7a

    goto :goto_4f

    :cond_7a
    move-object v1, v9

    move v9, v2

    move-object v2, v1

    move-object v1, v3

    move v10, v7

    move-object v3, v15

    move-object/from16 v29, v43

    move v15, v4

    goto :goto_50

    .line 107
    :cond_7b
    :goto_4f
    new-instance v1, Leu91;

    move-object v3, v9

    move v9, v2

    move-object v2, v3

    move-object/from16 v3, p4

    move v10, v7

    move-object v6, v15

    move-object/from16 v7, v43

    move v15, v4

    move-object/from16 v4, p34

    invoke-direct/range {v1 .. v7}, Leu91;-><init>(Lnby0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lfti0;)V

    move-object v3, v6

    move-object/from16 v29, v7

    .line 108
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    :goto_50
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 110
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x4000

    if-ne v9, v4, :cond_7c

    move/from16 v6, v34

    goto :goto_51

    :cond_7c
    const/4 v6, 0x0

    :goto_51
    or-int/2addr v1, v6

    if-ne v15, v4, :cond_7d

    move/from16 v4, v34

    goto :goto_52

    :cond_7d
    const/4 v4, 0x0

    :goto_52
    or-int/2addr v1, v4

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7e

    if-ne v4, v12, :cond_7f

    .line 112
    :cond_7e
    new-instance v1, Llu91;

    move-object/from16 v6, p34

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Llu91;-><init>(Lnby0;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    .line 113
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v1

    .line 114
    :cond_7f
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 115
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x4000

    if-ne v15, v4, :cond_80

    move/from16 v6, v34

    goto :goto_53

    :cond_80
    const/4 v6, 0x0

    :goto_53
    or-int/2addr v1, v6

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    if-ne v9, v4, :cond_81

    move/from16 v6, v34

    goto :goto_54

    :cond_81
    const/4 v6, 0x0

    :goto_54
    or-int/2addr v1, v6

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_83

    if-ne v6, v12, :cond_82

    goto :goto_55

    :cond_82
    move/from16 v32, v4

    goto :goto_56

    .line 117
    :cond_83
    :goto_55
    new-instance v1, Ltu91;

    move-object/from16 v6, p4

    move/from16 v32, v4

    move-object v4, v5

    move-object/from16 v5, p34

    invoke-direct/range {v1 .. v6}, Ltu91;-><init>(Lnby0;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v1

    .line 119
    :goto_56
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v2, v7

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v1, v64

    .line 120
    invoke-interface/range {v0 .. v5}, Lhhk0;->d(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_57

    :cond_84
    move-object v5, v0

    move v10, v7

    move-object/from16 v29, v43

    const/16 v32, 0x4000

    const v0, 0x1fdfca66

    .line 122
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    :goto_57
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v4, 0x0

    .line 126
    invoke-static {v3, v2, v5, v4}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 127
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v4

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 129
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 130
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_ce

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_85

    .line 134
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_58

    .line 135
    :cond_85
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    :goto_58
    invoke-static {v5, v3, v5, v6, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3, v5, v5, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 137
    invoke-static/range {p10 .. p10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x0

    .line 138
    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v13, v14, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 139
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v4, 0x0

    .line 140
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 141
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v4

    .line 142
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 143
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 144
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    move-result v13

    if-eqz v13, :cond_cd

    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_86

    .line 148
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    .line 149
    :cond_86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    :goto_59
    invoke-static {v5, v3, v5, v6, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3, v5, v5, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 151
    invoke-static/range {v62 .. v62}, Lgv91;->g(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, -0x42176aea

    .line 152
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    sget-object v1, Lduz0;->a:Lduz0;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v1, Lbbw;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v4, 0x0

    .line 155
    invoke-static {v1, v5, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 156
    sget-object v1, Lq4p;->a:Lq4p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq4p$a;->b:Lq4p$a$a;

    .line 157
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6038

    move-object/from16 v23, v5

    .line 158
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v23

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5a

    :cond_87
    move-object v14, v5

    const v1, -0x4213469e

    .line 159
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    :goto_5a
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 161
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 162
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    const/4 v4, 0x0

    .line 163
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 164
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 166
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 167
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_cc

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_88

    .line 171
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5b

    .line 172
    :cond_88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    :goto_5b
    invoke-static {v14, v2, v14, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v30, 0x380000

    const/high16 v39, 0x1c00000

    if-eqz p28, :cond_95

    .line 174
    invoke-static/range {v60 .. v60}, Lgv91;->h(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_95

    const v1, -0x3f8242c7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    instance-of v1, v11, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v1, :cond_89

    move-object v2, v11

    check-cast v2, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    goto :goto_5c

    :cond_89
    move-object v2, v9

    :goto_5c
    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    goto :goto_5d

    :cond_8a
    move-object v2, v9

    :goto_5d
    if-eqz v2, :cond_8b

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon()Z

    move-result v1

    move/from16 v3, v34

    if-ne v1, v3, :cond_8b

    const/4 v1, 0x1

    goto :goto_5e

    :cond_8b
    const/4 v1, 0x0

    :goto_5e
    if-eqz v2, :cond_8c

    if-nez v1, :cond_8c

    .line 177
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_8c

    const/4 v13, 0x1

    goto :goto_5f

    :cond_8c
    const/4 v13, 0x0

    .line 178
    :goto_5f
    invoke-static/range {v26 .. v26}, Lgv91;->c(Lfti0;)Ljava/lang/Boolean;

    move-result-object v15

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8d

    .line 180
    new-instance v1, Lw11;

    move-object/from16 v2, v26

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lw11;-><init>(Ljava/lang/Object;I)V

    .line 181
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :cond_8d
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 183
    new-instance v1, Lcv91;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p18

    move-object/from16 v5, p26

    move-object/from16 v6, p27

    invoke-direct/range {v1 .. v7}, Lcv91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lx2a1;)V

    const v2, -0xc68e8ff

    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v1

    .line 184
    invoke-interface/range {v54 .. v54}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8e

    .line 186
    new-instance v3, Lxr9;

    move-object/from16 v4, v54

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lxr9;-><init>(Ljava/lang/Object;I)V

    .line 187
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_60

    :cond_8e
    move-object/from16 v4, v54

    .line 188
    :goto_60
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 189
    new-instance v3, Ldv91;

    invoke-direct {v3, v7}, Ldv91;-><init>(Lx2a1;)V

    const v5, 0x2b84fbde

    invoke-static {v5, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    move/from16 v3, v52

    and-int/lit16 v5, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_8f

    const/4 v5, 0x1

    goto :goto_61

    :cond_8f
    const/4 v5, 0x0

    .line 190
    :goto_61
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_91

    if-ne v6, v12, :cond_90

    goto :goto_62

    :cond_90
    move-object/from16 v5, p13

    goto :goto_63

    .line 192
    :cond_91
    :goto_62
    new-instance v6, Lev91;

    move-object/from16 v5, p13

    invoke-direct {v6, v5, v13}, Lev91;-><init>(Lyr10;Z)V

    .line 193
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :goto_63
    move-object/from16 v20, v6

    check-cast v20, Lxr10;

    and-int v6, v3, v39

    const/high16 v13, 0x800000

    if-ne v6, v13, :cond_92

    const/4 v6, 0x1

    goto :goto_64

    :cond_92
    const/4 v6, 0x0

    .line 195
    :goto_64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_94

    if-ne v13, v12, :cond_93

    goto :goto_65

    :cond_93
    move-object/from16 v6, p17

    goto :goto_66

    .line 196
    :cond_94
    :goto_65
    new-instance v13, Lvth;

    move-object/from16 v6, p17

    const/4 v9, 0x1

    invoke-direct {v13, v6, v9}, Lvth;-><init>(Ljava/lang/Object;I)V

    .line 197
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    :goto_66
    move-object/from16 v21, v13

    check-cast v21, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v3, 0xf

    and-int v9, v9, v30

    const v13, 0x361b0

    or-int v24, v9, v13

    const/16 v22, 0x0

    move-object/from16 v19, v11

    move-object/from16 v23, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v1

    move-object/from16 v16, v2

    move-object v1, v5

    const/4 v2, 0x0

    .line 199
    invoke-static/range {v13 .. v24}, Lh0a1;->a(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Lcom/penpencil/studyPageKmm/ResourceState;Lxr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v5, v19

    move-object/from16 v14, v23

    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_67

    :cond_95
    move-object/from16 v1, p13

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object v2, v9

    move-object v5, v11

    move/from16 v3, v52

    move-object/from16 v4, v54

    const v9, -0x3f5c4468

    .line 201
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    :goto_67
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v9

    .line 203
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v11

    .line 204
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 205
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v16

    .line 206
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v18

    if-eqz v51, :cond_96

    const v13, -0x3f55a5f1

    .line 207
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    invoke-static {v14}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_68
    move/from16 v19, v13

    goto :goto_69

    :cond_96
    const v13, -0x3f5473d1

    .line 210
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_68

    :goto_69
    const/16 v20, 0x2

    const/16 v17, 0x0

    .line 213
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v15, 0x30

    .line 214
    invoke-static {v9, v11, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 215
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v11

    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 217
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move-object/from16 p38, v2

    .line 218
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_cb

    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_97

    .line 222
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6a

    .line 223
    :cond_97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    :goto_6a
    invoke-static {v14, v9, v14, v15, v11}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2, v14, v14, v13}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v2, 0x3933f8a7

    .line 225
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p28, :cond_a5

    const v2, 0x3928d57f

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    invoke-virtual {v7}, Lx2a1;->a()Lhhk0;

    move-result-object v2

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_98

    .line 228
    new-instance v9, Lfv91;

    invoke-direct {v9, v4}, Lfv91;-><init>(Lfti0;)V

    .line 229
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    :cond_98
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x36

    .line 231
    invoke-interface {v2, v0, v9, v14, v11}, Lhhk0;->F(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 232
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 233
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    const v2, 0x392d4425

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v14, v11}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6b

    :cond_99
    const v2, 0x392e562e

    .line 236
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    :goto_6b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9a

    .line 238
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 239
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    :cond_9a
    check-cast v2, Lfti0;

    .line 241
    instance-of v9, v5, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    if-eqz v9, :cond_a4

    const v9, 0x3931de06

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    move-object v9, v5

    check-cast v9, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    if-nez v9, :cond_9b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    move-object/from16 v10, p12

    move-object/from16 v11, p29

    move-object/from16 v31, v0

    move/from16 v52, v3

    move-object v13, v12

    move-object v15, v14

    move/from16 v155, v33

    move-object/from16 v156, v57

    const/4 v12, 0x0

    const/16 v34, 0x1

    move-object v14, v7

    goto/16 :goto_86

    .line 244
    :cond_9b
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon()Z

    move-result v11

    if-nez v11, :cond_9c

    .line 245
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired()Z

    move-result v13

    if-eqz v13, :cond_9c

    const/4 v13, 0x1

    goto :goto_6c

    :cond_9c
    const/4 v13, 0x0

    .line 246
    :goto_6c
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 247
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->getCount()I

    move-result v4

    if-lez v4, :cond_a3

    const v4, 0x39376238

    .line 248
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->getCount()I

    move-result v4

    .line 250
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid()Z

    move-result v9

    .line 251
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int v15, v3, v39

    const/high16 v10, 0x800000

    if-ne v15, v10, :cond_9d

    const/4 v15, 0x1

    goto :goto_6d

    :cond_9d
    const/4 v15, 0x0

    .line 252
    :goto_6d
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    or-int v15, v15, v17

    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_9e

    if-ne v10, v12, :cond_9f

    .line 254
    :cond_9e
    new-instance v10, Lk01;

    invoke-direct {v10, v2, v6, v13}, Lk01;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 255
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :cond_9f
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v3, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_a0

    const/4 v2, 0x1

    goto :goto_6e

    :cond_a0
    const/4 v2, 0x0

    .line 257
    :goto_6e
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    or-int/2addr v2, v15

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_a1

    if-ne v15, v12, :cond_a2

    .line 259
    :cond_a1
    new-instance v15, Lfu91;

    invoke-direct {v15, v1, v13}, Lfu91;-><init>(Lyr10;Z)V

    .line 260
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    :cond_a2
    move-object/from16 v21, v15

    check-cast v21, Lxr10;

    const/16 v23, 0x0

    const/16 v19, 0x0

    move/from16 v18, v9

    move/from16 v17, v11

    move v15, v13

    move-object/from16 v22, v14

    move v14, v4

    .line 262
    invoke-static/range {v14 .. v23}, Ls58;->a(IZLandroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v14, v22

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6f

    :cond_a3
    const/16 v10, 0x800

    const v2, 0x394aee0e

    .line 263
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    :goto_6f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_70

    :cond_a4
    const/16 v10, 0x800

    const v2, 0x1d927f8

    .line 265
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    :goto_70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_71

    :cond_a5
    const/16 v10, 0x800

    const v2, 0x394c3f2e

    .line 267
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    :goto_71
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 269
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    .line 270
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v15, 0x30

    .line 271
    invoke-static {v9, v4, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 272
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v9

    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 274
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 275
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_ca

    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_a6

    .line 279
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_72

    .line 280
    :cond_a6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    :goto_72
    invoke-static {v14, v4, v14, v11, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 282
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v9

    invoke-static {v14, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    invoke-static {}, Lc781;->d()Ldz81;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 286
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v2

    .line 287
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 288
    invoke-interface {v2, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    const v2, 0x3f333333    # 0.7f

    move-object/from16 v11, v53

    .line 289
    invoke-static {v11, v14, v2}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    move-result-wide v16

    const/16 v25, 0x0

    const/16 v26, 0x1f1

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v4, v23

    const/16 v23, 0x0

    move-object/from16 v24, v4

    .line 290
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 291
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_ab

    const v2, 0x5169e296

    .line 292
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p12, :cond_a7

    invoke-virtual/range {p12 .. p12}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getCurrentPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;->getBusinessOffering()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-static {v2}, Lv5i1;->j(Ljava/lang/String;)Lcom/penpencil/studyPageKmm/YourBatchIconData;

    move-result-object v2

    goto :goto_73

    :cond_a7
    move-object/from16 v2, p38

    :goto_73
    if-nez v2, :cond_a8

    const v2, -0x242d8fd5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v53, v11

    move-object v2, v14

    const/4 v4, 0x0

    goto/16 :goto_75

    :cond_a8
    const v4, -0x242d8fd4

    .line 294
    invoke-static {v14, v4}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    .line 295
    check-cast v4, Lhqv0;

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v9, 0x0

    invoke-static {v4, v14, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 297
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 298
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 300
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 301
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 303
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 304
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 305
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 306
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v13, Lewv0;->$stable:I

    move-object/from16 v53, v11

    invoke-virtual {v9, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v10, v11, v9}, Litj;->c(JF)J

    move-result-wide v9

    .line 307
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 308
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 309
    invoke-static {v11, v14, v4, v9, v10}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 310
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    const/4 v11, 0x0

    .line 311
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 312
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v10

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 314
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 315
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_aa

    .line 317
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_a9

    .line 319
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    .line 320
    :cond_a9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    :goto_74
    invoke-static {v14, v9, v14, v11, v10}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9, v14, v14, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 322
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getWidth-D9Ej5fM()F

    move-result v4

    .line 323
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getHeight-D9Ej5fM()F

    move-result v9

    .line 324
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 325
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getDrawableResource()Lddw;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    const/16 v20, 0x0

    const/16 v23, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x38

    move-object/from16 v21, v14

    move-object v14, v2

    .line 326
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v21

    .line 327
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_76

    .line 329
    :cond_aa
    invoke-static {}, Lqbn;->c()V

    throw p38

    :cond_ab
    move-object/from16 v53, v11

    move-object v2, v14

    const/4 v4, 0x0

    const v9, -0x2418f6ae

    .line 330
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    :goto_76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, p8

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    const/high16 v11, 0x70000000

    and-int v11, v38, v11

    const/high16 v13, 0x20000000

    if-ne v11, v13, :cond_ac

    const/4 v11, 0x1

    goto :goto_77

    :cond_ac
    move v11, v4

    :goto_77
    or-int/2addr v9, v11

    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_ae

    if-ne v11, v12, :cond_ad

    goto :goto_78

    :cond_ad
    move-object/from16 v9, p9

    const/4 v13, 0x1

    goto :goto_79

    .line 334
    :cond_ae
    :goto_78
    new-instance v11, Ljqt0;

    move-object/from16 v9, p9

    const/4 v13, 0x1

    invoke-direct {v11, v8, v10, v9, v13}, Ljqt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    :goto_79
    move-object/from16 v26, v11

    check-cast v26, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    .line 337
    new-instance v0, Lgu91;

    move-object/from16 v21, p4

    move-object/from16 v19, p7

    move-object/from16 v25, p15

    move-object/from16 v18, p16

    move-object/from16 v23, p24

    move/from16 v24, p25

    move-object/from16 v14, p29

    move-object/from16 v154, v2

    move/from16 v52, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v1, v10

    move-object/from16 v157, v12

    move-object/from16 v31, v15

    move/from16 v155, v33

    move-object/from16 v10, v35

    move/from16 v9, v44

    move/from16 v3, v45

    move-object/from16 v6, v46

    move-object/from16 v20, v47

    move-object/from16 v8, v48

    move/from16 v7, v49

    move/from16 v5, v50

    move/from16 v22, v51

    move-object/from16 v11, v53

    move-object/from16 v156, v57

    move-object/from16 v4, v61

    move-object/from16 v13, v63

    const/16 v59, 0x3

    move-object/from16 v12, p0

    move-object/from16 v15, p12

    move-object/from16 v2, p14

    invoke-direct/range {v0 .. v25}, Lgu91;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLrry0;ZLcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;ZLcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;ZLhqv0;Lfx6;Ljava/lang/String;Lou91;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lx2a1;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    move-object v12, v6

    move/from16 v34, v7

    move-object v11, v14

    move-object v10, v15

    move-object/from16 v13, v20

    move-object v7, v4

    move v15, v5

    move-object v14, v8

    move v8, v3

    const v1, 0x38a09e99

    move-object/from16 v4, v154

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v38, 0x12

    and-int/lit8 v1, v1, 0x70

    const v2, 0x30186

    or-int/2addr v1, v2

    shr-int/lit8 v2, v38, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v1, v2

    move-object/from16 v23, v4

    move-object v4, v0

    const/4 v0, 0x4

    move/from16 v2, p5

    move-object/from16 v1, p7

    move-object/from16 v5, v23

    move-object/from16 v3, v26

    .line 338
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v5

    if-eqz p20, :cond_b0

    .line 339
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;->isModulePurchased()Z

    move-result v0

    if-nez v0, :cond_b0

    .line 340
    invoke-virtual/range {p20 .. p20}, Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;->getBundleSetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_af

    const/4 v0, 0x1

    goto :goto_7a

    :cond_af
    const/4 v0, 0x0

    :goto_7a
    if-eqz v0, :cond_b0

    sget-object v0, Lqx8;->c:Lqx8;

    move-object/from16 v6, p6

    if-ne v6, v0, :cond_b1

    const v0, 0x3a7143ea

    .line 341
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v27, 0xe

    shl-int/lit8 v1, v27, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v1, 0x0

    move-object/from16 v0, p20

    move-object/from16 v2, p21

    move-object/from16 v3, p22

    .line 342
    invoke-static/range {v0 .. v5}, Lggu0;->a(Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7b

    :cond_b0
    move-object/from16 v6, p6

    :cond_b1
    const v0, 0x3a758c0e

    .line 344
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    :goto_7b
    invoke-static {v4}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-nez v0, :cond_bc

    const v0, 0x3a7a04c1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v8, :cond_b3

    const v0, 0x1e2e899

    .line 346
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-nez v0, :cond_b2

    const v0, 0x3a7a2a88

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v4

    const/4 v8, 0x0

    goto :goto_7c

    :cond_b2
    const v0, 0x3a7a2a89

    .line 348
    invoke-static {v4, v0}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 349
    check-cast v0, Lhqv0;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0, v4, v8}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 351
    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v1

    .line 352
    new-instance v3, Lhu91;

    invoke-direct {v3, v11, v7, v10}, Lhu91;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, v63

    invoke-static/range {v0 .. v6}, Lgv91;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v4

    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_7c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    move-object/from16 v14, p18

    move-object v15, v6

    move v12, v8

    :goto_7d
    move-object/from16 v13, v157

    const/16 v34, 0x1

    goto/16 :goto_84

    :cond_b3
    move-object v6, v4

    const/4 v8, 0x0

    if-eqz v15, :cond_b6

    const v0, 0x1e36797

    .line 354
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v12, :cond_b4

    const v0, 0x3a898b4a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move v12, v8

    move-object v8, v6

    goto :goto_7f

    :cond_b4
    const v0, 0x3a898b4b

    .line 356
    invoke-static {v6, v0}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 357
    check-cast v0, Lhqv0;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v6, v8}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 359
    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    move-result-object v14

    goto :goto_7e

    :cond_b5
    const/4 v14, 0x0

    .line 360
    :goto_7e
    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 361
    new-instance v0, Lgp60;

    move-object/from16 v5, p7

    move-object/from16 v2, p16

    move-object/from16 v3, p18

    move-object/from16 v1, p19

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lgp60;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    move-object v5, v4

    move-object v4, v6

    new-instance v6, Liu91;

    invoke-direct {v6, v11, v5, v10}, Liu91;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    shr-int/lit8 v1, v52, 0x12

    and-int/lit16 v1, v1, 0x380

    const/4 v5, 0x0

    move-object v3, v9

    const/16 v9, 0x20

    move-object/from16 v2, p18

    move-object v7, v4

    move-object v4, v0

    move-object v0, v12

    move v12, v8

    move v8, v1

    move-object v1, v14

    invoke-static/range {v0 .. v9}, Lgv91;->a(Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v7

    .line 362
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_7f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    move-object/from16 v14, p18

    move-object v15, v8

    goto :goto_7d

    :cond_b6
    move-object v5, v7

    move v12, v8

    move-object v8, v6

    if-eqz v34, :cond_bb

    const v0, 0x1e49bbd

    .line 363
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v14, :cond_b7

    const v0, 0x3aaedbe4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    move-object/from16 v14, p18

    move-object v15, v8

    move-object/from16 v13, v157

    const/16 v34, 0x1

    goto/16 :goto_83

    :cond_b7
    const v0, 0x3aaedbe5

    .line 365
    invoke-static {v8, v0}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 366
    check-cast v0, Lhqv0;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v8, v12}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 368
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    move-result-object v0

    move-object v15, v0

    goto :goto_80

    :cond_b8
    const/4 v15, 0x0

    .line 369
    :goto_80
    new-instance v0, Lju91;

    move-object/from16 v6, p4

    move-object/from16 v3, p18

    move-object/from16 v1, p19

    move-object v2, v5

    move v7, v9

    move-object v4, v14

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v7}, Lju91;-><init>(Lkqp;Lrry0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Z)V

    move-object v14, v3

    move-object v9, v5

    move-object v3, v0

    move-object v5, v2

    move-object v0, v4

    .line 370
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ba

    move-object/from16 v1, v157

    if-ne v2, v1, :cond_b9

    goto :goto_81

    :cond_b9
    const/4 v4, 0x1

    goto :goto_82

    :cond_ba
    move-object/from16 v1, v157

    .line 372
    :goto_81
    new-instance v2, Lz811;

    const/4 v4, 0x1

    invoke-direct {v2, v13, v4}, Lz811;-><init>(Ljava/lang/Object;I)V

    .line 373
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    :goto_82
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 375
    new-instance v6, Lku91;

    invoke-direct {v6, v11, v0, v5, v10}, Lku91;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x4

    move/from16 v34, v4

    move-object v4, v2

    const/4 v2, 0x0

    move-object v13, v1

    move-object v5, v6

    move-object v1, v15

    move-object/from16 v6, v23

    invoke-static/range {v0 .. v8}, Lavp;->b(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v6

    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_84

    :cond_bb
    move-object/from16 v9, p7

    move-object/from16 v14, p18

    move-object v15, v8

    move-object/from16 v13, v157

    const/16 v34, 0x1

    const v0, 0x3ac0430e

    .line 377
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    :goto_84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_85

    :cond_bc
    move-object/from16 v9, p7

    move-object/from16 v14, p18

    move-object v15, v4

    move-object/from16 v13, v157

    const/4 v12, 0x0

    const/16 v34, 0x1

    const v0, 0x3ac0984e

    .line 379
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    :goto_86
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    if-eqz p31, :cond_c9

    move-object/from16 v3, p30

    if-eqz v3, :cond_c9

    const v0, 0x7b8d12c

    .line 381
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v16, 0xe000000

    and-int v0, v52, v16

    const/high16 v1, 0x4000000

    if-eq v0, v1, :cond_be

    and-int v2, v52, v42

    if-eqz v2, :cond_bd

    .line 382
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    goto :goto_87

    :cond_bd
    move v2, v12

    goto :goto_88

    :cond_be
    :goto_87
    move/from16 v2, v34

    .line 383
    :goto_88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_bf

    if-ne v4, v13, :cond_c0

    .line 384
    :cond_bf
    new-instance v4, Lmv91;

    const/4 v2, 0x0

    invoke-direct {v4, v14, v2}, Lmv91;-><init>(Lx2a1;Lhap;)V

    .line 385
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    :cond_c0
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v156

    invoke-static {v15, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 388
    invoke-static/range {p4 .. p4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 389
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    move-result-object v19

    move/from16 v2, v155

    and-int v4, v2, v39

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_c1

    move/from16 v4, v34

    goto :goto_89

    :cond_c1
    move v4, v12

    :goto_89
    and-int/lit16 v5, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_c2

    move/from16 v5, v34

    goto :goto_8a

    :cond_c2
    move v5, v12

    :goto_8a
    or-int/2addr v4, v5

    .line 390
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p35

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int v6, v2, v28

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_c3

    move/from16 v6, v34

    goto :goto_8b

    :cond_c3
    move v6, v12

    :goto_8b
    or-int/2addr v4, v6

    and-int v6, v38, v28

    if-ne v6, v7, :cond_c4

    move/from16 v6, v34

    goto :goto_8c

    :cond_c4
    move v6, v12

    :goto_8c
    or-int/2addr v4, v6

    if-eq v0, v1, :cond_c5

    and-int v0, v52, v42

    if-eqz v0, :cond_c6

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    :cond_c5
    move/from16 v12, v34

    :cond_c6
    or-int v0, v4, v12

    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c8

    if-ne v1, v13, :cond_c7

    goto :goto_8d

    :cond_c7
    move/from16 v155, v2

    goto :goto_8e

    .line 392
    :cond_c8
    :goto_8d
    new-instance v0, Lmu91;

    move-object/from16 v7, p4

    move-object/from16 v6, p34

    move-object/from16 v1, p37

    move/from16 v155, v2

    move-object v4, v9

    move-object v8, v14

    move-object/from16 v9, v29

    move-object/from16 v2, p33

    invoke-direct/range {v0 .. v9}, Lmu91;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lnby0;Ljava/lang/String;Ljava/lang/String;Lx2a1;Lfti0;)V

    .line 393
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 394
    :goto_8e
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v155, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v155, 0x6

    and-int v1, v1, v30

    or-int/2addr v0, v1

    shl-int/lit8 v1, v155, 0x9

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shr-int/lit8 v1, v155, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v155, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v16, v1, v2

    const/4 v12, 0x0

    move-object v4, v15

    move v15, v0

    move-object/from16 v0, v17

    const/16 v17, 0x1818

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p30

    move/from16 v2, p31

    move-object/from16 v10, p32

    move-object/from16 v6, p34

    move-object/from16 v8, p35

    move/from16 v13, p36

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    move-object/from16 v14, v23

    .line 395
    invoke-static/range {v0 .. v17}, Lrey0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZZLqp41;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLm9y0;ZLandroidx/compose/runtime/Composer;III)V

    move-object v4, v14

    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8f

    :cond_c9
    move-object v4, v15

    const v0, 0x7ebbabc

    .line 397
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    :goto_8f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_90

    :cond_ca
    move-object/from16 v2, p38

    .line 400
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_cb
    move-object/from16 v2, p38

    .line 401
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_cc
    move-object v2, v9

    .line 402
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_cd
    move-object v2, v9

    .line 403
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_ce
    const/4 v2, 0x0

    .line 404
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_cf
    move-object v4, v0

    .line 405
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    :goto_90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_d0

    move-object v1, v0

    new-instance v0, Lnu91;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move-object/from16 v158, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v42}, Lnu91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqx8;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/Map;Lcv21;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lx2a1;Lkqp;Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lnby0;ZLkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v158

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_d0
    return-void
.end method

.method public static final c(Lfti0;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lkqp;Lrry0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 6
    .line 7
    sget-object v2, Lj9a1;->f:Lj9a1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lj9a1;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 14
    .line 15
    const/16 v19, 0x3ffd

    .line 16
    .line 17
    const/16 v20, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v6, "LEVEL_UP"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    :goto_0
    invoke-static {v5}, Lv5i1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;->getCouponCode()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v24

    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;->getDiscountAmount()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v25

    .line 80
    const v26, 0x3cffb9

    .line 81
    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move/from16 v18, p6

    .line 109
    .line 110
    invoke-direct/range {v1 .. v27}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v9, Lgv91$b;

    .line 117
    .line 118
    move-object/from16 v11, p1

    .line 119
    .line 120
    move-object/from16 v10, p2

    .line 121
    .line 122
    move-object/from16 v14, p3

    .line 123
    .line 124
    move-object/from16 v12, p4

    .line 125
    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    invoke-direct/range {v9 .. v15}, Lgv91$b;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    invoke-static {v0, v9}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const-string v0, "levelUpPlanDetailsModel"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "logStudyPageUpgradeViewEvent"

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x48813b88    # 264668.25f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v0, p6, 0x1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    or-int/lit8 v3, p5, 0x6

    .line 32
    .line 33
    move v4, v3

    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v1

    .line 48
    :goto_0
    or-int v4, p5, v4

    .line 49
    .line 50
    :goto_1
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v6

    .line 75
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v10, 0x800

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v6

    .line 88
    and-int/lit16 v6, v4, 0x493

    .line 89
    .line 90
    const/16 v11, 0x492

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v6, v11, :cond_5

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v6, v12

    .line 98
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 99
    .line 100
    invoke-interface {v5, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1e

    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    move-object v0, v6

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move-object v0, v3

    .line 113
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    and-int/lit16 v3, v4, 0x1c00

    .line 116
    .line 117
    if-ne v3, v10, :cond_7

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v3, v12

    .line 122
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    if-ne v10, v11, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v10, Lgv91$c;

    .line 134
    .line 135
    invoke-direct {v10, v9, v14}, Lgv91$c;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v5, v2, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const v3, 0x76f668f2

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v15, Llqv0;->a:Lu761;

    .line 159
    .line 160
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v14, v16

    .line 165
    .line 166
    check-cast v14, Lhqv0;

    .line 167
    .line 168
    invoke-static {v14, v5, v10}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-wide v13, Litj;->f:J

    .line 173
    .line 174
    const v3, 0x3da3d70a    # 0.08f

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v14, v3}, Litj;->c(JF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    sget-object v3, Llly0;->a:Llly0$a;

    .line 182
    .line 183
    invoke-static {v10, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    const v10, 0x2d20d28b

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lhqv0;

    .line 204
    .line 205
    invoke-static {v10, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    const v10, 0x2d20d6ab

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lhqv0;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    :goto_8
    invoke-static {v3, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    and-int/lit16 v10, v4, 0x380

    .line 237
    .line 238
    if-ne v10, v7, :cond_b

    .line 239
    .line 240
    const/4 v13, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_b
    move v13, v12

    .line 243
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    if-nez v13, :cond_c

    .line 248
    .line 249
    if-ne v14, v11, :cond_d

    .line 250
    .line 251
    :cond_c
    new-instance v14, Laq9;

    .line 252
    .line 253
    invoke-direct {v14, v8, v1}, Laq9;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    invoke-static {v12, v5, v3, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v17, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    if-eqz v18, :cond_1d

    .line 308
    .line 309
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    if-eqz v18, :cond_e

    .line 317
    .line 318
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 326
    .line 327
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 331
    .line 332
    invoke-static {v5, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 340
    .line 341
    invoke-static {v5, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 345
    .line 346
    invoke-static {v5, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v25, v0

    .line 350
    .line 351
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 352
    .line 353
    invoke-static {v5, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 357
    .line 358
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 359
    .line 360
    move/from16 v26, v4

    .line 361
    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0xe

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/16 v9, 0x36

    .line 394
    .line 395
    invoke-static {v2, v1, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v18

    .line 403
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    move/from16 v18, v10

    .line 408
    .line 409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 422
    .line 423
    .line 424
    move-result v19

    .line 425
    if-eqz v19, :cond_1c

    .line 426
    .line 427
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    if-eqz v19, :cond_f

    .line 435
    .line 436
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-static {v5, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v9, v5, v14, v5, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    const/high16 v4, 0x3f800000    # 1.0f

    .line 456
    .line 457
    float-to-double v9, v4

    .line 458
    const-wide/16 v21, 0x0

    .line 459
    .line 460
    cmpl-double v2, v9, v21

    .line 461
    .line 462
    if-lez v2, :cond_10

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_10
    const-string v2, "invalid weight; must be greater than zero"

    .line 466
    .line 467
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_c
    new-instance v2, Lwnb0;

    .line 471
    .line 472
    const/4 v9, 0x1

    .line 473
    invoke-direct {v2, v4, v9}, Lwnb0;-><init>(FZ)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 477
    .line 478
    const/16 v10, 0x36

    .line 479
    .line 480
    invoke-static {v4, v1, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v19

    .line 488
    invoke-static/range {v19 .. v20}, Ldwe0;->a(J)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    if-eqz v16, :cond_1b

    .line 509
    .line 510
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    if-eqz v16, :cond_11

    .line 518
    .line 519
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    :goto_d
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v5, v14, v5, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_12

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getTeacherImage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_e

    .line 549
    :cond_12
    const/4 v0, 0x0

    .line 550
    :goto_e
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v1, Lq4p$a;->c:Lq4p$a$e;

    .line 560
    .line 561
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_13

    .line 566
    .line 567
    const v2, -0x3007505d

    .line 568
    .line 569
    .line 570
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lhqv0;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_13
    const v2, -0x30074c1d

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lhqv0;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v5}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    goto :goto_f

    .line 610
    :goto_10
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x7d4

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v13, 0x0

    .line 620
    const/4 v14, 0x0

    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    move/from16 v3, v18

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const v22, 0x30c00

    .line 635
    .line 636
    .line 637
    move-object v4, v15

    .line 638
    move-object v15, v1

    .line 639
    move-object v1, v4

    .line 640
    move-object/from16 v21, v5

    .line 641
    .line 642
    move-object v4, v11

    .line 643
    move-object v11, v0

    .line 644
    const/4 v0, 0x0

    .line 645
    invoke-static/range {v10 .. v24}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 646
    .line 647
    .line 648
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_14

    .line 653
    .line 654
    const v7, -0x30073cdd

    .line 655
    .line 656
    .line 657
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Lhqv0;

    .line 665
    .line 666
    invoke-static {v7, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    goto :goto_11

    .line 671
    :cond_14
    const v7, -0x3007389e

    .line 672
    .line 673
    .line 674
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Lhqv0;

    .line 682
    .line 683
    invoke-static {v7, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    :goto_11
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-static {v5, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-eqz v7, :cond_15

    .line 699
    .line 700
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;->getTitle()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    goto :goto_12

    .line 705
    :cond_15
    move-object v14, v0

    .line 706
    :goto_12
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    sget-object v0, Llx6;->a:Lzmw;

    .line 711
    .line 712
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lfx6;

    .line 717
    .line 718
    invoke-static {v0, v5}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v12

    .line 722
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_16

    .line 727
    .line 728
    const v0, -0x300715d4

    .line 729
    .line 730
    .line 731
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lb67;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lx57;

    .line 741
    .line 742
    invoke-interface {v0, v5}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    move-object v14, v0

    .line 750
    goto :goto_14

    .line 751
    :cond_16
    const v0, -0x30071072

    .line 752
    .line 753
    .line 754
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lb67;->a:Lzmw;

    .line 758
    .line 759
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lx57;

    .line 764
    .line 765
    invoke-interface {v0, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    goto :goto_13

    .line 770
    :goto_14
    const/high16 v21, 0x1b0000

    .line 771
    .line 772
    const/16 v22, 0x191

    .line 773
    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x1

    .line 777
    .line 778
    const/16 v17, 0x2

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v20, v5

    .line 785
    .line 786
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 790
    .line 791
    .line 792
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    const v0, -0x80ce99

    .line 799
    .line 800
    .line 801
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lhqv0;

    .line 809
    .line 810
    invoke-static {v0, v5}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    goto :goto_15

    .line 815
    :cond_17
    const v0, -0x80ca5a

    .line 816
    .line 817
    .line 818
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lhqv0;

    .line 826
    .line 827
    invoke-static {v0, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    :goto_15
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v1, 0x100

    .line 843
    .line 844
    if-ne v3, v1, :cond_18

    .line 845
    .line 846
    move v12, v9

    .line 847
    goto :goto_16

    .line 848
    :cond_18
    move v12, v2

    .line 849
    :goto_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-nez v12, :cond_19

    .line 854
    .line 855
    if-ne v1, v4, :cond_1a

    .line 856
    .line 857
    :cond_19
    new-instance v1, Lsu91;

    .line 858
    .line 859
    invoke-direct {v1, v8}, Lsu91;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    shl-int/lit8 v2, v26, 0x3

    .line 868
    .line 869
    and-int/lit16 v6, v2, 0x380

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    const/16 v7, 0x18

    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    move-object/from16 v2, p1

    .line 876
    .line 877
    invoke-static/range {v0 .. v7}, Lvy91;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 878
    .line 879
    .line 880
    invoke-static {v5}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v1, v25

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_1b
    const/4 v0, 0x0

    .line 887
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :cond_1c
    const/4 v0, 0x0

    .line 892
    invoke-static {}, Lqbn;->c()V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :cond_1d
    const/4 v0, 0x0

    .line 897
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 902
    .line 903
    .line 904
    move-object v1, v3

    .line 905
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    if-eqz v7, :cond_1f

    .line 910
    .line 911
    new-instance v0, Lru91;

    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    move-object/from16 v4, p3

    .line 916
    .line 917
    move/from16 v5, p5

    .line 918
    .line 919
    move/from16 v6, p6

    .line 920
    .line 921
    move-object v3, v8

    .line 922
    invoke-direct/range {v0 .. v6}, Lru91;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 923
    .line 924
    .line 925
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 926
    .line 927
    :cond_1f
    return-void
.end method
