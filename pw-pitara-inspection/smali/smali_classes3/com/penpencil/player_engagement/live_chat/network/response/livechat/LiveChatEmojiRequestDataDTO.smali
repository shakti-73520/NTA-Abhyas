.class public final Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;",
        "",
        "emojiId",
        "",
        "emojiType",
        "emojiValue",
        "timestamp",
        "",
        "user",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V",
        "getEmojiId",
        "()Ljava/lang/String;",
        "setEmojiId",
        "(Ljava/lang/String;)V",
        "getEmojiType",
        "setEmojiType",
        "getEmojiValue",
        "setEmojiValue",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getUser",
        "()Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;",
        "setUser",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "live-chat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private emojiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private emojiType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "emojiType"
    .end annotation
.end field

.field private emojiValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "value"
    .end annotation
.end field

.field private timestamp:J
    .annotation runtime Lv741;
        value = "timestamp"
    .end annotation
.end field

.field private user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "emojiId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "emojiType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emojiValue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "user"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p4, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    .line 31
    .line 32
    iput-object p6, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    :cond_4
    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    return-wide v0
.end method

.method public final component5()Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "emojiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;

    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    iget-object p1, p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEmojiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmojiType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmojiValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUser()Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v4, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v4

    .line 29
    long-to-int v2, v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final setEmojiId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEmojiType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEmojiValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUser(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->emojiValue:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->timestamp:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatEmojiRequestDataDTO;->user:Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LiveChatUserDTO;

    .line 10
    .line 11
    const-string v6, ", emojiType="

    .line 12
    .line 13
    const-string v7, ", emojiValue="

    .line 14
    .line 15
    const-string v8, "LiveChatEmojiRequestDataDTO(emojiId="

    .line 16
    .line 17
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", timestamp="

    .line 22
    .line 23
    invoke-static {v3, v4, v2, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", user="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
