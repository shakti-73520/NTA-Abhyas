.class public final synthetic Lfp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfp9;->a:I

    iput-object p2, p0, Lfp9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfp9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfp9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfp9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkqp;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lyp60;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v1, v0}, Lyp60;-><init>(Landroid/content/Context;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v2, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 35
    .line 36
    check-cast v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 37
    .line 38
    check-cast p1, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 39
    .line 40
    const-string v0, "<destruct>"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component1()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component2()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lpb9;->a:Lyri0;

    .line 62
    .line 63
    new-instance v0, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string v4, ""

    .line 68
    .line 69
    invoke-direct {v0, v3, v4}, Lcom/dashboard/activity/BatchRegistrationFormResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lpb9;->b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    sget-object p1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_0
    iput-object p1, v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->R:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    sget-object v0, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_1
    iget-object v3, v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->R:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->showLeadFiltrationPopUp()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v4, Lcq9;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v4, v2, v5}, Lcq9;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v3, v1, v4}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
