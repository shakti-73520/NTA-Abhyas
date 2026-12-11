.class public final Ltw91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x5974a55d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    const v0, 0x18b4f386

    .line 11
    .line 12
    .line 13
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x33000c1f

    .line 26
    .line 27
    .line 28
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    or-int/2addr v3, v4

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    :cond_0
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    const-string v4, "clazz"

    .line 53
    .line 54
    const-class v6, Llf30;

    .line 55
    .line 56
    invoke-static {v3, v6, v0, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_2
    invoke-virtual {v0, v3, v1, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 91
    .line 92
    .line 93
    move-object v3, v4

    .line 94
    check-cast v3, Llf30;

    .line 95
    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v5, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v0, Lfti0;

    .line 110
    .line 111
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v5, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v4, v2

    .line 125
    check-cast v4, Lfti0;

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    new-instance v0, Ltw91$a;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v1, p1

    .line 132
    move-object v2, p3

    .line 133
    invoke-direct/range {v0 .. v6}, Ltw91$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llf30;Lfti0;Lfti0;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, p1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    new-instance v0, Low91;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p3

    .line 159
    move v5, p5

    .line 160
    invoke-direct/range {v0 .. v5}, Low91;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 171
    .line 172
    new-instance v4, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 173
    .line 174
    const-string v3, "study_page"

    .line 175
    .line 176
    invoke-direct {v4, v3, v1, p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 180
    .line 181
    new-instance v5, Lpw91;

    .line 182
    .line 183
    invoke-direct {v5, p0, v1, p3}, Lpw91;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lqw91;

    .line 187
    .line 188
    invoke-direct {v6, p0, v1, p3}, Lqw91;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v5, p3, v6, p3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    sget v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->$stable:I

    .line 195
    .line 196
    shl-int/lit8 v1, v1, 0x6

    .line 197
    .line 198
    or-int/lit8 v1, v1, 0x6

    .line 199
    .line 200
    sget v5, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->$stable:I

    .line 201
    .line 202
    shl-int/lit8 v5, v5, 0x9

    .line 203
    .line 204
    or-int/2addr v1, v5

    .line 205
    const v5, 0xe000

    .line 206
    .line 207
    .line 208
    shl-int/lit8 v6, p5, 0x3

    .line 209
    .line 210
    and-int/2addr v5, v6

    .line 211
    or-int/2addr v1, v5

    .line 212
    sget v5, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->$stable:I

    .line 213
    .line 214
    shl-int/lit8 v5, v5, 0x12

    .line 215
    .line 216
    or-int v6, v1, v5

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v2, p3

    .line 221
    move-object v5, v7

    .line 222
    invoke-static/range {v0 .. v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->t(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_7

    .line 230
    .line 231
    new-instance v0, Lrw91;

    .line 232
    .line 233
    move-object v1, p0

    .line 234
    move-object v2, p1

    .line 235
    move-object v3, p2

    .line 236
    move-object v4, p3

    .line 237
    move v5, p5

    .line 238
    invoke-direct/range {v0 .. v5}, Lrw91;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    return-void
.end method

.method public static final synthetic b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ltw91;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;)Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getDeviceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getCohortId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getCohortName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getUserSegment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->isUserLoggedIn()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getCareerPassId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getPlanId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getCareerPassActive()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;->getExplorePassActive()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getAppLink()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "batchId"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    :cond_2
    move-object v2, p1

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object v0, Lgc9;->a:Lgc9;

    .line 54
    .line 55
    new-instance v5, Lsw91;

    .line 56
    .line 57
    invoke-direct {v5, p0, v2}, Lsw91;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0xc

    .line 61
    .line 62
    const-string v3, "study_page"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-static/range {v0 .. v6}, Lgc9;->e(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V
    .locals 15
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getAppLink()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "batchId"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v3, "planId"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v3, "isPlan"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, "true"

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v0, v3, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lgc9;->a:Lgc9;

    .line 74
    .line 75
    sget-object v3, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v9, Lnw91;

    .line 82
    .line 83
    invoke-direct {v9, p0, v2}, Lnw91;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v10, 0xfea

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const-string v6, "STUDY_PAGE"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v1, p0

    .line 95
    invoke-static/range {v0 .. v10}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    sget-object v0, Lgc9;->a:Lgc9;

    .line 100
    .line 101
    new-instance v13, Ljst0;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v13, p0, v2, v4, v3}, Ljst0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/16 v14, 0xff2

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const-string v5, "STUDY_PAGE"

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    move-object v1, p0

    .line 120
    invoke-static/range {v0 .. v14}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-void
.end method
