.class public final Loss0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyf11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lyf11;Lgcc0;)V
    .locals 1
    .param p1    # Lyf11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "learningContentUpdateMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loss0;->a:Lyf11;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lnss0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnss0;

    .line 7
    .line 8
    iget v1, v0, Lnss0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnss0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnss0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnss0;-><init>(Loss0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnss0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnss0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getPathId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v4, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getChapterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getChapterIndex()Ljava/lang/Number;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getTopicId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getContentId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getStatus()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;->getTestId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v3, v0, Lnss0;->c:I

    .line 85
    .line 86
    iget-object p1, p0, Loss0;->a:Lyf11;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v4, v0}, Lyf11;->p(Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 96
    .line 97
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/ContentUpdateDto;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "dto"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/penpencil/sahayak/domain/model/ContentUpdate;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/ContentUpdateDto;->getCompletedPathContentCount()Ljava/lang/Number;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    move-object v1, p2

    .line 128
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/ContentUpdateDto;->getCompletedContentCount()Ljava/lang/Number;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object p2, p1

    .line 136
    :goto_2
    invoke-direct {v0, v1, p2}, Lcom/penpencil/sahayak/domain/model/ContentUpdate;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_7
    new-instance p1, Ltok0;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
