.class public final synthetic Lbs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbs9;->a:I

    iput-object p1, p0, Lbs9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbs9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbs9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/appsflyer/internal/AFa1tSDK;->b(Lcom/appsflyer/internal/AFa1tSDK;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lbs9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lbs9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getApplicationContext(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lryl0;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lryl0;

    .line 45
    .line 46
    invoke-interface {v1}, Lryl0;->appSession()Llt4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lm1b0;

    .line 51
    .line 52
    new-instance v3, Lazl0;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4}, Lazl0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ldq9;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, v1, v5}, Ldq9;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lm11;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v5, v0, v1}, Lm11;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lbzl0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {v6, v0}, Lbzl0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Ldzl0;

    .line 77
    .line 78
    invoke-direct {v7, v0}, Ldzl0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcgp;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v8, v0}, Lcgp;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v2 .. v8}, Lm1b0;-><init>(Lazl0;Ldq9;Lm11;Lbzl0;Ldzl0;Lcgp;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    iget-object v0, p0, Lbs9;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
