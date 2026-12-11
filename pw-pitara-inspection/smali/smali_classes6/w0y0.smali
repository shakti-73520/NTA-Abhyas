.class public final synthetic Lw0y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/utils/PriceState;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/PriceState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0y0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lw0y0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p3, p0, Lw0y0;->c:Ljava/lang/String;

    iput-object p4, p0, Lw0y0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lw0y0;->e:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    iput-object p6, p0, Lw0y0;->f:Ljava/util/List;

    iput-object p7, p0, Lw0y0;->g:Ljava/lang/String;

    iput-object p8, p0, Lw0y0;->h:Ljava/lang/String;

    iput-object p9, p0, Lw0y0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "selectedPass"

    .line 4
    .line 5
    iget-object v4, v0, Lw0y0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ctaText"

    .line 11
    .line 12
    iget-object v5, v0, Lw0y0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "ctaType"

    .line 18
    .line 19
    const-string v6, "comparison_table"

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lbyd1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, v0, Lw0y0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lbyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v5, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v6, Lgxd1;

    .line 41
    .line 42
    const-string v7, "buy_now_clicked"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v6, v2, v3, v7, v8}, Lgxd1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v5, v8, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lw0y0;->e:Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v1, v0, Lw0y0;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "Online"

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v2, v8

    .line 105
    :goto_0
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_2
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 122
    .line 123
    iget-object v14, v0, Lw0y0;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v0, Lw0y0;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lw0y0;->d:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lw0y0;->i:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
