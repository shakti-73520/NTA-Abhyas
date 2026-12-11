.class public final Lu9g1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$startReceivingEvents$1"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0x63,
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9g1;->g(Lkqp;)V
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
.field public a:Lu9g1;

.field public b:Lww21;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu9g1;


# direct methods
.method public constructor <init>(Lu9g1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9g1;",
            "Lhap<",
            "-",
            "Lu9g1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu9g1$b;->e:Lu9g1;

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
    new-instance v0, Lu9g1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lu9g1$b;->e:Lu9g1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lu9g1$b;-><init>(Lu9g1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lu9g1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu9g1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu9g1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu9g1$b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lu9g1$b;->e:Lu9g1;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkqp;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lu9g1$b;->b:Lww21;

    .line 36
    .line 37
    iget-object v6, p0, Lu9g1$b;->a:Lu9g1;

    .line 38
    .line 39
    iget-object v7, p0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lkqp;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkqp;

    .line 53
    .line 54
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, v4, Lqqk0;->a:Lww21;

    .line 65
    .line 66
    iget-object v6, v4, Lu9g1;->f:Lvfc;

    .line 67
    .line 68
    iput-object p1, p0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, p0, Lu9g1$b;->a:Lu9g1;

    .line 71
    .line 72
    iput-object v1, p0, Lu9g1$b;->b:Lww21;

    .line 73
    .line 74
    iput v3, p0, Lu9g1$b;->c:I

    .line 75
    .line 76
    invoke-virtual {v6, p0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-ne v6, v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v7, p1

    .line 84
    move-object p1, v6

    .line 85
    move-object v6, v4

    .line 86
    :goto_1
    check-cast p1, Lu9g1$a;

    .line 87
    .line 88
    iput-object v7, p0, Lu9g1$b;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lu9g1$b;->a:Lu9g1;

    .line 91
    .line 92
    iput-object v5, p0, Lu9g1$b;->b:Lww21;

    .line 93
    .line 94
    iput v2, p0, Lu9g1$b;->c:I

    .line 95
    .line 96
    invoke-static {v6, v1, p1, p0}, Lu9g1;->d(Lu9g1;Lww21;Lu9g1$a;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    :goto_2
    return-object v0

    .line 103
    :cond_4
    move-object p1, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iput-object v5, v4, Lu9g1;->g:Lj161;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :goto_3
    iput-object v5, v4, Lu9g1;->g:Lj161;

    .line 111
    .line 112
    throw p1
.end method
