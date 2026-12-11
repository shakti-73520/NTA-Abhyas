.class public final Lqm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$proceedForEnrollStudent$1"
    f = "AllBatchContainerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqm2;->a:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iput-object p3, p0, Lqm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lqm2;

    .line 2
    .line 3
    iget-object v0, p0, Lqm2;->a:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lqm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lqm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqm2;->a:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lqm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isFormEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v2, v4, :cond_2

    .line 30
    .line 31
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget v1, Lqbx0;->no_internet_connection:I

    .line 40
    .line 41
    invoke-static {v1, v3}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    sget-object v2, Lpb9;->a:Lyri0;

    .line 48
    .line 49
    new-instance v4, Lpm2;

    .line 50
    .line 51
    invoke-direct {v4, v3, v1}, Lpm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ltn2$a;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Ltn2$a;-><init>(Lpm2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 60
    .line 61
    .line 62
    sget v2, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v2, 0x0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const v22, 0x1fffe00

    .line 92
    .line 93
    .line 94
    const-string v7, ""

    .line 95
    .line 96
    const-string v8, ""

    .line 97
    .line 98
    const-string v9, ""

    .line 99
    .line 100
    const-string v10, ""

    .line 101
    .line 102
    const-string v11, ""

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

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
    invoke-static/range {v3 .. v22}, Lcom/dashboard/activity/RegistrationFormDialog$b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_2
    const/4 v1, 0x0

    .line 125
    invoke-static {v3, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->b1(Lcom/dashboard/revenue/AllBatchContainerActivity;Z)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
