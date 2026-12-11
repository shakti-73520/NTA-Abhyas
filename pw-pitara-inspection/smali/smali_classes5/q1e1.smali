.class public final synthetic Lq1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput p2, p0, Lq1e1;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "orderId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lq1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 13
    .line 14
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object v4, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    new-instance v5, Lm2e1;

    .line 23
    .line 24
    iget v6, v0, Lq1e1;->b:F

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v5, v2, v1, v6, v7}, Lm2e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;FLhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v3, v4, v7, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->S0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->X:Lkvx0;

    .line 55
    .line 56
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 57
    .line 58
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v15, v1

    .line 63
    check-cast v15, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->S:Lkvx0;

    .line 66
    .line 67
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 68
    .line 69
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    check-cast v16, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Z:Lkvx0;

    .line 78
    .line 79
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 80
    .line 81
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v14, v1

    .line 86
    check-cast v14, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->M:Lkvx0;

    .line 89
    .line 90
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    check-cast v17, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v8, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;

    .line 101
    .line 102
    const/16 v22, 0x1e00

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const-string v11, "interest in testseries"

    .line 107
    .line 108
    const-string v12, "realtest"

    .line 109
    .line 110
    const-string v13, "TEST_SERIES_PROCEED_TO_BUY_CLICK"

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    invoke-direct/range {v8 .. v23}, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "payload"

    .line 124
    .line 125
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Lvgn0;

    .line 133
    .line 134
    invoke-direct {v3, v2, v8, v7}, Lvgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;Lhap;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-static {v1, v7, v7, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 139
    .line 140
    .line 141
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1
.end method
