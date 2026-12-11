.class public final Lf8o1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8o1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Ldxn1;",
        "Lx7o1;",
        "Lrtn1;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public final a:Lcxn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lx8o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:La0o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lqtn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lutn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lzzn1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J

.field public j:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ly2o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public final s:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Lv2o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcxn1;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;Lx8o1;La0o1;Lqtn1;Lutn1;)V
    .locals 1
    .param p1    # Lcxn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx8o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La0o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqtn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lutn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getPlayerUpsellUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isPlayerUpsellEnabledUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reportPlayerAdEventUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventLogger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getPlayerUpsellConfigUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playerController"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lf8o1;->a:Lcxn1;

    .line 35
    .line 36
    iput-object p2, p0, Lf8o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;

    .line 37
    .line 38
    iput-object p3, p0, Lf8o1;->c:Lx8o1;

    .line 39
    .line 40
    iput-object p4, p0, Lf8o1;->d:La0o1;

    .line 41
    .line 42
    iput-object p5, p0, Lf8o1;->e:Lqtn1;

    .line 43
    .line 44
    iput-object p6, p0, Lf8o1;->f:Lutn1;

    .line 45
    .line 46
    sget-object p1, Ly2o1;->b:Ly2o1;

    .line 47
    .line 48
    iput-object p1, p0, Lf8o1;->m:Ly2o1;

    .line 49
    .line 50
    const-wide/16 p1, -0x1

    .line 51
    .line 52
    iput-wide p1, p0, Lf8o1;->p:J

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lf8o1;->s:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lf8o1;->t:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    sget-object p1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lf8o1;->v:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lf8o1;->A:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string p1, "viewModel"

    .line 101
    .line 102
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, p6, Lutn1;->a:Lf8o1;

    .line 106
    .line 107
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lx7o1;

    .line 116
    .line 117
    invoke-virtual {p6, p1}, Lutn1;->a(Lx7o1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lf8o1$a;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-direct {p2, p0, p3}, Lf8o1$a;-><init>(Lf8o1;Lhap;)V

    .line 128
    .line 129
    .line 130
    const/4 p4, 0x3

    .line 131
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lr8s;->b:Lr8s;

    .line 139
    .line 140
    new-instance p4, Ly8o1;

    .line 141
    .line 142
    invoke-direct {p4, p0, p3}, Ly8o1;-><init>(Lf8o1;Lhap;)V

    .line 143
    .line 144
    .line 145
    const/4 p5, 0x2

    .line 146
    invoke-static {p1, p2, p3, p4, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 3

    .line 1
    new-instance v0, Lx7o1;

    .line 2
    .line 3
    sget-object v1, Lzzn1;->c:Lzzn1;

    .line 4
    .line 5
    iget-object v1, v1, Lzzn1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v1, "Modules"

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x7

    .line 24
    invoke-direct {v0, v2, v1}, Lx7o1;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final e(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx7o1;

    .line 15
    .line 16
    iget-object v0, v0, Lx7o1;->b:Lv6o1;

    .line 17
    .line 18
    sget-object v1, Lv6o1;->c:Lv6o1;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lx7o1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lx7o1;->a()Lf7o1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lnoa1;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v2}, Lnoa1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v1, Lf6o1;->c:Lf6o1;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lf8o1;->g(Lf7o1;Lf6o1;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lv2o1;ILs1o1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lf8o1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lf8o1;->w:Z

    .line 13
    .line 14
    iget-object v1, p1, Lv2o1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v1, v3

    .line 25
    :goto_1
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lf8o1;->v:Ljava/lang/String;

    .line 28
    .line 29
    :cond_3
    iget-object v2, p0, Lf8o1;->m:Ly2o1;

    .line 30
    .line 31
    iget-object v4, p1, Lv2o1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, p1, Lv2o1;->c:I

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-lez v5, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move-object v6, v3

    .line 43
    :goto_2
    if-eqz v6, :cond_5

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    move v5, p2

    .line 51
    :goto_3
    iget p1, p1, Lv2o1;->d:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-gtz p2, :cond_6

    .line 58
    .line 59
    if-lez p1, :cond_7

    .line 60
    .line 61
    :cond_6
    move-object v3, v6

    .line 62
    :cond_7
    if-eqz v3, :cond_8

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :cond_8
    iget-wide v6, p0, Lf8o1;->n:J

    .line 69
    .line 70
    iget-object p1, p0, Lf8o1;->d:La0o1;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v3, "context"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "orientation"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "evaluationId"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "decisionStatus"

    .line 91
    .line 92
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "templateId"

    .line 96
    .line 97
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, v6, v7}, La0o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "upsell_evaluation_id"

    .line 105
    .line 106
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p3, p3, Ls1o1;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "decision_status"

    .line 112
    .line 113
    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoEligibility()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;->getValue()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const-string v0, "video_eligibility_reason"

    .line 125
    .line 126
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string p3, "template_id"

    .line 130
    .line 131
    const-string v0, "ads_evaluated_count"

    .line 132
    .line 133
    invoke-static {v2, p3, v4, v5, v0}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string p3, "ads_served_count"

    .line 141
    .line 142
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, La0o1;->a:Lu6o1;

    .line 146
    .line 147
    const-string p2, "video_player_upsell_evaluated"

    .line 148
    .line 149
    invoke-interface {p1, p2, v2}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final g(Lf7o1;Lf6o1;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lx6o1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lf8o1;->m:Ly2o1;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lf8o1;->i(Lf7o1;Lf6o1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, p0, Lf8o1;->n:J

    .line 29
    .line 30
    iget-object v6, p0, Lf8o1;->d:La0o1;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v7, "context"

    .line 36
    .line 37
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "orientation"

    .line 41
    .line 42
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "offer"

    .line 46
    .line 47
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "impressionId"

    .line 51
    .line 52
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "surface"

    .line 56
    .line 57
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "triggerSource"

    .line 61
    .line 62
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "closeReason"

    .line 66
    .line 67
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0, v2, v4, v5}, La0o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "upsell_impression_id"

    .line 75
    .line 76
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Lf6o1;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p2, v1, Lx6o1;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "trigger_source"

    .line 87
    .line 88
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "close_reason"

    .line 96
    .line 97
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 101
    .line 102
    invoke-static {p2}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string p3, "product_type"

    .line 107
    .line 108
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lf7o1;->u:Ll7o1;

    .line 112
    .line 113
    iget-object p1, p1, Ll7o1;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string p2, "product_id"

    .line 116
    .line 117
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p1, v6, La0o1;->a:Lu6o1;

    .line 121
    .line 122
    const-string p2, "video_player_upsell_ad_collapsed"

    .line 123
    .line 124
    invoke-interface {p1, p2, v0}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final h(Lf7o1;Lf6o1;Lx6o1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lf8o1;->A:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v2, p1, Lf7o1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf8o1;->m:Ly2o1;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lf8o1;->i(Lf7o1;Lf6o1;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lx7o1;

    .line 41
    .line 42
    iget-object v4, v4, Lx7o1;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-wide v5, p0, Lf8o1;->n:J

    .line 49
    .line 50
    iget-object v7, p0, Lf8o1;->d:La0o1;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v8, "context"

    .line 56
    .line 57
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "orientation"

    .line 61
    .line 62
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "offer"

    .line 66
    .line 67
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "impressionId"

    .line 71
    .line 72
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "surface"

    .line 76
    .line 77
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v9, "triggerSource"

    .line 81
    .line 82
    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0, v1, v5, v6}, La0o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "upsell_impression_id"

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lf6o1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p2, p3, Lx6o1;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "trigger_source"

    .line 102
    .line 103
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p2, Lx6o1;->b:Lx6o1;

    .line 107
    .line 108
    if-ne p3, p2, :cond_1

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    const-string p2, "pause_sequence_number"

    .line 113
    .line 114
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string p3, "offer_count"

    .line 122
    .line 123
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 127
    .line 128
    invoke-static {p2}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string p3, "product_type"

    .line 133
    .line 134
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lf7o1;->u:Ll7o1;

    .line 138
    .line 139
    iget-object p1, p1, Ll7o1;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string p2, "product_id"

    .line 142
    .line 143
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p1, v7, La0o1;->a:Lu6o1;

    .line 147
    .line 148
    const-string p2, "video_player_upsell_ad_expanded"

    .line 149
    .line 150
    invoke-interface {p1, p2, v0}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lrtn1;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 1

    .line 1
    check-cast p1, Ldxn1;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lf7o1;Lf6o1;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lf7o1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lf6o1;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "|"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lf8o1;->s:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "IMP_"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public final j()Lx7o1;
    .locals 4

    .line 1
    new-instance v0, Lx7o1;

    .line 2
    .line 3
    iget-object v1, p0, Lf8o1;->g:Lzzn1;

    .line 4
    .line 5
    const-string v2, "Modules"

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lzzn1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lzzn1;->c:Lzzn1;

    .line 29
    .line 30
    iget-object v1, v1, Lzzn1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    :goto_0
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1, v2}, Lx7o1;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf8o1;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lf8o1;->y:Lv2o1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lx7o1;

    .line 19
    .line 20
    iget-object v0, v0, Lx7o1;->b:Lv6o1;

    .line 21
    .line 22
    sget-object v1, Lv6o1;->b:Lv6o1;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lx7o1;

    .line 36
    .line 37
    iget-object v0, v0, Lx7o1;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lf8o1;->y:Lv2o1;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lx7o1;

    .line 60
    .line 61
    iget-object v1, v1, Lx7o1;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v2, Ls1o1;->b:Ls1o1;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2}, Lf8o1;->f(Lv2o1;ILs1o1;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Lf7o1;Lf6o1;)V
    .locals 21
    .param p1    # Lf7o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v6, Lf6o1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v8, "offer"

    .line 10
    .line 11
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v9, "surface"

    .line 15
    .line 16
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v10, v2, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 20
    .line 21
    if-nez v10, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lx7o1;

    .line 33
    .line 34
    iget-object v11, v0, Lx7o1;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lf7o1;

    .line 52
    .line 53
    iget-object v4, v4, Lf7o1;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v3, Lf7o1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    :goto_1
    move v13, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, -0x1

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    if-gez v13, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v0, v3, Lf7o1;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "|"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v14, v3, Lf7o1;->u:Ll7o1;

    .line 83
    .line 84
    iget-object v1, v2, Lf8o1;->t:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :goto_3
    return-void

    .line 93
    :cond_4
    iget v0, v14, Ll7o1;->d:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v15, 0x0

    .line 100
    if-lez v0, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v1, v15

    .line 104
    :goto_4
    const/16 v16, 0x1

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    move/from16 v17, v0

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move/from16 v17, v16

    .line 116
    .line 117
    :goto_5
    sget-object v0, Lf6o1;->d:Lf6o1;

    .line 118
    .line 119
    if-ne v6, v0, :cond_7

    .line 120
    .line 121
    new-instance v1, Lb8o1;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Lb8o1;-><init>(Lf7o1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v1, v2, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move-object v1, v15

    .line 139
    :goto_6
    if-nez v1, :cond_9

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    :cond_9
    move-object v4, v1

    .line 144
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    move-object v12, v0

    .line 151
    move-object/from16 v18, v11

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v5, v0

    .line 159
    new-instance v0, Ll9o1;

    .line 160
    .line 161
    move-object/from16 v18, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    move-object/from16 v12, v18

    .line 168
    .line 169
    move-object/from16 v18, v11

    .line 170
    .line 171
    move-object/from16 v11, v19

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Ll9o1;-><init>(ZLf8o1;Lf7o1;Ljava/lang/String;Lhap;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-static {v11, v15, v15, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 178
    .line 179
    .line 180
    :goto_7
    iget-object v0, v2, Lf8o1;->m:Ly2o1;

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p2}, Lf8o1;->i(Lf7o1;Lf6o1;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v4, Lf6o1;->b:Lf6o1;

    .line 187
    .line 188
    if-eq v6, v4, :cond_b

    .line 189
    .line 190
    move/from16 v20, v16

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/16 v20, 0x0

    .line 194
    .line 195
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget v5, v14, Ll7o1;->c:I

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-lez v5, :cond_c

    .line 206
    .line 207
    move-object v15, v11

    .line 208
    :cond_c
    if-eqz v15, :cond_d

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_9

    .line 215
    :cond_d
    add-int/lit8 v5, v13, 0x1

    .line 216
    .line 217
    :goto_9
    if-ne v6, v12, :cond_e

    .line 218
    .line 219
    add-int/lit8 v16, v13, 0x1

    .line 220
    .line 221
    :cond_e
    iget-wide v11, v2, Lf8o1;->n:J

    .line 222
    .line 223
    iget-object v13, v2, Lf8o1;->d:La0o1;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v15, "context"

    .line 229
    .line 230
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v15, "orientation"

    .line 234
    .line 235
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v8, "impressionId"

    .line 242
    .line 243
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v10, v0, v11, v12}, La0o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v6, "upsell_impression_id"

    .line 254
    .line 255
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    if-eqz v20, :cond_f

    .line 262
    .line 263
    const-string v1, "true"

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    const-string v1, "false"

    .line 267
    .line 268
    :goto_a
    const-string v6, "offer_count"

    .line 269
    .line 270
    const-string v7, "is_user_initiated"

    .line 271
    .line 272
    invoke-static {v0, v7, v1, v4, v6}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v3, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 276
    .line 277
    invoke-static {v1}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v3, "product_type"

    .line 282
    .line 283
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v1, v14, Ll7o1;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string v3, "product_id"

    .line 289
    .line 290
    const-string v4, "rank"

    .line 291
    .line 292
    invoke-static {v0, v3, v1, v5, v4}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v3, "item_list_position"

    .line 300
    .line 301
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v3, "exposure_number"

    .line 309
    .line 310
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v1, v14, Ll7o1;->b:Ljava/lang/String;

    .line 314
    .line 315
    const-string v3, "coupon_id"

    .line 316
    .line 317
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object v1, v13, La0o1;->a:Lu6o1;

    .line 321
    .line 322
    const-string v3, "video_player_upsell_ad_viewed"

    .line 323
    .line 324
    invoke-interface {v1, v3, v0}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final o(Lf7o1;Lf6o1;)V
    .locals 30
    .param p1    # Lf7o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v7, "offer"

    .line 8
    .line 9
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v8, "surface"

    .line 13
    .line 14
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    iput-boolean v9, v2, Lf8o1;->k:Z

    .line 22
    .line 23
    iget-object v0, v2, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eq v0, v9, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    sget-object v0, Lv6o1;->d:Lv6o1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ltok0;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    sget-object v0, Lv6o1;->b:Lv6o1;

    .line 54
    .line 55
    :goto_0
    new-instance v1, Lim70;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v1, v0, v4}, Lim70;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const-string v11, ""

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    iget-object v13, v3, Lf7o1;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v3, Lf7o1;->u:Ll7o1;

    .line 73
    .line 74
    iget-object v0, v2, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, v12

    .line 84
    :goto_1
    if-nez v0, :cond_4

    .line 85
    .line 86
    move-object v4, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, v0

    .line 89
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    new-instance v0, Ll9o1;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct/range {v0 .. v5}, Ll9o1;-><init>(ZLf8o1;Lf7o1;Ljava/lang/String;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-static {v15, v12, v12, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object v0, v2, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    :goto_4
    move-object v15, v11

    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lx7o1;

    .line 127
    .line 128
    iget-object v1, v1, Lx7o1;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lf7o1;

    .line 146
    .line 147
    iget-object v5, v5, Lf7o1;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/4 v4, -0x1

    .line 160
    :goto_6
    iget-object v1, v2, Lf8o1;->m:Ly2o1;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p2}, Lf8o1;->i(Lf7o1;Lf6o1;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v15, v2, Lf8o1;->A:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    sget-object v15, Lf6o1;->d:Lf6o1;

    .line 173
    .line 174
    if-ne v6, v15, :cond_9

    .line 175
    .line 176
    if-ltz v4, :cond_9

    .line 177
    .line 178
    add-int/2addr v9, v4

    .line 179
    :cond_9
    move-object v15, v11

    .line 180
    iget-wide v10, v2, Lf8o1;->n:J

    .line 181
    .line 182
    iget-object v4, v2, Lf8o1;->d:La0o1;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v12, "context"

    .line 188
    .line 189
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v12, "orientation"

    .line 193
    .line 194
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v7, "impressionId"

    .line 201
    .line 202
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0, v1, v10, v11}, La0o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "upsell_impression_id"

    .line 213
    .line 214
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v1, v6, Lf6o1;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v1, "false"

    .line 223
    .line 224
    const-string v5, "true"

    .line 225
    .line 226
    if-eqz v13, :cond_a

    .line 227
    .line 228
    move-object v7, v5

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-object v7, v1

    .line 231
    :goto_7
    const-string v8, "is_user_initiated"

    .line 232
    .line 233
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v7, v3, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 237
    .line 238
    invoke-static {v7}, Lzwn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v8, "product_type"

    .line 243
    .line 244
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v7, v14, Ll7o1;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v8, v14, Ll7o1;->b:Ljava/lang/String;

    .line 250
    .line 251
    const-string v10, "product_id"

    .line 252
    .line 253
    const-string v11, "item_list_position"

    .line 254
    .line 255
    invoke-static {v0, v10, v7, v9, v11}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v7, "coupon_id"

    .line 259
    .line 260
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-lez v7, :cond_b

    .line 268
    .line 269
    move-object v1, v5

    .line 270
    :cond_b
    const-string v5, "is_coupon_applied"

    .line 271
    .line 272
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v1, v14, Ll7o1;->e:Ljava/lang/Double;

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v5, "listing_price"

    .line 288
    .line 289
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_c
    iget-object v1, v14, Ll7o1;->f:Ljava/lang/Double;

    .line 293
    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v5, "discounted_price"

    .line 305
    .line 306
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_d
    iget-object v1, v4, La0o1;->a:Lu6o1;

    .line 310
    .line 311
    const-string v4, "video_player_upsell_buy_clicked"

    .line 312
    .line 313
    invoke-interface {v1, v4, v0}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    iget-object v0, v2, Lf8o1;->h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 317
    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getCohortId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_9

    .line 325
    :cond_e
    const/4 v0, 0x0

    .line 326
    :goto_9
    if-nez v0, :cond_f

    .line 327
    .line 328
    move-object v11, v15

    .line 329
    goto :goto_a

    .line 330
    :cond_f
    move-object v11, v0

    .line 331
    :goto_a
    const-string v0, "<this>"

    .line 332
    .line 333
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "cohortId"

    .line 337
    .line 338
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v17, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    .line 342
    .line 343
    iget-object v0, v3, Lf7o1;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v1, v3, Lf7o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 346
    .line 347
    iget-object v4, v3, Lf7o1;->h:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, v3, Lf7o1;->f:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v7, v3, Lf7o1;->g:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v8, v3, Lf7o1;->o:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v9, v3, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 356
    .line 357
    iget-object v10, v3, Lf7o1;->j:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-nez v12, :cond_10

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    const/4 v10, 0x0

    .line 367
    :goto_b
    if-nez v10, :cond_14

    .line 368
    .line 369
    iget-object v10, v3, Lf7o1;->q:Ljava/util/List;

    .line 370
    .line 371
    new-instance v12, Ljava/util/ArrayList;

    .line 372
    .line 373
    const/16 v13, 0xa

    .line 374
    .line 375
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_11

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lc6o1;

    .line 397
    .line 398
    iget-object v13, v13, Lc6o1;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    const/4 v14, 0x0

    .line 414
    :cond_12
    :goto_d
    if-ge v14, v13, :cond_13

    .line 415
    .line 416
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    add-int/lit8 v14, v14, 0x1

    .line 421
    .line 422
    move-object/from16 v16, v15

    .line 423
    .line 424
    check-cast v16, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    if-nez v16, :cond_12

    .line 431
    .line 432
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x3e

    .line 439
    .line 440
    const-string v19, " \u2022 "

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move-object/from16 v18, v10

    .line 447
    .line 448
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    :cond_14
    iget-object v12, v3, Lf7o1;->i:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v13, v3, Lf7o1;->p:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v13, :cond_16

    .line 457
    .line 458
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-nez v14, :cond_15

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_15
    const/4 v13, 0x0

    .line 466
    :goto_e
    if-nez v13, :cond_18

    .line 467
    .line 468
    :cond_16
    iget-object v13, v3, Lf7o1;->r:Lj8o1;

    .line 469
    .line 470
    if-eqz v13, :cond_17

    .line 471
    .line 472
    iget-object v13, v13, Lj8o1;->b:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v13, :cond_17

    .line 475
    .line 476
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-nez v14, :cond_17

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_17
    const/4 v13, 0x0

    .line 484
    :cond_18
    :goto_f
    new-instance v14, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 485
    .line 486
    invoke-direct {v14, v12, v13, v10}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/16 v28, 0x200

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    move-object/from16 v18, v0

    .line 496
    .line 497
    move-object/from16 v20, v1

    .line 498
    .line 499
    move-object/from16 v21, v4

    .line 500
    .line 501
    move-object/from16 v22, v5

    .line 502
    .line 503
    move-object/from16 v23, v7

    .line 504
    .line 505
    move-object/from16 v24, v8

    .line 506
    .line 507
    move-object/from16 v25, v9

    .line 508
    .line 509
    move-object/from16 v19, v11

    .line 510
    .line 511
    move-object/from16 v26, v14

    .line 512
    .line 513
    invoke-direct/range {v17 .. v29}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p2}, Lf8o1;->i(Lf7o1;Lf6o1;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v27

    .line 520
    const/16 v28, 0x1ff

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    invoke-static/range {v17 .. v29}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->copy$default(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v1, v2, Lf8o1;->f:Lutn1;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const-string v3, "viewModel"

    .line 550
    .line 551
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v3, "args"

    .line 555
    .line 556
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v1, Lutn1;->a:Lf8o1;

    .line 560
    .line 561
    if-ne v3, v2, :cond_19

    .line 562
    .line 563
    iget-object v1, v1, Lutn1;->h:Lot41;

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_19
    return-void
.end method

.method public final onCleared()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf8o1;->f:Lutn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "viewModel"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lutn1;->a:Lf8o1;

    .line 12
    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lutn1;->a:Lf8o1;

    .line 18
    .line 19
    new-instance v2, Lgxn1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lgxn1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lutn1;->d:Lq461;

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lutn1;->e:Lq461;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lutn1;->f:Lq461;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lutn1;->g:Lq461;

    .line 52
    .line 53
    iget-object v4, v2, Lgxn1;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    xor-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    invoke-static {v4, v3, v1}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lutn1;->b:Lq461;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-super {p0}, Loak1;->onCleared()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "EVAL_"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lf8o1;->v:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lf8o1;->w:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lf8o1;->x:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lf8o1;->y:Lv2o1;

    .line 33
    .line 34
    iget-object v1, p0, Lf8o1;->s:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lf8o1;->t:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lf8o1;->A:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lf8o1;->q:I

    .line 60
    .line 61
    iput v0, p0, Lf8o1;->r:I

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lf8o1;->n:J

    .line 66
    .line 67
    iput-wide v0, p0, Lf8o1;->o:J

    .line 68
    .line 69
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    iput-wide v2, p0, Lf8o1;->p:J

    .line 72
    .line 73
    iput-wide v0, p0, Lf8o1;->i:J

    .line 74
    .line 75
    return-void
.end method
