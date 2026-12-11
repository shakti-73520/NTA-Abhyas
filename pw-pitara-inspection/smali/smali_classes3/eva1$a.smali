.class public final Leva1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$fetchCurrentPlanStatus$1$1$showDualBillingUi$1"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0x1d4,
        0x1d5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leva1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lova1;

.field public final synthetic e:Lsvq0;


# direct methods
.method public constructor <init>(Lova1;Lsvq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Lsvq0;",
            "Lhap<",
            "-",
            "Leva1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leva1$a;->d:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Leva1$a;->e:Lsvq0;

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
    .locals 3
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
    new-instance v0, Leva1$a;

    .line 2
    .line 3
    iget-object v1, p0, Leva1$a;->d:Lova1;

    .line 4
    .line 5
    iget-object v2, p0, Leva1$a;->e:Lsvq0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Leva1$a;-><init>(Lova1;Lsvq0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leva1$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leva1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leva1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leva1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leva1$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Leva1$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Leva1$a;->a:Lhgs;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Leva1$a$a;

    .line 40
    .line 41
    iget-object v2, p0, Leva1$a;->e:Lsvq0;

    .line 42
    .line 43
    iget-object v6, p0, Leva1$a;->d:Lova1;

    .line 44
    .line 45
    invoke-direct {p1, v6, v2, v5}, Leva1$a$a;-><init>(Lova1;Lsvq0;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v0, v5, v5, p1, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v7, Leva1$a$b;

    .line 54
    .line 55
    invoke-direct {v7, v6, v5}, Leva1$a$b;-><init>(Lova1;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5, v5, v7, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v5, p0, Leva1$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Leva1$a;->a:Lhgs;

    .line 65
    .line 66
    iput v4, p0, Leva1$a;->b:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, p1

    .line 76
    :goto_0
    iput-object v5, p0, Leva1$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v5, p0, Leva1$a;->a:Lhgs;

    .line 79
    .line 80
    iput v3, p0, Leva1$a;->b:I

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_4
    return-object p1
.end method
