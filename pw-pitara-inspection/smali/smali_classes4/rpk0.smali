.class public final Lrpk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.helper.NonBlockingCallbackKt$nonBlockingCallback$2"
    f = "nonBlockingCallback.kt"
    l = {
        0x15,
        0x16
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
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Loie0$b;

.field public final synthetic e:Lnie0;


# direct methods
.method public constructor <init>(Lrry0;Loie0$b;Lnie0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrpk0;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lrpk0;->d:Loie0$b;

    .line 4
    .line 5
    iput-object p3, p0, Lrpk0;->e:Lnie0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lrpk0;

    .line 2
    .line 3
    iget-object v0, p0, Lrpk0;->d:Loie0$b;

    .line 4
    .line 5
    iget-object v1, p0, Lrpk0;->e:Lnie0;

    .line 6
    .line 7
    iget-object v2, p0, Lrpk0;->c:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrpk0;-><init>(Lrry0;Loie0$b;Lnie0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lrpk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrpk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrpk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrpk0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lrpk0;->c:Lrry0;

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
    iget-object v1, p0, Lrpk0;->a:Lrry0;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lrpk0;->a:Lrry0;

    .line 37
    .line 38
    iput v4, p0, Lrpk0;->b:I

    .line 39
    .line 40
    iget-object p1, p0, Lrpk0;->d:Loie0$b;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Loie0$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object v1, v2

    .line 50
    :goto_0
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 55
    .line 56
    new-instance v1, Lrpk0$a;

    .line 57
    .line 58
    iget-object v4, p0, Lrpk0;->e:Lnie0;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v1, v4, v2, v5}, Lrpk0$a;-><init>(Lnie0;Lrry0;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, p0, Lrpk0;->a:Lrry0;

    .line 65
    .line 66
    iput v3, p0, Lrpk0;->b:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
