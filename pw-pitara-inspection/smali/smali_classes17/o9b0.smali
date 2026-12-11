.class public final Lo9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7b0;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/reel/models/ReelModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/Video;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lr6b0;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ltoj0;Lfti0;Lfti0;Lfti0;Lfti0;Lr6b0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lo9b0;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p3, p0, Lo9b0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lo9b0;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lo9b0;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lo9b0;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lo9b0;->g:Lr6b0;

    .line 17
    .line 18
    iput-object p8, p0, Lo9b0;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lo9b0;->g:Lr6b0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lq9b0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;)V
    .locals 1

    .line 1
    const-string v0, "keyBenefits"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;->getPoints()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lo9b0;->h:Lfti0;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(ILjava/util/ArrayList;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "analytics"

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move/from16 v6, p1

    .line 30
    .line 31
    invoke-static {v6, v3, v5}, Lkotlin/ranges/f;->g(III)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v3, "reelTitle"

    .line 46
    .line 47
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v7, 0x30

    .line 58
    .line 59
    iget-object v2, v0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 60
    .line 61
    const-string v3, "lessons_preview"

    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->q(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lo9b0;->c:Lfti0;

    .line 67
    .line 68
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getReelSectionId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    :cond_2
    move-object v13, v2

    .line 91
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, 0x37

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static/range {v9 .. v17}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    const/16 v20, 0xf

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object v14, v3

    .line 154
    invoke-static/range {v14 .. v21}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->copy$default(Lcom/penpencil/revenueShared/reel/models/ReelModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/Video;ILjava/lang/Object;)Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v1, v2

    .line 163
    :goto_3
    iget-object v2, v0, Lo9b0;->d:Lfti0;

    .line 164
    .line 165
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lo9b0;->e:Lfti0;

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lo9b0;->b:Ltoj0;

    .line 178
    .line 179
    const-string v2, "LANDING_PAGE_FULL_SCREEN_STATUS_SCREEN"

    .line 180
    .line 181
    invoke-static {v1, v2}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final d(Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;)V
    .locals 5

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;->getPlanId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;->getPrice()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;->getOriginalPrice()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move-object v2, p1

    .line 39
    :goto_0
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SyncWebSelectedPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo9b0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getBottomCta()Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    const-string v3, ""

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_1
    const-string v4, "cart_summary"

    .line 34
    .line 35
    iget-object v5, p0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 36
    .line 37
    const-string v6, "cta"

    .line 38
    .line 39
    invoke-virtual {v5, v6, v1, v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lo9b0;->g:Lr6b0;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getBottomCta()Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v2

    .line 72
    :goto_1
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getPlanId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v3, v0}, Lq9b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final f(ILcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V
    .locals 7

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x4

    .line 14
    iget-object v1, p0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 15
    .line 16
    const-string v2, "faq"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v3, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->q(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V
    .locals 10

    .line 1
    const-string v0, "videoUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x34

    .line 21
    .line 22
    iget-object v0, p0, Lo9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 23
    .line 24
    const-string v1, "testimonials"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v2, p3

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->q(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 32
    .line 33
    const/16 v8, 0x39

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lo9b0;->f:Lfti0;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo9b0;->b:Ltoj0;

    .line 51
    .line 52
    const-string v1, "LANDING_PAGE_FULL_SCREEN_VIDEO_PLAYER"

    .line 53
    .line 54
    invoke-static {v0, v1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
