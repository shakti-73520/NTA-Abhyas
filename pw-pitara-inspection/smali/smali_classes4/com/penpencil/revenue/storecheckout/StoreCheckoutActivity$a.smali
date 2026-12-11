.class public final Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.storecheckout.StoreCheckoutActivity$onCreate$1"
    f = "StoreCheckoutActivity.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

.field public final synthetic c:Lfh61;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;",
            "Lfh61;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->c:Lfh61;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->c:Lfh61;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->c:Lfh61;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    sget-object p1, Lr8s;->b:Lr8s;

    .line 31
    .line 32
    new-instance v1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$c;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$c;-><init>(Lfh61;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v4, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->a:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2, v3}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance p1, Lee61;

    .line 72
    .line 73
    invoke-direct {p1, v0, v2}, Lee61;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lthl;

    .line 77
    .line 78
    const v2, 0x577d64a

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, p1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
