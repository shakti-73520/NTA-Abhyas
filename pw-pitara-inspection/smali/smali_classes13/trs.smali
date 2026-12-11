.class public final synthetic Ltrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltrs;->a:I

    iput-object p1, p0, Ltrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltrs;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltrs;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltrs;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltrs;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltrs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltrs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lh860;->b:Lh860;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    check-cast v3, Luvs;

    .line 49
    .line 50
    check-cast v2, Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v3}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->t1:Lkvx0;

    .line 60
    .line 61
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 62
    .line 63
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->v1:Lkvx0;

    .line 75
    .line 76
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 77
    .line 78
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    sget-object v1, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v8, Lr8s;->b:Lr8s;

    .line 94
    .line 95
    new-instance v1, Lvys;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v9, v3

    .line 99
    move-object v3, v2

    .line 100
    move-object v2, v9

    .line 101
    invoke-direct/range {v1 .. v7}, Lvys;-><init>(Luvs;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v0, v8, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
