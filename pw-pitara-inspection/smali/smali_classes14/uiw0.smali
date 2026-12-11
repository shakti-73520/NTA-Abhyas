.class public final Luiw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.QuestionPalletKt$getAnimatedColor$1$1"
    f = "QuestionPallet.kt"
    l = {
        0x234,
        0x235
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lww3;JJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;JJ",
            "Lhap<",
            "-",
            "Luiw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luiw0;->b:Lww3;

    .line 2
    .line 3
    iput-wide p2, p0, Luiw0;->c:J

    .line 4
    .line 5
    iput-wide p4, p0, Luiw0;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Luiw0;

    .line 2
    .line 3
    iget-wide v2, p0, Luiw0;->c:J

    .line 4
    .line 5
    iget-wide v4, p0, Luiw0;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Luiw0;->b:Lww3;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Luiw0;-><init>(Lww3;JJLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Luiw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luiw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luiw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luiw0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v11, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Litj;

    .line 37
    .line 38
    iget-wide v9, p0, Luiw0;->c:J

    .line 39
    .line 40
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    invoke-static {p1, v3, v6, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iput v5, p0, Luiw0;->a:I

    .line 50
    .line 51
    iget-object v7, p0, Luiw0;->b:Lww3;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v12, 0xc

    .line 55
    .line 56
    move-object v11, p0

    .line 57
    invoke-static/range {v7 .. v12}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    new-instance v8, Litj;

    .line 65
    .line 66
    iget-wide v9, v11, Luiw0;->d:J

    .line 67
    .line 68
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x320

    .line 72
    .line 73
    invoke-static {p1, v3, v6, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Ldez0;->b:Ldez0;

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-static {p1, v1, v2, v3, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput v4, v11, Luiw0;->a:I

    .line 87
    .line 88
    iget-object v7, v11, Luiw0;->b:Lww3;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v12, 0xc

    .line 92
    .line 93
    invoke-static/range {v7 .. v12}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v0

    .line 100
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
