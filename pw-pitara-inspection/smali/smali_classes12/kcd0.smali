.class public final Lkcd0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/livechat/module/LiveChatEmojiRequest;",
        "Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/battleground/livechat/module/LiveChatEmojiRequest;)Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;
    .locals 12
    .param p0    # Lcom/battleground/livechat/module/LiveChatEmojiRequest;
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
    new-instance v0, Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequest;->getScheduleId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequest;->isChatEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequest;->getData()Lcom/battleground/livechat/module/LiveChatEmojiRequestData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Lcom/battleground/livechat/models/LiveChatEmojiRequestDataDTO;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequestData;->getEmojiId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequestData;->getEmojiType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequestData;->getEmojiValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequestData;->getTimestamp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatEmojiRequestData;->getUser()Lcom/battleground/livechat/module/LiveChatUser;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v9, Lcom/battleground/livechat/models/LiveChatUserDTO;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatUser;->get_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatUser;->getFirstName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {p0}, Lcom/battleground/livechat/module/LiveChatUser;->getLastName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v9, v10, v11, p0}, Lcom/battleground/livechat/models/LiveChatUserDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, Lcom/battleground/livechat/models/LiveChatEmojiRequestDataDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/battleground/livechat/models/LiveChatUserDTO;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v3}, Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;-><init>(Ljava/lang/String;ZLcom/battleground/livechat/models/LiveChatEmojiRequestDataDTO;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/livechat/module/LiveChatEmojiRequest;

    .line 2
    .line 3
    invoke-static {p1}, Lkcd0;->a(Lcom/battleground/livechat/module/LiveChatEmojiRequest;)Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;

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
    check-cast p1, Lcom/battleground/livechat/models/LiveChatEmojiRequestDTO;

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
