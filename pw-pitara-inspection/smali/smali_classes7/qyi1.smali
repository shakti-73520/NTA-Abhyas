.class public final Lqyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$upVoteComment$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0x82,
        0x83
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

.field public b:Lkyi1;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lkyi1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkyi1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqyi1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqyi1;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqyi1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqyi1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lqyi1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lqyi1;->i:Lkyi1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lqyi1;

    .line 2
    .line 3
    iget v5, p0, Lqyi1;->h:I

    .line 4
    .line 5
    iget-object v6, p0, Lqyi1;->i:Lkyi1;

    .line 6
    .line 7
    iget-object v1, p0, Lqyi1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lqyi1;->e:Z

    .line 10
    .line 11
    iget-object v3, p0, Lqyi1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqyi1;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqyi1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkyi1;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lqyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqyi1;->i:Lkyi1;

    .line 2
    .line 3
    iget-object v1, v0, Lkyi1;->s:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lqyi1;->c:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v6, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lqyi1;->b:Lkyi1;

    .line 19
    .line 20
    iget-object v3, p0, Lqyi1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/uxcc/common/domain/usecase/InsertUpvoteCommentPayload;

    .line 42
    .line 43
    iget-object p1, p0, Lqyi1;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    move-object v10, p1

    .line 54
    iget-object p1, p0, Lqyi1;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    move-object v11, p1

    .line 65
    const-string v12, "Voting"

    .line 66
    .line 67
    iget v13, p0, Lqyi1;->h:I

    .line 68
    .line 69
    iget-object v8, p0, Lqyi1;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v9, p0, Lqyi1;->e:Z

    .line 72
    .line 73
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/uxcc/common/domain/usecase/InsertUpvoteCommentPayload;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lkyi1;->e:Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;

    .line 77
    .line 78
    iput v6, p0, Lqyi1;->c:I

    .line 79
    .line 80
    invoke-virtual {p1, v7, p0}, Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/InsertUpvoteCommentPayload;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    move-object v3, p1

    .line 88
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    move-object p1, v3

    .line 95
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lkotlin/Unit;

    .line 102
    .line 103
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object p1, p0, Lqyi1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    iput-object v0, p0, Lqyi1;->b:Lkyi1;

    .line 108
    .line 109
    iput v5, p0, Lqyi1;->c:I

    .line 110
    .line 111
    invoke-virtual {v1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    :goto_1
    return-object v2

    .line 118
    :cond_6
    move-object v2, v0

    .line 119
    :goto_2
    iget-object p1, v2, Lkyi1;->q:Lq461;

    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lly10;

    .line 140
    .line 141
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lkyi1;->q:Lq461;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
