.class public final Lfdj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$handleExtendRenewPrimaryClick$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {
        0x29f,
        0x2a0
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lfdj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lfdj0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfdj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lfdj0;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lfdj0;

    .line 2
    .line 3
    iget-object v3, p0, Lfdj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lfdj0;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lfdj0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lfdj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfdj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfdj0;->a:I

    .line 4
    .line 5
    iget-object v4, p0, Lfdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v9, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->l:Lcty;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iput v2, p0, Lfdj0;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lfdj0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lcty;->c(Ljava/lang/String;Lfdj0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move-object v3, p1

    .line 50
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 55
    .line 56
    new-instance v2, Lfdj0$a;

    .line 57
    .line 58
    iget-boolean v7, p0, Lfdj0;->e:Z

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    iget-object v5, p0, Lfdj0;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lfdj0;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Lfdj0$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 66
    .line 67
    .line 68
    iput v9, p0, Lfdj0;->a:I

    .line 69
    .line 70
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    const-string p1, "extendRenewStudyInteractor"

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1
.end method
