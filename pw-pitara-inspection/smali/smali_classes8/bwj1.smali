.class public final Lbwj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.VidhyapeethActivity$navigateWhenStarted$1"
    f = "VidhyapeethActivity.kt"
    l = {
        0xc7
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

.field public final synthetic c:Lzvj1;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;Lzvj1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwj1;->b:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lbwj1;->c:Lzvj1;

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
    new-instance p1, Lbwj1;

    .line 2
    .line 3
    iget-object v0, p0, Lbwj1;->b:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lbwj1;->c:Lzvj1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbwj1;-><init>(Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;Lzvj1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbwj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbwj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbwj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbwj1;->a:I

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
    iget-object p1, p0, Lbwj1;->b:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 32
    .line 33
    sget-object p1, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 36
    .line 37
    invoke-virtual {p1}, Lwkf0;->l0()Lwkf0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v6, p1}, Lyop;->d0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object p1, p0, Lbwj1;->c:Lzvj1;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v7, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 58
    .line 59
    if-eq v1, v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ltz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lzvj1;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lmxc0;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    new-instance v7, Lbwj1$a;

    .line 83
    .line 84
    invoke-direct {v7, p1}, Lbwj1$a;-><init>(Lzvj1;)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lbwj1;->a:I

    .line 88
    .line 89
    move-object v8, p0

    .line 90
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;ZLwkf0;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
