.class public final Lncg1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1"
    f = "Transformable.kt"
    l = {
        0xb1,
        0xb4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lncg1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmcg1;


# direct methods
.method public constructor <init>(Lmcg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmcg1;",
            "Lhap<",
            "-",
            "Lncg1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lncg1$a$a;->e:Lmcg1;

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
    new-instance v0, Lncg1$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lncg1$a$a;->e:Lmcg1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lncg1$a$a;-><init>(Lmcg1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lncg1$a$a;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lncg1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lncg1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lncg1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lncg1$a$a;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lncg1$a$a;->e:Lmcg1;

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
    iget-object v1, p0, Lncg1$a$a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkqp;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lncg1$a$a;->b:Lrry0;

    .line 33
    .line 34
    iget-object v5, p0, Lncg1$a$a;->a:Lrry0;

    .line 35
    .line 36
    iget-object v6, p0, Lncg1$a$a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lkqp;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lncg1$a$a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkqp;

    .line 50
    .line 51
    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    new-instance v1, Lrry0;

    .line 58
    .line 59
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v5, v2, Lmcg1;->g:Lvfc;

    .line 63
    .line 64
    iput-object p1, p0, Lncg1$a$a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p0, Lncg1$a$a;->a:Lrry0;

    .line 67
    .line 68
    iput-object v1, p0, Lncg1$a$a;->b:Lrry0;

    .line 69
    .line 70
    iput v4, p0, Lncg1$a$a;->c:I

    .line 71
    .line 72
    invoke-virtual {v5, p0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-ne v5, v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v6, p1

    .line 80
    move-object p1, v5

    .line 81
    move-object v5, v1

    .line 82
    :goto_1
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of p1, p1, Lobg1$b;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    :try_start_1
    iget-object p1, v2, Lmcg1;->c:Locg1;

    .line 91
    .line 92
    sget-object v1, Luti0;->a:Luti0;

    .line 93
    .line 94
    new-instance v1, Lncg1$a$a$a;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v1, v5, v2, v7}, Lncg1$a$a$a;-><init>(Lrry0;Lmcg1;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lncg1$a$a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v7, p0, Lncg1$a$a;->a:Lrry0;

    .line 103
    .line 104
    iput-object v7, p0, Lncg1$a$a;->b:Lrry0;

    .line 105
    .line 106
    iput v3, p0, Lncg1$a$a;->c:I

    .line 107
    .line 108
    invoke-interface {p1, v1, p0}, Locg1;->a(Lncg1$a$a$a;Lncg1$a$a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    if-ne p1, v0, :cond_4

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :catch_1
    :cond_4
    move-object p1, v6

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
