.class public final Lrx11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.SarthiModule$SarthiPaymentModule$provideSarthiAppCommunicator$1$openSaarthiLectureVideoPreview$1"
    f = "SarthiModule.kt"
    l = {
        0x21a,
        0x220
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lpx11;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Lx11;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpx11;Ljava/lang/String;JLx11;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx11;->c:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lrx11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrx11;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrx11;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrx11;->g:Lpx11;

    .line 10
    .line 11
    iput-object p6, p0, Lrx11;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lrx11;->i:J

    .line 14
    .line 15
    iput-object p9, p0, Lrx11;->j:Lx11;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lrx11;

    .line 2
    .line 3
    iget-wide v7, p0, Lrx11;->i:J

    .line 4
    .line 5
    iget-object v9, p0, Lrx11;->j:Lx11;

    .line 6
    .line 7
    iget-object v1, p0, Lrx11;->c:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 8
    .line 9
    iget-object v2, p0, Lrx11;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrx11;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lrx11;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lrx11;->g:Lpx11;

    .line 16
    .line 17
    iget-object v6, p0, Lrx11;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lrx11;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpx11;Ljava/lang/String;JLx11;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lrx11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrx11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v10, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lrx11;->b:I

    .line 4
    .line 5
    iget-object v11, p0, Lrx11;->j:Lx11;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrx11;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;

    .line 38
    .line 39
    iget-object v3, p0, Lrx11;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lrx11;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lrx11;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v5, v3, v4}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lrx11;->b:I

    .line 49
    .line 50
    iget-object v2, p0, Lrx11;->c:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 51
    .line 52
    invoke-virtual {v2, v0, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v10, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    move-object v12, v0

    .line 60
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    instance-of v0, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    move-object v0, v12

    .line 67
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 74
    .line 75
    new-instance v8, Lbwm0;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v8, v11, v3}, Lbwm0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lrx11;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    iput v1, p0, Lrx11;->b:I

    .line 84
    .line 85
    iget-object v0, p0, Lrx11;->g:Lpx11;

    .line 86
    .line 87
    iget-object v1, p0, Lrx11;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lrx11;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v4, p0, Lrx11;->i:J

    .line 92
    .line 93
    iget-object v6, p0, Lrx11;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, p0, Lrx11;->f:Ljava/lang/String;

    .line 96
    .line 97
    move-object v9, p0

    .line 98
    invoke-static/range {v0 .. v9}, Lpx11;->y(Lpx11;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lbwm0;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v10, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v10

    .line 105
    :cond_4
    move-object v0, v12

    .line 106
    :goto_2
    move-object v12, v0

    .line 107
    :cond_5
    nop

    .line 108
    instance-of v0, v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lly10;

    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v11, v0}, Lx11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method
