.class public final Lols0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhmh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lhmh;Lils0;)V
    .locals 1
    .param p1    # Lhmh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lils0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postChatMapper"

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
    iput-object p1, p0, Lols0;->a:Lhmh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;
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
    instance-of v0, p2, Lnls0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnls0;

    .line 7
    .line 8
    iget v1, v0, Lnls0;->c:I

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
    iput v1, v0, Lnls0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnls0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnls0;-><init>(Lols0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnls0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnls0;->c:I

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
    goto :goto_3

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
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getConversationId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getFileId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getImageId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getAudioId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getTeacherId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance v2, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/MetaDataDto;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getImageId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v2, v4, v11, p1}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/MetaDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v11, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    new-instance v4, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/SarthiChatBodyDto;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/SarthiChatBodyDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/postChatDto/MetaDataDto;)V

    .line 109
    .line 110
    .line 111
    iput v3, v0, Lnls0;->c:I

    .line 112
    .line 113
    iget-object p1, p0, Lols0;->a:Lhmh;

    .line 114
    .line 115
    invoke-virtual {p1, p2, v4, v0}, Lhmh;->e(Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/postChatDto/SarthiChatBodyDto;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 123
    .line 124
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;

    .line 135
    .line 136
    invoke-static {p1}, Lils0;->a(Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;)Lcom/penpencil/sarthi/domain/model/PostChat;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_6
    new-instance p1, Ltok0;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method
