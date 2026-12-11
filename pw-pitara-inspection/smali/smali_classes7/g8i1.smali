.class public final Lg8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;


# virtual methods
.method public final BuyNowSelfLearningComposable(Ljava/lang/String;Lcom/penpencil/player/network/response/BatchId;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/BatchId;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x3df595c3

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Linr0;->a(Lcom/penpencil/player/network/response/BatchId;)Lcom/dashboard/domain/model/BatchId;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    and-int/lit8 v0, p5, 0xe

    .line 28
    .line 29
    sget v1, Lcom/dashboard/domain/model/BatchId;->$stable:I

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    and-int/lit16 p5, p5, 0x380

    .line 35
    .line 36
    or-int/2addr p5, v0

    .line 37
    invoke-static {p1, p2, p3, p4, p5}, Lv0c;->a(Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final VideoDocumentDialogDppBattleListingComposable(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "isInFullScreen"

    .line 7
    .line 8
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x261fed82

    .line 12
    .line 13
    .line 14
    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final openCheckoutFromVideoPlayerUpsell(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "args"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "<this>"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getDisplay()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;->getProductName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getDisplay()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;->getImageUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getDisplay()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;->getDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getProductType()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getUpsellImpressionId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v10, 0x0

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    move-object v9, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v9, v10

    .line 66
    :goto_0
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 67
    .line 68
    move-object v4, v15

    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getPlanId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v3, v10

    .line 84
    :goto_1
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getProductId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    sget-object v4, Lgc9;->a:Lgc9;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getBatchId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getCohortId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getOrderType()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;->Fbt:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x1

    .line 108
    if-ne v7, v8, :cond_3

    .line 109
    .line 110
    move v7, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v7, v9

    .line 113
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getFbtMappingId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->getCouponCode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "batchId"

    .line 128
    .line 129
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "batchCohortId"

    .line 133
    .line 134
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "planId"

    .line 138
    .line 139
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "source"

    .line 143
    .line 144
    move-object v4, v8

    .line 145
    const-string v8, "video_player_upsell"

    .line 146
    .line 147
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "origin"

    .line 151
    .line 152
    move v12, v9

    .line 153
    const-string v9, "video_player_upsell"

    .line 154
    .line 155
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    move-object v10, v4

    .line 167
    :cond_4
    if-eqz v7, :cond_5

    .line 168
    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v11, v12

    .line 173
    :goto_3
    if-eqz v11, :cond_6

    .line 174
    .line 175
    sget-object v2, Lbvm0;->e:Lbvm0;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    sget-object v2, Lbvm0;->d:Lbvm0;

    .line 179
    .line 180
    :goto_4
    if-eqz v11, :cond_7

    .line 181
    .line 182
    move-object v4, v10

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object v4, v3

    .line 185
    :goto_5
    const/4 v14, 0x0

    .line 186
    const/16 v16, 0x4000

    .line 187
    .line 188
    move-object v7, v1

    .line 189
    move-object v1, v2

    .line 190
    move-object v2, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move-object v3, v6

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v0 .. v16}, Ls2n0;->c(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final openFBTForK8Flow(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/response/BatchId;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Linr0;->a(Lcom/penpencil/player/network/response/BatchId;)Lcom/dashboard/domain/model/BatchId;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lyvy;->d(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2, p3}, Lyvy;->l(Landroid/app/Activity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final openVideoShareBtmSheet(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "videoStartTime"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lr691;

    .line 23
    .line 24
    invoke-direct {v1}, Lr691;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "batchType"

    .line 28
    .line 29
    const-string v4, "batchId"

    .line 30
    .line 31
    invoke-static {v3, p2, v4, p3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "batch_sub_id"

    .line 36
    .line 37
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p3, "batchName"

    .line 41
    .line 42
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "batchExam"

    .line 46
    .line 47
    invoke-virtual {p2, p3, p6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p3, "batchClass"

    .line 51
    .line 52
    invoke-virtual {p2, p3, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p8, :cond_0

    .line 56
    .line 57
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/high16 p3, -0x40800000    # -1.0f

    .line 63
    .line 64
    :goto_0
    const-string p4, "batchPrice"

    .line 65
    .line 66
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const-string p3, "scheduleId"

    .line 70
    .line 71
    invoke-virtual {p2, p3, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "videoId"

    .line 75
    .line 76
    invoke-virtual {p2, p3, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p3, "videoName"

    .line 80
    .line 81
    move-object/from16 p4, p11

    .line 82
    .line 83
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p3, "isInFullScreen"

    .line 90
    .line 91
    move/from16 p4, p13

    .line 92
    .line 93
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string p3, "isLive"

    .line 97
    .line 98
    move/from16 p4, p14

    .line 99
    .line 100
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-class p2, Lr691;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
