.class public final Livy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.referEarn.ReferEarnHandler$startCountDownTimer$1"
    f = "ReferEarnHandler.kt"
    l = {
        0x6a,
        0x69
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
.field public a:Lkqp;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljvy0;


# direct methods
.method public constructor <init>(Ljvy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvy0;",
            "Lhap<",
            "-",
            "Livy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Livy0;->d:Ljvy0;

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
    new-instance v0, Livy0;

    .line 2
    .line 3
    iget-object v1, p0, Livy0;->d:Ljvy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Livy0;-><init>(Ljvy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Livy0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Livy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Livy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Livy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Livy0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Livy0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Livy0;->d:Ljvy0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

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
    iget-object v0, p0, Livy0;->a:Lkqp;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    move-object v7, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v5, Ljvy0;->b:Lpuy0;

    .line 43
    .line 44
    iput-object v6, p0, Livy0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Livy0;->a:Lkqp;

    .line 47
    .line 48
    iput v4, p0, Livy0;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lpuy0;->c(Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget-object p1, v5, Ljvy0;->a:Lrvy0;

    .line 66
    .line 67
    invoke-interface {p1, v8, v9}, Lrvy0;->h(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance p1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 74
    .line 75
    .line 76
    move-object v8, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v8, v6

    .line 79
    :goto_1
    new-instance v9, Lzhj0;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-direct {v9, v5, p1}, Lzhj0;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Laij0;

    .line 86
    .line 87
    invoke-direct {v10, v5, p1}, Laij0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lhvy0;

    .line 91
    .line 92
    invoke-direct {v11, v5}, Lhvy0;-><init>(Ljvy0;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lgec0;

    .line 96
    .line 97
    invoke-direct {v12, v5, p1}, Lgec0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Livy0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v6, p0, Livy0;->a:Lkqp;

    .line 103
    .line 104
    iput v3, p0, Livy0;->b:I

    .line 105
    .line 106
    move-object v13, p0

    .line 107
    invoke-static/range {v7 .. v13}, Ldpf1;->b(Lkqp;Ljava/lang/Long;Lzhj0;Laij0;Lhvy0;Lgec0;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
