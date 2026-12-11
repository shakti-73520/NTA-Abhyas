.class public final Lqfz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.ReportCommentUseCase$invoke$2"
    f = "ReportCommentUseCase.kt"
    l = {
        0x19,
        0x1b,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lcom/community/presentation/CommunityResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsfz0;

.field public final synthetic e:Lcom/community/domain/usecases/ReportCommentUseCaseParams;


# direct methods
.method public constructor <init>(Lsfz0;Lcom/community/domain/usecases/ReportCommentUseCaseParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsfz0;",
            "Lcom/community/domain/usecases/ReportCommentUseCaseParams;",
            "Lhap<",
            "-",
            "Lqfz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqfz0;->d:Lsfz0;

    .line 2
    .line 3
    iput-object p2, p0, Lqfz0;->e:Lcom/community/domain/usecases/ReportCommentUseCaseParams;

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
    new-instance v0, Lqfz0;

    .line 2
    .line 3
    iget-object v1, p0, Lqfz0;->d:Lsfz0;

    .line 4
    .line 5
    iget-object v2, p0, Lqfz0;->e:Lcom/community/domain/usecases/ReportCommentUseCaseParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lqfz0;-><init>(Lsfz0;Lcom/community/domain/usecases/ReportCommentUseCaseParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqfz0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqfz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqfz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqfz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqfz0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqfz0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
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
    iget-object v2, p0, Lqfz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqfz0;->d:Lsfz0;

    .line 48
    .line 49
    iget-object p1, p1, Lsfz0;->a:Lc5l;

    .line 50
    .line 51
    iget-object v2, p0, Lqfz0;->e:Lcom/community/domain/usecases/ReportCommentUseCaseParams;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/community/domain/usecases/ReportCommentUseCaseParams;->getCommentId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lcom/community/data/model/request/ReportCommunityCommentRequest;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/community/domain/usecases/ReportCommentUseCaseParams;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v8, v2, v6, v4, v6}, Lcom/community/data/model/request/ReportCommunityCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lqfz0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput v5, p0, Lqfz0;->b:I

    .line 69
    .line 70
    invoke-virtual {p1, v7, v8, p0}, Lc5l;->L(Ljava/lang/String;Lcom/community/data/model/request/ReportCommunityCommentRequest;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_0
    move-object v2, p1

    .line 78
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 79
    .line 80
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move-object p1, v2

    .line 85
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/community/data/model/remote/EditCommentResponse;

    .line 92
    .line 93
    new-instance p1, Lcom/community/presentation/CommunityResult$ReportCommentResult;

    .line 94
    .line 95
    const-string v7, "Comment Reported Successfully!"

    .line 96
    .line 97
    invoke-direct {p1, v5, v7}, Lcom/community/presentation/CommunityResult$ReportCommentResult;-><init>(ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lqfz0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, p0, Lqfz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    iput v4, p0, Lqfz0;->b:I

    .line 105
    .line 106
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    move-object p1, v2

    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Laal;

    .line 125
    .line 126
    new-instance v4, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 127
    .line 128
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget p1, p1, Laal;->a:I

    .line 133
    .line 134
    invoke-direct {v4, v5, p1}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lqfz0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, p0, Lqfz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    iput v3, p0, Lqfz0;->b:I

    .line 142
    .line 143
    invoke-interface {v0, p0, v4}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
