.class public final Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.storecheckout.StoreCheckoutActivity$onCreate$1$1"
    f = "StoreCheckoutActivity.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->c:Lfh61;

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
    new-instance p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->c:Lfh61;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->k:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->b:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->J0()Lfh61;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lfh61;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->j:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "products/"

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "redirect_url"

    .line 68
    .line 69
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "toString(...)"

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 89
    .line 90
    new-instance v4, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a$a;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->c:Lfh61;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v4, v5, v1, p1, v6}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a$a;-><init>(Lfh61;Ljava/lang/String;Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$a;->a:I

    .line 99
    .line 100
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
