.class public final Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onItemClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x66740d31

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v5, v8, :cond_6

    .line 80
    .line 81
    move v5, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v5, v9

    .line 84
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_c

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    sget v5, Lm3x0;->default_qbank:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move-object v5, v0

    .line 104
    :goto_5
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move v8, v9

    .line 110
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 111
    .line 112
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/high16 v13, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v13, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Liqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-float/2addr v15, v14

    .line 149
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Liqv0;

    .line 158
    .line 159
    invoke-static {v13, v11, v12}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    and-int/lit16 v12, v4, 0x380

    .line 164
    .line 165
    if-ne v12, v7, :cond_8

    .line 166
    .line 167
    move v7, v10

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v7, v8

    .line 170
    :goto_6
    and-int/lit8 v4, v4, 0x70

    .line 171
    .line 172
    if-ne v4, v6, :cond_9

    .line 173
    .line 174
    move v8, v10

    .line 175
    :cond_9
    or-int v4, v7, v8

    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v6, v4, :cond_b

    .line 186
    .line 187
    :cond_a
    new-instance v6, Los2;

    .line 188
    .line 189
    invoke-direct {v6, v1, v2}, Los2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    move-object/from16 v18, v6

    .line 196
    .line 197
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/16 v19, 0xf

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v6, "AllClassesScreen_AllClassBanner_AsyncImage_1"

    .line 211
    .line 212
    const/16 v7, 0x30

    .line 213
    .line 214
    invoke-static {v7, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const v12, 0x180030

    .line 219
    .line 220
    .line 221
    const/16 v13, 0xfb8

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_d

    .line 238
    .line 239
    new-instance v5, Lps2;

    .line 240
    .line 241
    invoke-direct {v5, v0, v1, v2, v3}, Lps2;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_d
    return-void
.end method

.method public static final b(Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;ZLcom/penpencil/coachmark/UserCoachMarkViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Laty;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 74
    .param p0    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/model/BatchPlusUpgradeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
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
    .param p18    # Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/coachmark/UserCoachMarkViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/dashboard/infinitelearning/InfiniteLearningVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/batchrenew/model/BatchUserNudge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v12, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    const-string v15, "dashboardInteractor"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSubjectItemClick"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "openInfinity"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchDataArgs"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cohortId"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userRole"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBannerClick"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onWidgetClick"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onFbtBannerClick"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onTestWidgetClick"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onUnlockMoreItemClick"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBuyNowClick"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onCrossClick"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "openBatchPlus"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchPlusUpgradeCall"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onCrossClickEvent"

    move-object/from16 v11, p17

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "oldStudyPageViewModel"

    move-object/from16 v11, p18

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "coachMarkVM"

    move-object/from16 v11, p20

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "logUpgradePopEvent"

    move-object/from16 v11, p21

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "coachMarkDone"

    move-object/from16 v11, p22

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "unlockMoreVisibleEvent"

    move-object/from16 v11, p23

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onShowSahayakDialog"

    move-object/from16 v11, p24

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "vernacularData"

    move-object/from16 v11, p25

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "infiniteLearningVm"

    move-object/from16 v11, p27

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onDismiss"

    move-object/from16 v11, p29

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "extendRenewEvents"

    move-object/from16 v11, p30

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "openOrderFlowFromMYBatches"

    move-object/from16 v11, p32

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x77a4b62f

    move-object/from16 v11, p33

    .line 1
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    move/from16 v11, p34

    and-int/lit8 v16, v11, 0x6

    const/16 v17, 0x2

    if-nez v16, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v11, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v10, v11, 0x180

    const/16 v18, 0x80

    if-nez v10, :cond_5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    move/from16 v10, v18

    :goto_3
    or-int v16, v16, v10

    :cond_5
    and-int/lit16 v10, v11, 0xc00

    const/16 v20, 0x400

    if-nez v10, :cond_7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v20

    :goto_4
    or-int v16, v16, v10

    :cond_7
    and-int/lit16 v10, v11, 0x6000

    const/16 v21, 0x2000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v22, v21

    :goto_5
    or-int v16, v16, v22

    goto :goto_6

    :cond_9
    move/from16 v10, p4

    :goto_6
    const/high16 v22, 0x30000

    and-int v23, v11, v22

    const/high16 v24, 0x10000

    if-nez v23, :cond_b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v23, v24

    :goto_7
    or-int v16, v16, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v25, v11, v23

    const/high16 v26, 0x80000

    if-nez v25, :cond_d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v25, v26

    :goto_8
    or-int v16, v16, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v27, v11, v25

    const/high16 v28, 0x400000

    const/high16 v34, 0x1000000

    if-nez v27, :cond_10

    and-int v27, p34, v34

    move-object/from16 v11, p7

    if-nez v27, :cond_e

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    goto :goto_9

    :cond_e
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    :goto_9
    if-eqz v35, :cond_f

    const/high16 v35, 0x800000

    goto :goto_a

    :cond_f
    move/from16 v35, v28

    :goto_a
    or-int v16, v16, v35

    goto :goto_b

    :cond_10
    move-object/from16 v11, p7

    :goto_b
    const/high16 v35, 0x6000000

    and-int v36, p34, v35

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v36, :cond_12

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11

    move/from16 v36, v38

    goto :goto_c

    :cond_11
    move/from16 v36, v37

    :goto_c
    or-int v16, v16, v36

    :cond_12
    const/high16 v36, 0x30000000

    and-int v39, p34, v36

    const/high16 v40, 0x10000000

    if-nez v39, :cond_14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_13

    const/high16 v39, 0x20000000

    goto :goto_d

    :cond_13
    move/from16 v39, v40

    :goto_d
    or-int v16, v16, v39

    :cond_14
    move/from16 v14, v16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v16, 0x4

    goto :goto_e

    :cond_15
    move/from16 v16, v17

    :goto_e
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v39, 0x20

    goto :goto_f

    :cond_16
    move/from16 v39, v19

    :goto_f
    or-int v16, v16, v39

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v39, 0x100

    goto :goto_10

    :cond_17
    move/from16 v39, v18

    :goto_10
    or-int v16, v16, v39

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x800

    goto :goto_11

    :cond_18
    move/from16 v39, v20

    :goto_11
    or-int v16, v16, v39

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    const/16 v39, 0x4000

    goto :goto_12

    :cond_19
    move/from16 v39, v21

    :goto_12
    or-int v16, v16, v39

    move-object/from16 v1, p15

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1a

    const/high16 v42, 0x20000

    goto :goto_13

    :cond_1a
    move/from16 v42, v24

    :goto_13
    or-int v16, v16, v42

    move-object/from16 v0, p16

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1b

    const/high16 v42, 0x100000

    goto :goto_14

    :cond_1b
    move/from16 v42, v26

    :goto_14
    or-int v16, v16, v42

    move-object/from16 v0, p17

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/high16 v42, 0x800000

    goto :goto_15

    :cond_1c
    move/from16 v42, v28

    :goto_15
    or-int v16, v16, v42

    move-object/from16 v0, p18

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1d

    move/from16 v42, v38

    goto :goto_16

    :cond_1d
    move/from16 v42, v37

    :goto_16
    or-int v16, v16, v42

    move/from16 v1, p19

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v42

    if-eqz v42, :cond_1e

    const/high16 v42, 0x20000000

    :goto_17
    move/from16 v43, v14

    goto :goto_18

    :cond_1e
    move/from16 v42, v40

    goto :goto_17

    :goto_18
    or-int v14, v16, v42

    move/from16 v16, v14

    move/from16 v14, p35

    and-int/lit8 v42, v14, 0x6

    if-nez v42, :cond_21

    and-int/lit8 v42, v14, 0x8

    move-object/from16 v1, p20

    if-nez v42, :cond_1f

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    goto :goto_19

    :cond_1f
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    :goto_19
    if-eqz v42, :cond_20

    const/16 v42, 0x4

    goto :goto_1a

    :cond_20
    move/from16 v42, v17

    :goto_1a
    or-int v42, v14, v42

    goto :goto_1b

    :cond_21
    move-object/from16 v1, p20

    move/from16 v42, v14

    :goto_1b
    and-int/lit8 v44, v14, 0x30

    move-object/from16 v1, p21

    if-nez v44, :cond_23

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_22

    const/16 v44, 0x20

    goto :goto_1c

    :cond_22
    move/from16 v44, v19

    :goto_1c
    or-int v42, v42, v44

    :cond_23
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_25

    move-object/from16 v1, p22

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_24

    const/16 v44, 0x100

    goto :goto_1d

    :cond_24
    move/from16 v44, v18

    :goto_1d
    or-int v42, v42, v44

    goto :goto_1e

    :cond_25
    move-object/from16 v1, p22

    :goto_1e
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_27

    move-object/from16 v1, p23

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_26

    const/16 v20, 0x800

    :cond_26
    or-int v42, v42, v20

    goto :goto_1f

    :cond_27
    move-object/from16 v1, p23

    :goto_1f
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_29

    move-object/from16 v1, p24

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_28

    const/16 v21, 0x4000

    :cond_28
    or-int v42, v42, v21

    goto :goto_20

    :cond_29
    move-object/from16 v1, p24

    :goto_20
    and-int v20, v14, v22

    const/high16 v21, 0x40000

    if-nez v20, :cond_2c

    and-int v20, v14, v21

    move-object/from16 v1, p25

    if-nez v20, :cond_2a

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_21

    :cond_2a
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    :goto_21
    if-eqz v20, :cond_2b

    const/high16 v24, 0x20000

    :cond_2b
    or-int v42, v42, v24

    goto :goto_22

    :cond_2c
    move-object/from16 v1, p25

    :goto_22
    and-int v20, v14, v23

    if-nez v20, :cond_2f

    const/high16 v20, 0x200000

    and-int v20, v14, v20

    move-object/from16 v14, p26

    if-nez v20, :cond_2d

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_23

    :cond_2d
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    :goto_23
    if-eqz v20, :cond_2e

    const/high16 v26, 0x100000

    :cond_2e
    or-int v42, v42, v26

    goto :goto_24

    :cond_2f
    move-object/from16 v14, p26

    :goto_24
    and-int v20, p35, v25

    if-nez v20, :cond_32

    and-int v20, p35, v34

    move-object/from16 v1, p27

    if-nez v20, :cond_30

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_25

    :cond_30
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    :goto_25
    if-eqz v20, :cond_31

    const/high16 v28, 0x800000

    :cond_31
    or-int v42, v42, v28

    goto :goto_26

    :cond_32
    move-object/from16 v1, p27

    :goto_26
    and-int v20, p35, v35

    if-nez v20, :cond_35

    const/high16 v20, 0x8000000

    and-int v20, p35, v20

    move-object/from16 v14, p28

    if-nez v20, :cond_33

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_27

    :cond_33
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    :goto_27
    if-eqz v20, :cond_34

    move/from16 v37, v38

    :cond_34
    or-int v42, v42, v37

    goto :goto_28

    :cond_35
    move-object/from16 v14, p28

    :goto_28
    and-int v20, p35, v36

    move-object/from16 v2, p29

    if-nez v20, :cond_37

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_36

    const/high16 v40, 0x20000000

    :cond_36
    or-int v42, v42, v40

    :cond_37
    move-object/from16 v2, p30

    move/from16 v14, v42

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_38

    const/16 v17, 0x4

    :cond_38
    const/16 v11, 0x8

    or-int v17, v11, v17

    move/from16 v20, v14

    move/from16 v14, p31

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_39

    const/16 v19, 0x20

    :cond_39
    or-int v17, v17, v19

    move-object/from16 v11, p32

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_3a

    const/16 v18, 0x100

    :cond_3a
    or-int v12, v17, v18

    const v17, 0x12492493

    and-int v2, v43, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_3c

    and-int v2, v16, v17

    if-ne v2, v3, :cond_3c

    and-int v2, v20, v17

    if-ne v2, v3, :cond_3c

    and-int/lit16 v2, v12, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_3b

    goto :goto_29

    :cond_3b
    const/4 v2, 0x0

    goto :goto_2a

    :cond_3c
    :goto_29
    const/4 v2, 0x1

    :goto_2a
    and-int/lit8 v3, v43, 0x1

    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_90

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v35, 0x70000

    move/from16 v22, v12

    and-int v12, v43, v35

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_3d

    const/4 v14, 0x1

    goto :goto_2b

    :cond_3d
    const/4 v14, 0x0

    :goto_2b
    or-int v14, v17, v14

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    const/high16 v17, 0x70000000

    and-int v0, v16, v17

    const/high16 v4, 0x20000000

    if-ne v0, v4, :cond_3e

    const/4 v0, 0x1

    goto :goto_2c

    :cond_3e
    const/4 v0, 0x0

    :goto_2c
    or-int/2addr v0, v14

    const/high16 v4, 0x380000

    and-int v4, v16, v4

    const/high16 v14, 0x100000

    if-ne v4, v14, :cond_3f

    const/4 v4, 0x1

    goto :goto_2d

    :cond_3f
    const/4 v4, 0x0

    :goto_2d
    or-int/2addr v0, v4

    const/high16 v36, 0x1c00000

    and-int v4, v20, v36

    const/high16 v14, 0x800000

    if-eq v4, v14, :cond_41

    and-int v4, v20, v34

    if-eqz v4, :cond_40

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_2e

    :cond_40
    const/4 v4, 0x0

    goto :goto_2f

    :cond_41
    :goto_2e
    const/4 v4, 0x1

    :goto_2f
    or-int/2addr v0, v4

    .line 6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v0, :cond_43

    if-ne v4, v14, :cond_42

    goto :goto_30

    :cond_42
    move-object/from16 v5, p18

    move-object/from16 v0, p25

    move-object/from16 v13, p30

    move-object v6, v1

    move/from16 p33, v12

    const/16 v12, 0x8

    move-object/from16 v1, p20

    goto :goto_31

    .line 7
    :cond_43
    :goto_30
    new-instance v4, Lpt2;

    const/4 v11, 0x0

    move-object/from16 v9, p16

    move-object/from16 v5, p18

    move/from16 v8, p19

    move-object/from16 v0, p25

    move-object/from16 v13, p30

    move-object v10, v1

    move/from16 p33, v12

    const/16 v12, 0x8

    move-object/from16 v1, p20

    invoke-direct/range {v4 .. v11}, Lpt2;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLkotlin/jvm/functions/Function0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lhap;)V

    move-object v6, v10

    .line 8
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :goto_31
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int v8, v20, v35

    const/high16 v9, 0x20000

    if-eq v8, v9, :cond_45

    and-int v8, v20, v21

    if-eqz v8, :cond_44

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    goto :goto_32

    :cond_44
    const/4 v8, 0x0

    goto :goto_33

    :cond_45
    :goto_32
    const/4 v8, 0x1

    .line 11
    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_46

    if-ne v9, v14, :cond_47

    .line 12
    :cond_46
    new-instance v9, Lyt2;

    invoke-direct {v9, v0, v10}, Lyt2;-><init>(Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;Lhap;)V

    .line 13
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 15
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getBharatBatchViewModel()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    move-result-object v4

    .line 16
    iget-object v4, v4, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e:Lkvx0;

    const/4 v8, 0x0

    .line 17
    invoke-static {v4, v15, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 18
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getBharatBatchViewModel()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    move-result-object v4

    .line 19
    iget-object v4, v4, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->k:Lkvx0;

    .line 20
    invoke-static {v4, v15, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;

    .line 21
    iget-object v4, v1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->q:Lkvx0;

    .line 22
    invoke-static {v4, v15, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 23
    iget-object v4, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->p:Lkvx0;

    const/4 v9, 0x7

    .line 24
    invoke-static {v4, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_48

    .line 26
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 27
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_48
    move-object/from16 v39, v11

    check-cast v39, Lfti0;

    .line 29
    iget-object v11, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->r:Lkvx0;

    .line 30
    invoke-static {v11, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v40, v11

    check-cast v40, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 31
    iget-object v11, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->n:Livx0;

    const/16 v12, 0x30

    .line 32
    invoke-static {v11, v10, v15, v12}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v41, v11

    check-cast v41, Ljava/util/List;

    .line 33
    iget-object v11, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->E:Lkvx0;

    .line 34
    invoke-static {v11, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 35
    iget-object v12, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->w:Lkvx0;

    .line 36
    invoke-static {v12, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v42, v12

    check-cast v42, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;

    .line 37
    iget-object v12, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->A:Lkvx0;

    .line 38
    invoke-static {v12, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v21, v10

    .line 39
    iget-object v10, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->C:Lkvx0;

    .line 40
    invoke-static {v10, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v10, v6, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->p:Lkvx0;

    .line 42
    invoke-static {v10, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 43
    iget-object v0, v6, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->r:Lkvx0;

    .line 44
    invoke-static {v0, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v44, v0

    .line 45
    iget-object v0, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->G:Lkvx0;

    .line 46
    invoke-static {v0, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 47
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->L:Lkvx0;

    .line 48
    invoke-static {v1, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v45, v3

    .line 49
    iget-object v3, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->T:Lkvx0;

    .line 50
    invoke-static {v3, v15, v8, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v54, v3

    check-cast v54, Ljava/lang/Boolean;

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_49

    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 53
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_49
    check-cast v3, Lfti0;

    .line 55
    sget-object v8, Lx7o;->h:Lu761;

    .line 56
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 57
    check-cast v8, Lhns;

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_4a

    .line 59
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 60
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_4a
    check-cast v9, Lfti0;

    move-object/from16 v46, v3

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_4b

    .line 63
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    move-object/from16 v24, v4

    .line 64
    new-instance v4, Landroidx/compose/material/ModalBottomSheetState;

    .line 65
    new-instance v6, Lys2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v9

    const/16 v9, 0x8

    .line 66
    invoke-direct {v4, v3, v8, v6, v9}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;I)V

    .line 67
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 68
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4b
    move-object/from16 v24, v4

    move-object/from16 v25, v9

    .line 69
    :goto_34
    check-cast v3, Lfti0;

    const/16 v4, 0x9

    if-nez p19, :cond_4d

    .line 70
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v4, :cond_4c

    goto :goto_35

    .line 71
    :cond_4c
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    invoke-interface {v6, v9, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_36

    .line 72
    :cond_4d
    :goto_35
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v6

    .line 73
    :goto_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_4e

    .line 74
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 75
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :cond_4e
    move-object/from16 v19, v9

    check-cast v19, Lfti0;

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_4f

    .line 78
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    .line 79
    :cond_4f
    move-object/from16 v26, v6

    check-cast v26, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v6, 0x3

    const/4 v9, 0x0

    .line 80
    invoke-static {v9, v15, v6}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v6

    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_50

    .line 82
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 83
    invoke-static {v9, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v9

    .line 84
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_50
    check-cast v9, Lkqp;

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_51

    .line 87
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_51
    check-cast v4, Ljava/util/Map;

    move-object/from16 v47, v3

    .line 90
    const-string v3, "state"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_52

    .line 92
    new-instance v3, Lu6a1;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4}, Lu6a1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v3

    .line 93
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_37

    :cond_52
    move-object/from16 v28, v4

    .line 94
    :goto_37
    move-object/from16 v57, v3

    check-cast v57, Ld461;

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_53

    .line 96
    new-instance v3, Lv4u0;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4}, Lv4u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v3

    .line 97
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :cond_53
    move-object/from16 v59, v3

    check-cast v59, Ld461;

    .line 99
    invoke-interface/range {v57 .. v57}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lm7a1;->e(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 100
    invoke-interface/range {v59 .. v59}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v15}, Lm7a1;->e(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v48, v6

    .line 101
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v49, v12

    const/4 v12, 0x0

    if-ne v6, v14, :cond_54

    .line 102
    invoke-static {v15, v12}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 103
    :cond_54
    move-object/from16 v58, v6

    check-cast v58, Lfti0;

    .line 104
    invoke-interface/range {v57 .. v57}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v59 .. v59}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v50

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v51

    or-int v50, v50, v51

    move-object/from16 v56, v3

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v50, :cond_55

    if-ne v3, v14, :cond_56

    .line 106
    :cond_55
    new-instance v55, Li7a1;

    const/16 v61, 0x0

    move-object/from16 v60, v4

    invoke-direct/range {v55 .. v61}, Li7a1;-><init>(Ljava/lang/Integer;Ld461;Lfti0;Ld461;Ljava/lang/Integer;Lhap;)V

    move-object/from16 v3, v55

    .line 107
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v12, v3, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_57

    .line 110
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 111
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    :cond_57
    check-cast v3, Lfti0;

    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_58

    .line 114
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 115
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    :cond_58
    move-object/from16 v55, v4

    check-cast v55, Lfti0;

    if-eqz p28, :cond_59

    .line 117
    invoke-virtual/range {p28 .. p28}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    move-result v4

    goto :goto_38

    :cond_59
    const/4 v4, -0x1

    :goto_38
    if-lez v4, :cond_5b

    if-eqz p28, :cond_5a

    .line 118
    invoke-virtual/range {p28 .. p28}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_5a

    const/4 v4, 0x1

    goto :goto_39

    :cond_5a
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_5b

    const/4 v4, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v4, 0x0

    :goto_3a
    if-eqz v1, :cond_5c

    .line 119
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v12, 0x1

    xor-int/2addr v6, v12

    if-ne v6, v12, :cond_5d

    move v6, v12

    goto :goto_3b

    :cond_5c
    const/4 v12, 0x1

    :cond_5d
    const/4 v6, 0x0

    :goto_3b
    if-eqz v6, :cond_5e

    const-string v6, "Yes"

    :goto_3c
    move-object/from16 v56, v6

    goto :goto_3d

    :cond_5e
    const-string v6, "No"

    goto :goto_3c

    .line 120
    :goto_3d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v6

    .line 121
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 122
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 123
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v50

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v51

    or-int v50, v50, v51

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v51

    or-int v50, v50, v51

    move-object/from16 v51, v6

    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v50, :cond_60

    if-ne v6, v14, :cond_5f

    goto :goto_3e

    :cond_5f
    move-object/from16 v50, v8

    move-object/from16 v8, v21

    goto :goto_3f

    .line 125
    :cond_60
    :goto_3e
    new-instance v6, Lzt2;

    move-object/from16 v50, v8

    move-object/from16 v8, v21

    invoke-direct {v6, v4, v5, v7, v8}, Lzt2;-><init>(ZLcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 126
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    :goto_3f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v22, 0xe

    const/4 v12, 0x4

    if-eq v6, v12, :cond_62

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_61

    goto :goto_40

    :cond_61
    const/16 v21, 0x0

    goto :goto_41

    :cond_62
    :goto_40
    const/16 v21, 0x1

    :goto_41
    or-int v4, v4, v21

    move/from16 v8, p33

    const/high16 v12, 0x20000

    if-ne v8, v12, :cond_63

    const/4 v12, 0x1

    goto :goto_42

    :cond_63
    const/4 v12, 0x0

    :goto_42
    or-int/2addr v4, v12

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_65

    if-ne v12, v14, :cond_64

    goto :goto_43

    :cond_64
    move-object/from16 p33, v3

    move v3, v6

    move-object/from16 v66, v10

    move/from16 v64, v11

    move-object/from16 v62, v17

    move-object/from16 v63, v24

    move-object/from16 v69, v28

    move-object/from16 v68, v48

    move-object/from16 v65, v49

    move-object/from16 v67, v50

    move-object/from16 v70, v58

    const/16 v18, 0x1

    const/16 v23, 0x0

    move-object v6, v2

    move-object v2, v5

    move-object v10, v9

    move-object v9, v13

    move-object/from16 v17, v14

    move/from16 v13, v22

    const/4 v14, 0x4

    move-object v5, v0

    move v0, v8

    move-object/from16 v8, v25

    goto :goto_44

    .line 130
    :cond_65
    :goto_43
    new-instance v4, Lfu2;

    const/4 v12, 0x0

    move-object/from16 p33, v3

    move v3, v6

    move-object/from16 v66, v10

    move/from16 v64, v11

    move-object/from16 v62, v17

    move-object/from16 v63, v24

    move-object/from16 v69, v28

    move-object/from16 v68, v48

    move-object/from16 v65, v49

    move-object/from16 v67, v50

    move-object/from16 v70, v58

    const/16 v18, 0x1

    const/16 v23, 0x0

    move-object/from16 v10, p5

    move-object v6, v2

    move-object v2, v5

    move-object v11, v7

    move-object v7, v9

    move-object v9, v13

    move-object/from16 v17, v14

    move/from16 v13, v22

    const/4 v14, 0x4

    move-object v5, v0

    move v0, v8

    move-object/from16 v8, v25

    invoke-direct/range {v4 .. v12}, Lfu2;-><init>(Lcom/dashboard/batchrenew/model/ExtendRenewBS;Landroid/content/Context;Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    move-object v10, v7

    move-object v7, v11

    .line 131
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v12, v4

    .line 132
    :goto_44
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    const/high16 v12, 0x20000

    if-ne v0, v12, :cond_66

    move/from16 v11, v18

    goto :goto_45

    :cond_66
    move/from16 v11, v23

    :goto_45
    or-int/2addr v5, v11

    if-eq v3, v14, :cond_68

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_46

    :cond_67
    move/from16 v3, v23

    goto :goto_47

    :cond_68
    :goto_46
    move/from16 v3, v18

    :goto_47
    or-int/2addr v3, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v11, 0x100

    if-ne v5, v11, :cond_69

    move/from16 v5, v18

    goto :goto_48

    :cond_69
    move/from16 v5, v23

    :goto_48
    or-int/2addr v3, v5

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6b

    move-object/from16 v3, v17

    if-ne v5, v3, :cond_6a

    :goto_49
    move-object v5, v4

    goto :goto_4a

    :cond_6a
    move/from16 v49, v0

    move-object v0, v4

    move-object v7, v10

    move/from16 v1, v16

    move/from16 v2, v20

    move/from16 v52, v23

    move/from16 v50, v43

    goto :goto_4b

    :cond_6b
    move-object/from16 v3, v17

    goto :goto_49

    .line 136
    :goto_4a
    new-instance v4, Llu2;

    const/4 v14, 0x0

    move-object/from16 v11, p5

    move-object/from16 v13, p32

    move/from16 v49, v0

    move-object v0, v5

    move-object v12, v9

    move/from16 v52, v23

    move/from16 v50, v43

    move-object v5, v1

    move-object v9, v7

    move-object v7, v8

    move-object v8, v10

    move/from16 v1, v16

    move-object v10, v2

    move/from16 v2, v20

    invoke-direct/range {v4 .. v14}, Llu2;-><init>(Ljava/util/List;Landroid/content/Context;Lfti0;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Laty;Lkotlin/jvm/functions/Function2;Lhap;)V

    move-object v7, v8

    .line 137
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v4

    .line 138
    :goto_4b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v51

    .line 139
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6d

    if-ne v5, v3, :cond_6c

    goto :goto_4c

    :cond_6c
    move-object/from16 v4, p33

    goto :goto_4d

    .line 141
    :cond_6d
    :goto_4c
    new-instance v5, Lzs2;

    move-object/from16 v4, p33

    invoke-direct {v5, v0, v4}, Lzs2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 142
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :goto_4d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 144
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 145
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v62

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v70

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move-object/from16 v12, v69

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    move-object/from16 v13, v68

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    and-int/lit16 v14, v2, 0x380

    move/from16 v51, v2

    const/16 v2, 0x100

    if-ne v14, v2, :cond_6e

    const/4 v14, 0x1

    goto :goto_4e

    :cond_6e
    move/from16 v14, v52

    :goto_4e
    or-int v2, v10, v14

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_70

    if-ne v10, v3, :cond_6f

    goto :goto_4f

    :cond_6f
    move-object/from16 v17, v7

    move-object/from16 v58, v11

    move-object/from16 v28, v12

    move-object/from16 v68, v13

    move-object/from16 v20, v19

    move-object/from16 v18, v26

    goto :goto_50

    .line 147
    :cond_70
    :goto_4f
    new-instance v16, Lou2;

    const/16 v28, 0x0

    move-object/from16 v27, p22

    move-object/from16 v21, v0

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v20, v19

    move-object/from16 v18, v26

    move-object/from16 v19, v4

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v28}, Lou2;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Landroidx/lifecycle/LifecycleOwner;Lkqp;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    move-object/from16 v10, v16

    move-object/from16 v17, v22

    move-object/from16 v58, v23

    move-object/from16 v28, v24

    move-object/from16 v68, v26

    .line 148
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    :goto_50
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v5, v8, v10, v15}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move/from16 v5, v64

    if-eqz v5, :cond_71

    if-eqz p7, :cond_71

    const/4 v14, 0x1

    goto :goto_51

    :cond_71
    move/from16 v14, v52

    .line 150
    :goto_51
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int v2, v50, v36

    const/high16 v14, 0x800000

    if-eq v2, v14, :cond_73

    and-int v2, v50, v34

    move-object/from16 v4, p7

    if-eqz v2, :cond_72

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_52

    :cond_72
    move/from16 v14, v52

    goto :goto_53

    :cond_73
    move-object/from16 v4, p7

    :goto_52
    const/4 v14, 0x1

    :goto_53
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    or-int/2addr v2, v14

    and-int/lit8 v7, v51, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_74

    const/4 v14, 0x1

    goto :goto_54

    :cond_74
    move/from16 v14, v52

    :goto_54
    or-int/2addr v2, v14

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v10, v67

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_75

    const/4 v14, 0x1

    goto :goto_55

    :cond_75
    move/from16 v14, v52

    :goto_55
    or-int/2addr v2, v14

    and-int/lit16 v7, v1, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_76

    const/4 v14, 0x1

    goto :goto_56

    :cond_76
    move/from16 v14, v52

    :goto_56
    or-int/2addr v2, v14

    and-int v1, v1, v35

    const/high16 v12, 0x20000

    if-ne v1, v12, :cond_77

    const/4 v14, 0x1

    goto :goto_57

    :cond_77
    move/from16 v14, v52

    :goto_57
    or-int v1, v2, v14

    move/from16 v2, v50

    and-int/lit16 v2, v2, 0x380

    const/16 v11, 0x100

    if-ne v2, v11, :cond_78

    const/4 v14, 0x1

    goto :goto_58

    :cond_78
    move/from16 v14, v52

    :goto_58
    or-int/2addr v1, v14

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_79

    if-ne v2, v3, :cond_7a

    :cond_79
    move-object v1, v3

    goto :goto_59

    :cond_7a
    move-object/from16 v1, p3

    move-object/from16 v71, v3

    move-object v10, v6

    move-object v3, v2

    move-object/from16 v2, p18

    goto :goto_5a

    .line 152
    :goto_59
    new-instance v3, Lvu2;

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move-object/from16 v12, p13

    move-object/from16 v11, p14

    move-object/from16 v13, p15

    move-object/from16 v2, p18

    move-object/from16 v71, v1

    move-object v7, v6

    move-object/from16 v9, v47

    move-object/from16 v1, p3

    move-object/from16 v6, p21

    invoke-direct/range {v3 .. v14}, Lvu2;-><init>(Lcom/dashboard/model/BatchPlusUpgradeData;ZLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    move-object v10, v7

    .line 153
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    :goto_5a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v42, :cond_7b

    .line 155
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;->getSsoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5b

    :cond_7b
    const/4 v0, 0x0

    :goto_5b
    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_5c

    :cond_7c
    move/from16 v14, v52

    goto :goto_5d

    :cond_7d
    :goto_5c
    const/4 v14, 0x1

    :goto_5d
    if-nez v14, :cond_7f

    if-eqz v42, :cond_7e

    .line 156
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;->getSsoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :cond_7e
    const/4 v0, 0x0

    :goto_5e
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p11

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->v:Lq461;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    :goto_5f
    move-object/from16 v0, v65

    goto :goto_60

    :cond_7f
    move-object/from16 v12, p11

    goto :goto_5f

    :goto_60
    if-eqz v0, :cond_81

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_80

    const/4 v14, 0x1

    :goto_61
    const/4 v4, 0x1

    goto :goto_62

    :cond_80
    move/from16 v14, v52

    goto :goto_61

    :goto_62
    if-ne v14, v4, :cond_82

    move v14, v4

    goto :goto_63

    :cond_81
    const/4 v4, 0x1

    :cond_82
    move/from16 v14, v52

    :goto_63
    if-eqz v14, :cond_83

    .line 159
    invoke-static {v10, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->z:Lq461;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 161
    :cond_83
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x9

    if-le v0, v3, :cond_84

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v0

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 163
    invoke-interface {v0, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_64
    move-object/from16 v23, v0

    move v6, v4

    move-object/from16 v4, v63

    goto :goto_65

    .line 165
    :cond_84
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_64

    .line 166
    :goto_65
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v8, v49

    const/high16 v14, 0x20000

    if-ne v8, v14, :cond_85

    move v14, v6

    goto :goto_66

    :cond_85
    move/from16 v14, v52

    :goto_66
    or-int/2addr v0, v14

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_87

    move-object/from16 v0, v71

    if-ne v3, v0, :cond_86

    goto :goto_67

    :cond_86
    move-object/from16 v34, v39

    goto :goto_68

    :cond_87
    move-object/from16 v0, v71

    .line 168
    :goto_67
    new-instance v3, Lwu2;

    const/4 v9, 0x0

    move-object/from16 v6, p5

    move-object v7, v1

    move-object v5, v2

    move-object/from16 v8, v39

    invoke-direct/range {v3 .. v9}, Lwu2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lhap;)V

    move-object/from16 v34, v8

    .line 169
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :goto_68
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_88

    .line 172
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 173
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    :cond_88
    check-cast v1, Lfti0;

    move-object/from16 v4, v66

    .line 175
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_89

    if-ne v3, v0, :cond_8a

    .line 177
    :cond_89
    new-instance v3, Lrt2;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v1, v4}, Lrt2;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 178
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    :cond_8a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v2

    .line 181
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 182
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 183
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8b

    if-ne v5, v0, :cond_8c

    .line 185
    :cond_8b
    new-instance v5, Lat2;

    invoke-direct {v5, v2, v1}, Lat2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 186
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :cond_8c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8d

    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 190
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    :cond_8d
    check-cast v2, Lfti0;

    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8e

    const/16 v48, 0x0

    .line 193
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 194
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    :cond_8e
    move-object/from16 v33, v3

    check-cast v33, Lfti0;

    if-eqz v44, :cond_8f

    .line 196
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8f

    const v0, 0x9b5ad6f

    .line 197
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v45

    move-object/from16 v3, v46

    .line 198
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 199
    new-instance v0, Lbt2;

    move-object/from16 v5, p27

    invoke-direct {v0, v5}, Lbt2;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;)V

    const v3, 0xffc567f

    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v52

    const/16 v51, 0x0

    const/16 v53, 0x7fe

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v44, v10

    invoke-static/range {v44 .. v53}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_69

    :cond_8f
    move-object/from16 v5, p27

    move-object/from16 v44, v10

    const v0, 0x9b97d73

    .line 201
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    :goto_69
    new-instance v3, Lct2;

    move-object/from16 v6, p3

    move-object/from16 v7, p12

    move-object/from16 v8, p17

    move-object/from16 v10, p23

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lct2;-><init>(Ljava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x65db67ca

    invoke-static {v0, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v39

    .line 203
    sget-object v0, Lmx6;->a:Lzmw;

    .line 204
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 205
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v42

    .line 206
    new-instance v0, Ldt2;

    move-object/from16 v21, p1

    move-object/from16 v3, p3

    move/from16 v25, p4

    move-object/from16 v8, p5

    move-object/from16 v24, p6

    move-object/from16 v27, p9

    move-object/from16 v13, p10

    move-object/from16 v10, p18

    move/from16 v22, p19

    move-object/from16 v26, p24

    move-object/from16 v32, p26

    move-object/from16 v5, p28

    move-object/from16 v6, p29

    move-object/from16 v9, p30

    move/from16 v29, p31

    move-object/from16 v72, v15

    move-object/from16 v36, v18

    move-object/from16 v16, v28

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move-object/from16 v14, v40

    move-object/from16 v12, v41

    move-object/from16 v19, v44

    move-object/from16 v7, v54

    move-object/from16 v35, v55

    move-object/from16 v11, v56

    move-object/from16 v18, v58

    move-object/from16 v4, v68

    move-object/from16 v15, p8

    move-object/from16 v28, p25

    move-object/from16 v38, v2

    move-object/from16 v37, v20

    move-object/from16 v2, p0

    move-object/from16 v20, p22

    invoke-direct/range {v0 .. v38}, Ldt2;-><init>(Lfti0;Lu8r;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lzxb0;Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/String;Laty;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkqp;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;ZLcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V

    const v1, 0x396232fe

    move-object/from16 v12, v72

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v11

    const v13, 0x30006000

    const/16 v14, 0x1af

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v39

    move-wide/from16 v6, v42

    .line 207
    invoke-static/range {v0 .. v14}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_6a

    :cond_90
    move-object v12, v15

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    :goto_6a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_91

    move-object v1, v0

    new-instance v0, Let2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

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

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v73, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v35}, Let2;-><init>(Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;ZLcom/penpencil/coachmark/UserCoachMarkViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Laty;ZLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v73

    .line 210
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_91
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onSubjectItemClick"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "batchData"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x26c15e9f

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 46
    .line 47
    const/16 v20, 0x20

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    move/from16 v8, v20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v8

    .line 63
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v8

    .line 79
    :cond_5
    and-int/lit16 v8, v5, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    if-eq v8, v9, :cond_6

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v8, 0x0

    .line 88
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 89
    .line 90
    invoke-interface {v4, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_14

    .line 95
    .line 96
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v13, Lmqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v17, 0x7

    .line 123
    .line 124
    move-object v14, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object/from16 v18, v14

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v9, v18

    .line 130
    .line 131
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sget-object v14, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Lgx6;

    .line 155
    .line 156
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Liqv0;

    .line 169
    .line 170
    invoke-static {v15, v4}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v12, v13, v10, v11, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    and-int/lit8 v5, v5, 0xe

    .line 183
    .line 184
    if-ne v5, v7, :cond_7

    .line 185
    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    const/16 v16, 0x0

    .line 190
    .line 191
    :goto_5
    or-int v5, v11, v16

    .line 192
    .line 193
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    or-int/2addr v5, v7

    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v7, v5, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v7, Lqs2;

    .line 209
    .line 210
    invoke-direct {v7, v1, v0, v2}, Lqs2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-static {v10, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 223
    .line 224
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 230
    .line 231
    const/16 v11, 0x36

    .line 232
    .line 233
    invoke-static {v7, v10, v4, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    ushr-long v15, v12, v20

    .line 242
    .line 243
    xor-long/2addr v12, v15

    .line 244
    long-to-int v10, v12

    .line 245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v13, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    if-eqz v15, :cond_13

    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_a

    .line 276
    .line 277
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v4, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v4, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v4, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lgx6;

    .line 318
    .line 319
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v19, v7

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    check-cast v22, Liqv0;

    .line 347
    .line 348
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-object/from16 v22, v14

    .line 352
    .line 353
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    const/4 v0, 0x0

    .line 358
    const/4 v1, 0x6

    .line 359
    invoke-static {v5, v0, v0, v14, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v8, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Liqv0;

    .line 372
    .line 373
    invoke-static {v5, v4, v1}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 378
    .line 379
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v23

    .line 390
    ushr-long v25, v23, v20

    .line 391
    .line 392
    move-object v7, v1

    .line 393
    xor-long v0, v23, v25

    .line 394
    .line 395
    long-to-int v0, v0

    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v23

    .line 408
    if-eqz v23, :cond_12

    .line 409
    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v23

    .line 417
    if-eqz v23, :cond_b

    .line 418
    .line 419
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-static {v4, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v14, v19

    .line 430
    .line 431
    invoke-static {v4, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v4, v12, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Ll370$a;

    .line 441
    .line 442
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 443
    .line 444
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Landroid/content/Context;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    if-eqz p1, :cond_d

    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->location()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-lez v1, :cond_d

    .line 472
    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_c

    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->location()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_8

    .line 484
    :cond_c
    move-object/from16 v1, v21

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_d
    sget v1, Lp3x0;->ic_flask:I

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :goto_8
    iput-object v1, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 494
    .line 495
    new-instance v1, Lobb1$a;

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    invoke-direct {v1, v7}, Lobb1$a;-><init>(I)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Ll370$a;->f:Loyr$a;

    .line 502
    .line 503
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget v1, Lp3x0;->ic_flask:I

    .line 508
    .line 509
    invoke-static {v1, v4, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v17, Lzx81;->a:Lzx81;

    .line 514
    .line 515
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    sget-object v19, Lq4p;->a:Lq4p$a;

    .line 520
    .line 521
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-object/from16 v19, v14

    .line 525
    .line 526
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    .line 527
    .line 528
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    check-cast v23, Liqv0;

    .line 533
    .line 534
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v4}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v23

    .line 541
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v24

    .line 545
    check-cast v24, Liqv0;

    .line 546
    .line 547
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 551
    .line 552
    .line 553
    move-result v24

    .line 554
    add-float v7, v24, v23

    .line 555
    .line 556
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const/16 v23, 0x2

    .line 561
    .line 562
    const/16 v18, 0x6

    .line 563
    .line 564
    move-object/from16 v24, v19

    .line 565
    .line 566
    const v19, 0xfbf0

    .line 567
    .line 568
    .line 569
    move-object/from16 v26, v9

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    move-object/from16 v27, v10

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    move-object/from16 v28, v11

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    move-object/from16 v29, v12

    .line 579
    .line 580
    const/4 v12, 0x0

    .line 581
    move-object/from16 v30, v13

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    move-object/from16 v31, v15

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    move-object/from16 v32, v6

    .line 588
    .line 589
    move-object/from16 v6, v17

    .line 590
    .line 591
    const/16 v17, 0x1000

    .line 592
    .line 593
    move-object/from16 v16, v4

    .line 594
    .line 595
    move-object v4, v8

    .line 596
    move-object/from16 v33, v27

    .line 597
    .line 598
    move-object/from16 v34, v28

    .line 599
    .line 600
    move-object/from16 v3, v32

    .line 601
    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 603
    .line 604
    move-object v8, v1

    .line 605
    move-object v1, v5

    .line 606
    move-object v5, v0

    .line 607
    move-object/from16 v0, v26

    .line 608
    .line 609
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v5, v16

    .line 613
    .line 614
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Liqv0;

    .line 626
    .line 627
    const/4 v7, 0x2

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static {v6, v5, v2, v8, v7}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-static {v1, v3, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    ushr-long v8, v6, v20

    .line 643
    .line 644
    xor-long/2addr v6, v8

    .line 645
    long-to-int v3, v6

    .line 646
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    if-eqz v7, :cond_11

    .line 659
    .line 660
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_e

    .line 668
    .line 669
    move-object/from16 v7, v30

    .line 670
    .line 671
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 672
    .line 673
    .line 674
    :goto_9
    move-object/from16 v7, v31

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :goto_a
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v14, v24

    .line 685
    .line 686
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v1, v29

    .line 690
    .line 691
    move-object/from16 v6, v33

    .line 692
    .line 693
    invoke-static {v3, v5, v1, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, v34

    .line 697
    .line 698
    invoke-static {v5, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    if-eqz p1, :cond_f

    .line 702
    .line 703
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto :goto_b

    .line 708
    :cond_f
    move-object/from16 v1, v21

    .line 709
    .line 710
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    sget-object v1, Lc67;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ly57;

    .line 721
    .line 722
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    move-object/from16 v2, v22

    .line 727
    .line 728
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lgx6;

    .line 733
    .line 734
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    const-string v3, "AllClassesScreen_PremiumSubjectItems_PWCText_4"

    .line 743
    .line 744
    const/16 v10, 0x36

    .line 745
    .line 746
    invoke-static {v10, v5, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const/high16 v17, 0xc30000

    .line 751
    .line 752
    const/16 v18, 0x350

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    const/4 v11, 0x1

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x2

    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    move-object/from16 v16, v5

    .line 761
    .line 762
    move-object v5, v3

    .line 763
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v5, v16

    .line 767
    .line 768
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Liqv0;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v17, 0xd

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    move-object v12, v4

    .line 788
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-string v3, "AllClassesScreen_PremiumSubjectItems_PWCText_5"

    .line 793
    .line 794
    const/16 v4, 0x30

    .line 795
    .line 796
    invoke-static {v4, v5, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz p1, :cond_10

    .line 801
    .line 802
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTagCount()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v21

    .line 810
    :cond_10
    move-object/from16 v3, v21

    .line 811
    .line 812
    sget v4, Laex0;->chapters_all_classes:I

    .line 813
    .line 814
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    new-instance v6, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Ly57;

    .line 838
    .line 839
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Lgx6;

    .line 848
    .line 849
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v7

    .line 857
    const/high16 v17, 0xc30000

    .line 858
    .line 859
    const/16 v18, 0x350

    .line 860
    .line 861
    const/4 v10, 0x0

    .line 862
    const/4 v11, 0x1

    .line 863
    const/4 v12, 0x0

    .line 864
    const/4 v13, 0x2

    .line 865
    const/4 v14, 0x0

    .line 866
    const/4 v15, 0x0

    .line 867
    move-object/from16 v16, v5

    .line 868
    .line 869
    move-object v5, v0

    .line 870
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 874
    .line 875
    .line 876
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    throw v21

    .line 884
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v21

    .line 888
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v21

    .line 892
    :cond_14
    move-object/from16 v16, v4

    .line 893
    .line 894
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 895
    .line 896
    .line 897
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_15

    .line 902
    .line 903
    new-instance v1, Lrs2;

    .line 904
    .line 905
    move-object/from16 v2, p0

    .line 906
    .line 907
    move-object/from16 v3, p1

    .line 908
    .line 909
    move-object/from16 v4, p2

    .line 910
    .line 911
    move/from16 v5, p4

    .line 912
    .line 913
    invoke-direct {v1, v2, v3, v4, v5}, Lrs2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;I)V

    .line 914
    .line 915
    .line 916
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    :cond_15
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p5

    .line 2
    .line 3
    const-string v0, "buttonText"

    .line 4
    .line 5
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onButtonClick"

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x6959fca6

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p0

    .line 30
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr p1, v2

    .line 42
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v2

    .line 54
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr p1, v2

    .line 66
    and-int/lit16 v2, p1, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eq v2, v4, :cond_4

    .line 72
    .line 73
    move v2, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/2addr p1, v5

    .line 77
    invoke-interface {v7, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne p1, v2, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lrqi0;->a()Lzqi0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v2, p1

    .line 101
    check-cast v2, Lsqi0;

    .line 102
    .line 103
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {p1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v4, 0x3

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static {p1, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v4, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lgx6;

    .line 124
    .line 125
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    move-object v8, v7

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    const/16 v10, 0xe

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v0, Lfs2;

    .line 144
    .line 145
    move-object v4, p2

    .line 146
    move-object v5, p3

    .line 147
    move-object v1, p4

    .line 148
    invoke-direct/range {v0 .. v5}, Lfs2;-><init>(Ljava/lang/String;Lsqi0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const v1, -0x57e8450c

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v7, v8

    .line 159
    const v8, 0x30006

    .line 160
    .line 161
    .line 162
    const/16 v9, 0x1a

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v1, p1

    .line 168
    move-object v3, v6

    .line 169
    move-object v6, v0

    .line 170
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    move-object v8, v7

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v8, v7

    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    new-instance v0, Lgs2;

    .line 186
    .line 187
    move v1, p0

    .line 188
    move-object v2, p2

    .line 189
    move-object v3, p3

    .line 190
    move-object v4, p4

    .line 191
    move-object/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lgs2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onWidgetClick"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "item"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x3d58a5bb

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    const/4 v14, 0x0

    .line 66
    if-eq v5, v7, :cond_4

    .line 67
    .line 68
    move v5, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v5, v14

    .line 71
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_13

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 87
    .line 88
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    ushr-long v9, v7, v6

    .line 97
    .line 98
    xor-long/2addr v7, v9

    .line 99
    long-to-int v6, v7

    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v10, :cond_12

    .line 123
    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    invoke-static {v11, v12, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    sget-object v5, Lmqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v21, 0x1

    .line 218
    .line 219
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v22

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v6, v7, :cond_6

    .line 230
    .line 231
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_6
    move-object/from16 v23, v6

    .line 236
    .line 237
    check-cast v23, Lvri0;

    .line 238
    .line 239
    and-int/lit8 v3, v3, 0xe

    .line 240
    .line 241
    if-ne v3, v4, :cond_7

    .line 242
    .line 243
    move v3, v13

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move v3, v14

    .line 246
    :goto_5
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v3, v4

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v3, :cond_8

    .line 256
    .line 257
    if-ne v4, v7, :cond_9

    .line 258
    .line 259
    :cond_8
    new-instance v4, Lss2;

    .line 260
    .line 261
    invoke-direct {v4, v0, v1}, Lss2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    move-object/from16 v27, v4

    .line 268
    .line 269
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    const/16 v28, 0x1c

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    sget v3, Lyzw0;->shadow_light:I

    .line 284
    .line 285
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v30

    .line 289
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v33

    .line 302
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v34

    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x30

    .line 318
    .line 319
    const/high16 v32, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static/range {v29 .. v36}, Lyvy;->a(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v4, "AllClassesScreen_WidgetItem_Card_2"

    .line 326
    .line 327
    const/16 v6, 0x30

    .line 328
    .line 329
    invoke-static {v6, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    sget v7, Lyzw0;->primary_50:I

    .line 347
    .line 348
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-static {v7, v8, v4}, Ljzb;->a(JF)Lizb;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    sget v4, Lyzw0;->gray_white:I

    .line 357
    .line 358
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    move-wide/from16 v37, v7

    .line 363
    .line 364
    move-object v8, v5

    .line 365
    move-wide/from16 v4, v37

    .line 366
    .line 367
    move v9, v6

    .line 368
    const-wide/16 v6, 0x0

    .line 369
    .line 370
    const/16 v10, 0xe

    .line 371
    .line 372
    move/from16 v17, v9

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    move-object v14, v15

    .line 376
    move-object v15, v8

    .line 377
    move-object v8, v14

    .line 378
    move/from16 v14, v17

    .line 379
    .line 380
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    new-instance v5, Luau;

    .line 398
    .line 399
    invoke-direct {v5, v4}, Luau;-><init>(F)V

    .line 400
    .line 401
    .line 402
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 403
    .line 404
    new-instance v4, Lfj01;

    .line 405
    .line 406
    invoke-direct {v4, v5, v5, v5, v5}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lts2;

    .line 410
    .line 411
    invoke-direct {v5, v1}, Lts2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;)V

    .line 412
    .line 413
    .line 414
    const v7, -0x6aaa283d

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    move-object v5, v11

    .line 422
    const/high16 v11, 0x30000

    .line 423
    .line 424
    move-object v7, v12

    .line 425
    const/16 v12, 0x8

    .line 426
    .line 427
    move-object v10, v7

    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 v37, v4

    .line 430
    .line 431
    move-object v4, v3

    .line 432
    move-object v3, v5

    .line 433
    move-object/from16 v5, v37

    .line 434
    .line 435
    move-object/from16 v37, v10

    .line 436
    .line 437
    move-object v10, v8

    .line 438
    move-object/from16 v8, v16

    .line 439
    .line 440
    move-object/from16 v16, v37

    .line 441
    .line 442
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object v8, v10

    .line 446
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getBattlegroundWidgetStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_b

    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;->isActive()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-ne v4, v13, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getBattlegroundWidgetStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-eqz v4, :cond_a

    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;->getStatus()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    goto :goto_6

    .line 469
    :cond_a
    move-object/from16 v12, v16

    .line 470
    .line 471
    :goto_6
    if-eqz v12, :cond_b

    .line 472
    .line 473
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    :cond_b
    const/4 v3, 0x0

    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_c
    const v4, -0x49bbc7e1

    .line 483
    .line 484
    .line 485
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getBattlegroundWidgetStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-eqz v4, :cond_d

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;->getStatus()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    goto :goto_7

    .line 499
    :cond_d
    move-object/from16 v12, v16

    .line 500
    .line 501
    :goto_7
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4}, Lg7a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    sget-object v4, Lc67;->a:Lzmw;

    .line 510
    .line 511
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ly57;

    .line 516
    .line 517
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getBattlegroundWidgetStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_e

    .line 526
    .line 527
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;->getStatus()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    goto :goto_8

    .line 532
    :cond_e
    move-object/from16 v12, v16

    .line 533
    .line 534
    :goto_8
    const-string v6, "LIVE"

    .line 535
    .line 536
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_f

    .line 541
    .line 542
    const v7, 0x5875ee1e

    .line 543
    .line 544
    .line 545
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    sget-object v7, Lmx6;->a:Lzmw;

    .line 549
    .line 550
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lgx6;

    .line 555
    .line 556
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v7, v8}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_f
    const v7, 0x5875f4e0

    .line 569
    .line 570
    .line 571
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    sget-object v7, Lmx6;->a:Lzmw;

    .line 575
    .line 576
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lgx6;

    .line 581
    .line 582
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v7, v8}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    goto :goto_9

    .line 591
    :goto_a
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 592
    .line 593
    sget-object v11, Ll8c;->a:Ll8c;

    .line 594
    .line 595
    invoke-virtual {v11, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v17

    .line 599
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v19

    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0xd

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getBattlegroundWidgetStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-eqz v7, :cond_10

    .line 629
    .line 630
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;->getStatus()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    goto :goto_b

    .line 635
    :cond_10
    move-object/from16 v12, v16

    .line 636
    .line 637
    :goto_b
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_11

    .line 642
    .line 643
    const v6, 0x58761ce1

    .line 644
    .line 645
    .line 646
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    sget-object v6, Lmx6;->a:Lzmw;

    .line 650
    .line 651
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lgx6;

    .line 656
    .line 657
    invoke-interface {v6}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6, v8}, Lt9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_11
    const v6, 0x587623ff

    .line 670
    .line 671
    .line 672
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v6, Lmx6;->a:Lzmw;

    .line 676
    .line 677
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Lgx6;

    .line 682
    .line 683
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v6, v8}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v6

    .line 691
    goto :goto_c

    .line 692
    :goto_d
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Liqv0;

    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-static {v3, v6, v7, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    invoke-static {v3, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    const-string v6, "AllClassesScreen_WidgetItem_PWCText_1"

    .line 744
    .line 745
    invoke-static {v14, v8, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/16 v17, 0x3f0

    .line 752
    .line 753
    move-wide v6, v9

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    move-object v15, v8

    .line 761
    move-object v8, v4

    .line 762
    move-object v4, v3

    .line 763
    const/4 v3, 0x0

    .line 764
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 765
    .line 766
    .line 767
    move-object v8, v15

    .line 768
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :goto_e
    const v4, -0x49ab0033

    .line 773
    .line 774
    .line 775
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_12
    move-object/from16 v16, v12

    .line 786
    .line 787
    invoke-static {}, Lqbn;->c()V

    .line 788
    .line 789
    .line 790
    throw v16

    .line 791
    :cond_13
    move v3, v14

    .line 792
    move-object v8, v15

    .line 793
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 794
    .line 795
    .line 796
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    if-eqz v4, :cond_14

    .line 801
    .line 802
    new-instance v5, Lus2;

    .line 803
    .line 804
    invoke-direct {v5, v2, v3, v0, v1}, Lus2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 808
    .line 809
    :cond_14
    return-void
.end method
