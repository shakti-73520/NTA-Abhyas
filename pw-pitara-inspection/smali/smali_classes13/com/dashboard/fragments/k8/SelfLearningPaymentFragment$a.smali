.class public final Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment$initPaymentProcess$1"
    f = "SelfLearningPaymentFragment.kt"
    l = {
        0x158,
        0x15a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->C0()V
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
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:I

.field public final synthetic d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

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
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->b:Lrry0;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->a:Lrry0;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->a:Lrry0;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->b:Lrry0;

    .line 42
    .line 43
    iput v4, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->c:I

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->B0(Llap;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v4, v1

    .line 53
    :goto_0
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lwkf0;->l0()Lwkf0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v1, v2, v4, v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lrry0;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->a:Lrry0;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->b:Lrry0;

    .line 72
    .line 73
    iput v3, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->c:I

    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
