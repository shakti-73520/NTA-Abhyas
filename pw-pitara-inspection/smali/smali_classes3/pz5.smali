.class public final synthetic Lpz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpz5;->a:I

    iput-object p1, p0, Lpz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpz5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpz5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/dashboard/fragments/k8/LandingPage;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/dashboard/domain/model/BatchId;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v3

    .line 25
    :goto_0
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->isSelfLearning()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v7, 0x0

    .line 49
    :goto_1
    const/4 v9, 0x4

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v5 .. v10}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v6, "request"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Ldar;

    .line 68
    .line 69
    invoke-direct {v7, v4, v5, v3}, Ldar;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/model/batch/BuyNowRequest;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-static {v6, v3, v3, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string v3, "live"

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/dashboard/fragments/k8/LandingPage;->B0(Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v1, v0, Lpz5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v11, v1

    .line 87
    check-cast v11, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Ltz5;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v19, 0x3fbff

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-static/range {v2 .. v19}, Ltz5;->a(Ltz5;Ljava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;I)Ltz5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
