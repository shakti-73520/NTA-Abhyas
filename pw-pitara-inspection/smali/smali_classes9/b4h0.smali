.class public final Lb4h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.data.MicroLearningRepoImpl$getReels$2"
    f = "MicroLearningRepoImpl.kt"
    l = {
        0x26,
        0x2b,
        0x30,
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/reels/data/model/ReelResponse;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lm4h0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm4h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm4h0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lb4h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb4h0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lb4h0;->c:Lm4h0;

    .line 4
    .line 5
    iput-object p3, p0, Lb4h0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lb4h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lb4h0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb4h0;

    .line 2
    .line 3
    iget-object v4, p0, Lb4h0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lb4h0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lb4h0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lb4h0;->c:Lm4h0;

    .line 10
    .line 11
    iget-object v3, p0, Lb4h0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lb4h0;-><init>(Ljava/lang/String;Lm4h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb4h0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb4h0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lb4h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb4h0;->c:Lm4h0;

    .line 2
    .line 3
    iget-object v0, v0, Lm4h0;->a:Lcom/reels/data/MicroLearningV2Service;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lb4h0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lb4h0;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lb4h0;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    iput v6, p0, Lb4h0;->a:I

    .line 65
    .line 66
    invoke-interface {v0, p1, v2, p0}, Lcom/reels/data/MicroLearningV2Service;->getInitialReels(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_6

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_7
    :goto_1
    iget-object p1, p0, Lb4h0;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    iput v5, p0, Lb4h0;->a:I

    .line 88
    .line 89
    invoke-interface {v0, p1, v2, p0}, Lcom/reels/data/MicroLearningV2Service;->getEncReels(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_9

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_a
    :goto_3
    iget-object p1, p0, Lb4h0;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_d

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_b

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_b
    iput v4, p0, Lb4h0;->a:I

    .line 111
    .line 112
    invoke-interface {v0, p1, v2, p0}, Lcom/reels/data/MicroLearningV2Service;->getReels(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_c

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_c
    :goto_4
    check-cast p1, Lretrofit2/Response;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_d
    :goto_5
    iput v3, p0, Lb4h0;->a:I

    .line 123
    .line 124
    invoke-interface {v0, v2, p0}, Lcom/reels/data/MicroLearningV2Service;->getReels(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_e

    .line 129
    .line 130
    :goto_6
    return-object v1

    .line 131
    :cond_e
    :goto_7
    check-cast p1, Lretrofit2/Response;

    .line 132
    .line 133
    return-object p1
.end method
