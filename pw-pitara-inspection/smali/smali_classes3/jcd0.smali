.class public final Ljcd0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;",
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

.method public static a(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;
    .locals 12
    .param p0    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;->getScheduleId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;->isChatEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;->getData()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;->getEmojiId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;->getEmojiType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;->getEmojiValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;->getTimestamp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequestData;->getUser()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatUser;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v9, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatUser;->get_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatUser;->getFirstName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatUser;->getLastName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v9, v10, v11, p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;-><init>(Ljava/lang/String;ZLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;

    .line 2
    .line 3
    invoke-static {p1}, Ljcd0;->a(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEmojiRequest;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDTO;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
