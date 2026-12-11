.class public final Lils0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/PostChat;",
        "Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;)Lcom/penpencil/sarthi/domain/model/PostChat;
    .locals 13
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/sarthi/domain/model/PostChat;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getConversationId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getPinnedBy()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Ld1x;->a:Ld1x;

    .line 41
    .line 42
    :cond_2
    move-object v4, v0

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getSender()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    move-object v5, v0

    .line 56
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getSenderInfo()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getSenderName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    move-object v7, v0

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getStatus()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_5
    move-object v8, v0

    .line 86
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_6
    move-object v9, v0

    .line 99
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    sget-object v0, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_7
    move-object v10, v0

    .line 112
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getCreatedAt()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    sget-object v0, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_8
    move-object v11, v0

    .line 125
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;->getUpdatedAt()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    sget-object p0, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_9
    move-object v12, p0

    .line 138
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/sarthi/domain/model/PostChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/PostChat;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getConversationId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getPinnedBy()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getSender()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getSenderInfo()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getSenderName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/PostChat;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    new-instance v1, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    const-string v13, ""

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;

    .line 2
    .line 3
    invoke-static {p1}, Lils0;->a(Lcom/penpencil/sarthi/data/remote/dto/postChatDto/PostChatDto;)Lcom/penpencil/sarthi/domain/model/PostChat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
