.class public final Lutn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;


# instance fields
.field public a:Lf8o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgxn1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lgxn1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lutn1;->b:Lq461;

    .line 15
    .line 16
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lutn1;->c:Lkvx0;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lutn1;->d:Lq461;

    .line 29
    .line 30
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lutn1;->e:Lq461;

    .line 35
    .line 36
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lutn1;->f:Lq461;

    .line 41
    .line 42
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lutn1;->g:Lq461;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x5

    .line 51
    invoke-static {v1, v5, v6, v7}, Lqt41;->b(IILjfc;I)Lot41;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-object v8, p0, Lutn1;->h:Lot41;

    .line 56
    .line 57
    invoke-static {v1, v5, v6, v7}, Lqt41;->b(IILjfc;I)Lot41;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lutn1;->i:Lot41;

    .line 62
    .line 63
    invoke-static {v2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lutn1;->j:Lkvx0;

    .line 68
    .line 69
    invoke-static {v3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lutn1;->k:Lkvx0;

    .line 74
    .line 75
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lutn1;->l:Lkvx0;

    .line 80
    .line 81
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lutn1;->m:Lkvx0;

    .line 86
    .line 87
    invoke-static {v8}, Lrt00;->a(Lcti0;)Livx0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lutn1;->n:Livx0;

    .line 92
    .line 93
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lutn1;->o:Livx0;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lx7o1;)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lx7o1;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p1, Lx7o1;->b:Lv6o1;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf7o1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v4, Lv6o1;->b:Lv6o1;

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lv6o1;->c:Lv6o1;

    .line 25
    .line 26
    if-ne v1, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    move v9, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v9, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v4, Lv6o1;->c:Lv6o1;

    .line 34
    .line 35
    if-ne v1, v4, :cond_2

    .line 36
    .line 37
    move v10, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v10, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v4, Lv6o1;->b:Lv6o1;

    .line 43
    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lv6o1;->d:Lv6o1;

    .line 47
    .line 48
    if-ne v1, v4, :cond_4

    .line 49
    .line 50
    :cond_3
    move v11, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v11, v2

    .line 53
    :goto_2
    iget-object v1, p1, Lx7o1;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lf7o1;

    .line 72
    .line 73
    iget-object v5, v5, Lf7o1;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p1, Lx7o1;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-object v2, v4

    .line 85
    :goto_3
    check-cast v2, Lf7o1;

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    move-object v7, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move-object v7, v2

    .line 92
    :goto_4
    new-instance v5, Lgxn1;

    .line 93
    .line 94
    iget-object v6, p1, Lx7o1;->a:Ljava/util/List;

    .line 95
    .line 96
    iget-object v8, p1, Lx7o1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lgxn1;-><init>(Ljava/util/List;Lf7o1;Ljava/lang/String;ZZZ)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lutn1;->d:Lq461;

    .line 102
    .line 103
    invoke-static {v9, p1, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lutn1;->e:Lq461;

    .line 107
    .line 108
    invoke-static {v11, p1, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lutn1;->f:Lq461;

    .line 112
    .line 113
    invoke-static {v10, p1, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    xor-int/2addr p1, v3

    .line 121
    iget-object v0, p0, Lutn1;->g:Lq461;

    .line 122
    .line 123
    invoke-static {p1, v0, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lutn1;->b:Lq461;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final getCheckoutRequests()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->n:Livx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasOffers()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->m:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLandscapeCloseRequests()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->o:Livx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExpandedVisible()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->l:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStripVisible()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->j:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTriggerVisible()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lutn1;->k:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAutoOpened(Lf6o1;)V
    .locals 4
    .param p1    # Lf6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lutn1;->a:Lf8o1;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lx7o1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx7o1;->a()Lf7o1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v2, Lf6o1;->c:Lf6o1;

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljm70;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v0, v3}, Ljm70;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Le8o1;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, v1, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    iget v3, v1, Lf8o1;->q:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lx6o1;->b:Lx6o1;

    .line 64
    .line 65
    invoke-virtual {v1, v0, p1, v2}, Lf8o1;->h(Lf7o1;Lf6o1;Lx6o1;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public final onExpandedClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .locals 1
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
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf8o1;->e(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onLandscapePanelClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .locals 4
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
    iget-object v1, p0, Lutn1;->a:Lf8o1;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lx7o1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx7o1;->a()Lf7o1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v1, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    sget-object v3, Lf6o1;->d:Lf6o1;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, v0, v3, p1}, Lf8o1;->g(Lf7o1;Lf6o1;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final onLandscapePanelOpened()V
    .locals 4

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lx7o1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lx7o1;->a()Lf7o1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, La8o1;

    .line 23
    .line 24
    invoke-direct {v2, v1}, La8o1;-><init>(Lf7o1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lf6o1;->d:Lf6o1;

    .line 31
    .line 32
    sget-object v3, Lx6o1;->d:Lx6o1;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lf8o1;->h(Lf7o1;Lf6o1;Lx6o1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPlaybackProgress(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v1, v0, Lf8o1;->p:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-ltz v5, :cond_0

    .line 12
    .line 13
    sub-long v1, p1, v1

    .line 14
    .line 15
    cmp-long v3, v1, v3

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lf8o1;->o:J

    .line 20
    .line 21
    add-long/2addr v3, v1

    .line 22
    iput-wide v3, v0, Lf8o1;->o:J

    .line 23
    .line 24
    :cond_0
    iput-wide p1, v0, Lf8o1;->p:J

    .line 25
    .line 26
    iput-wide p1, v0, Lf8o1;->n:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lx7o1;

    .line 37
    .line 38
    iget-object p2, p1, Lx7o1;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lf7o1;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p1, Lx7o1;->b:Lv6o1;

    .line 50
    .line 51
    sget-object p2, Lv6o1;->a:Lv6o1;

    .line 52
    .line 53
    if-eq p1, p2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p1, v0, Lf8o1;->C:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-wide p1, v0, Lf8o1;->o:J

    .line 61
    .line 62
    iget-wide v1, v0, Lf8o1;->i:J

    .line 63
    .line 64
    cmp-long p1, p1, v1

    .line 65
    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lmlu0;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p2}, Lmlu0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lf8o1;->m()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPlayerPaused(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lx7o1;

    .line 14
    .line 15
    iget-object v2, v1, Lx7o1;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf7o1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lf7o1;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    if-eqz v2, :cond_d

    .line 31
    .line 32
    iget-object v1, v1, Lx7o1;->b:Lv6o1;

    .line 33
    .line 34
    sget-object v2, Lv6o1;->a:Lv6o1;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-boolean v1, v0, Lf8o1;->k:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    iget p1, v0, Lf8o1;->q:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, v0, Lf8o1;->q:I

    .line 55
    .line 56
    iget-object p1, v0, Lf8o1;->g:Lzzn1;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget p1, p1, Lzzn1;->a:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v4, v3

    .line 71
    :goto_1
    if-eqz v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    sget-object p1, Lzzn1;->c:Lzzn1;

    .line 79
    .line 80
    iget p1, p1, Lzzn1;->a:I

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-lez p1, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object v4, v3

    .line 90
    :goto_2
    if-eqz v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move p1, v2

    .line 98
    :goto_3
    iget v4, v0, Lf8o1;->r:I

    .line 99
    .line 100
    if-lt v4, p1, :cond_8

    .line 101
    .line 102
    const-string v3, "cap reached"

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget p1, v0, Lf8o1;->q:I

    .line 106
    .line 107
    rem-int/2addr p1, v2

    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    const-string v3, "alternate skip"

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lx7o1;

    .line 122
    .line 123
    iget-object p1, p1, Lx7o1;->b:Lv6o1;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eq p1, v2, :cond_b

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    if-eq p1, v2, :cond_a

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const-string v3, "landscape panel open"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    const-string v3, "sheet already open"

    .line 139
    .line 140
    :goto_4
    if-eqz v3, :cond_c

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    iget p1, v0, Lf8o1;->r:I

    .line 144
    .line 145
    add-int/2addr p1, v1

    .line 146
    iput p1, v0, Lf8o1;->r:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_d
    :goto_5
    const/4 p1, 0x0

    .line 150
    return p1
.end method

.method public final onPlayerResumed()V
    .locals 10

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ltnt;->a:Lobs;

    .line 10
    .line 11
    sget-object v2, Lr8s;->b:Lr8s;

    .line 12
    .line 13
    new-instance v3, Ly8o1;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v0, v4}, Ly8o1;-><init>(Lf8o1;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Lf8o1;->k:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lf8o1;->k:Z

    .line 30
    .line 31
    iget-object v3, v0, Lf8o1;->h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x1

    .line 37
    iput-boolean v6, v0, Lf8o1;->B:Z

    .line 38
    .line 39
    new-instance v6, Lt9q;

    .line 40
    .line 41
    invoke-direct {v6, v0, v5}, Lt9q;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lf8o1;->s:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Lf8o1;->t:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lf8o1;->z:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lf8o1;->A:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lf8o1;->q:I

    .line 73
    .line 74
    iput v1, v0, Lf8o1;->r:I

    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    iput-wide v6, v0, Lf8o1;->n:J

    .line 79
    .line 80
    iput-wide v6, v0, Lf8o1;->o:J

    .line 81
    .line 82
    const-wide/16 v8, -0x1

    .line 83
    .line 84
    iput-wide v8, v0, Lf8o1;->p:J

    .line 85
    .line 86
    iput-wide v6, v0, Lf8o1;->i:J

    .line 87
    .line 88
    new-instance v1, Lnvf0;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-direct {v1, v0, v6}, Lnvf0;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lf8o1;->j:Lj161;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v7, Lq8o1;

    .line 106
    .line 107
    invoke-direct {v7, v0, v1, v3, v4}, Lq8o1;-><init>(Lf8o1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v2, v4, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lf8o1;->j:Lj161;

    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPlayerSessionEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lf8o1;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lf8o1;->j:Lj161;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Ld8o1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ld8o1;-><init>(Lf8o1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lf8o1;->p()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final onVideoEnded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lx7o1;

    .line 14
    .line 15
    iget-object v1, v1, Lx7o1;->b:Lv6o1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lx7o1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lx7o1;->a()Lf7o1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, v0, Lf8o1;->u:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    sget-object v3, Lf6o1;->d:Lf6o1;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->VideoEnded:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lf8o1;->g(Lf7o1;Lf6o1;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v1, Ljoa1;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, v2}, Ljoa1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->VideoEnded:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lf8o1;->e(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public final reloadOnPlayerEntry(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V
    .locals 8
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "eligibility"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lutn1;->a:Lf8o1;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v2, Lf8o1;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, v2, Lf8o1;->B:Z

    .line 29
    .line 30
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Ltnt;->a:Lobs;

    .line 35
    .line 36
    sget-object v3, Lr8s;->b:Lr8s;

    .line 37
    .line 38
    new-instance v4, Ly8o1;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v2, v5}, Ly8o1;-><init>(Lf8o1;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-static {v1, v3, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getSource()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v7, Lf8o1$b;->a:[I

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aget v1, v7, v1

    .line 71
    .line 72
    if-eq v1, v4, :cond_5

    .line 73
    .line 74
    if-ne v1, v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getExamDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_2
    :goto_0
    iput-object v5, v2, Lf8o1;->h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 99
    .line 100
    iget-object p1, v2, Lf8o1;->j:Lj161;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance p1, Lkwf0;

    .line 108
    .line 109
    invoke-direct {p1, v2, v4}, Lkwf0;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lf8o1;->p()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance p1, Ltok0;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    iget-object v1, v2, Lf8o1;->h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 126
    .line 127
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v1, v2, Lf8o1;->y:Lv2o1;

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v2, Lf8o1;->j:Lj161;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->q()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v1, v4, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iput-object p1, v2, Lf8o1;->h:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 149
    .line 150
    new-instance v1, Lgm70;

    .line 151
    .line 152
    invoke-direct {v1, v2, v4}, Lgm70;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lf8o1;->p()V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;->Eligible:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 162
    .line 163
    if-eq p2, v1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lv2o1;->f:Lv2o1;

    .line 166
    .line 167
    sget-object p2, Ls1o1;->e:Ls1o1;

    .line 168
    .line 169
    invoke-virtual {v2, p1, v0, p2}, Lf8o1;->f(Lv2o1;ILs1o1;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    new-instance p2, Lee71;

    .line 174
    .line 175
    invoke-direct {p2, v4}, Lee71;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lf8o1;->j:Lj161;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lq8o1;

    .line 190
    .line 191
    invoke-direct {v1, v2, p2, p1, v5}, Lq8o1;-><init>(Lf8o1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v3, v5, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v2, Lf8o1;->j:Lj161;

    .line 199
    .line 200
    :cond_9
    :goto_1
    return-void
.end method

.method public final setAnalyticsContext(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lutn1;->a:Lf8o1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setDownloadInfoNudgeVisible(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Lf8o1;->C:Z

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, v0, Lf8o1;->C:Z

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lx7o1;

    .line 23
    .line 24
    iget-object v1, p1, Lx7o1;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lf7o1;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Lx7o1;->b:Lv6o1;

    .line 36
    .line 37
    sget-object v1, Lv6o1;->a:Lv6o1;

    .line 38
    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean p1, v0, Lf8o1;->C:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-wide v1, v0, Lf8o1;->o:J

    .line 47
    .line 48
    iget-wide v3, v0, Lf8o1;->i:J

    .line 49
    .line 50
    cmp-long p1, v1, v3

    .line 51
    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Lc8o1;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lf8o1;->m()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final setOrientation(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lutn1;->a:Lf8o1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ly2o1;->c:Ly2o1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Ly2o1;->b:Ly2o1;

    .line 11
    .line 12
    :goto_0
    iput-object v1, v0, Lf8o1;->m:Ly2o1;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, v0, Lf8o1;->k:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, v0, Lf8o1;->C:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lx7o1;

    .line 33
    .line 34
    iget-object p1, p1, Lx7o1;->b:Lv6o1;

    .line 35
    .line 36
    sget-object v1, Lv6o1;->d:Lv6o1;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lf8o1;->C:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-wide v1, v0, Lf8o1;->o:J

    .line 45
    .line 46
    iget-wide v3, v0, Lf8o1;->i:J

    .line 47
    .line 48
    cmp-long p1, v1, v3

    .line 49
    .line 50
    if-ltz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lw32;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p1, v1}, Lw32;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final syncReportingIdentity(Ljava/lang/String;Ljava/lang/String;)V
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "videoSessionId"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "videoId"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    iget-object v5, v4, Lutn1;->a:Lf8o1;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v5, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    move-object v7, v0

    .line 48
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v1, v3

    .line 56
    :goto_1
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_4
    move-object v14, v1

    .line 63
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/16 v17, 0x37e

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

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
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v6 .. v18}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->copy$default(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;ILjava/lang/Object;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v5, Lf8o1;->l:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 102
    .line 103
    :cond_6
    :goto_2
    return-void
.end method
