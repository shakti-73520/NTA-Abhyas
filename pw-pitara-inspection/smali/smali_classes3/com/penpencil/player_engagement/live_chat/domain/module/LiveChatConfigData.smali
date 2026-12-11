.class public final Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003Jm\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010#\u001a\u00020\u0003J\u0014\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0003R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0015R\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0015R\u0016\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0015R\u0016\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0015\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;",
        "Landroid/os/Parcelable;",
        "minRefreshSendEmojiTimeInSeconds",
        "",
        "maxRefreshSendEmojiTimeInSeconds",
        "receiveEmojiTimeIntervalInSeconds",
        "enableEmoji",
        "",
        "enableImageAttach",
        "attachImageMaxSize",
        "isUWebSocketEnabledForEmoji",
        "isUWebSocketEnabledForChatMeta",
        "isUWebSocketEnabledForChatMessage",
        "isChatPinnedEnabled",
        "<init>",
        "(IIIZZIZZZZ)V",
        "getMinRefreshSendEmojiTimeInSeconds",
        "()I",
        "getMaxRefreshSendEmojiTimeInSeconds",
        "getReceiveEmojiTimeIntervalInSeconds",
        "getEnableEmoji",
        "()Z",
        "getEnableImageAttach",
        "getAttachImageMaxSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attachImageMaxSize:I
    .annotation runtime Lv741;
        value = "attach_image_max_size"
    .end annotation
.end field

.field private final enableEmoji:Z
    .annotation runtime Lv741;
        value = "enable_emoji"
    .end annotation
.end field

.field private final enableImageAttach:Z
    .annotation runtime Lv741;
        value = "enable_image_attach"
    .end annotation
.end field

.field private final isChatPinnedEnabled:Z
    .annotation runtime Lv741;
        value = "is_chat_pinned_enabled"
    .end annotation
.end field

.field private final isUWebSocketEnabledForChatMessage:Z
    .annotation runtime Lv741;
        value = "is_uwebsocket_enabled_for_chat_message"
    .end annotation
.end field

.field private final isUWebSocketEnabledForChatMeta:Z
    .annotation runtime Lv741;
        value = "is_uwebsocket_enabled_for_chat_meta"
    .end annotation
.end field

.field private final isUWebSocketEnabledForEmoji:Z
    .annotation runtime Lv741;
        value = "is_uwebsocket_enabled_for_emoji"
    .end annotation
.end field

.field private final maxRefreshSendEmojiTimeInSeconds:I
    .annotation runtime Lv741;
        value = "max_refresh_send_emoji_in_seconds"
    .end annotation
.end field

.field private final minRefreshSendEmojiTimeInSeconds:I
    .annotation runtime Lv741;
        value = "min_refresh_send_emoji_in_seconds"
    .end annotation
.end field

.field private final receiveEmojiTimeIntervalInSeconds:I
    .annotation runtime Lv741;
        value = "receive_emoji_time_interval_in_seconds"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData$Creator;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->$stable:I

    return-void
.end method

.method public constructor <init>(IIIZZIZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 7
    .line 8
    iput p3, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;IIIZZIZZZZILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    :cond_9
    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->copy(IIIZZIZZZZ)Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    return v0
.end method

.method public final copy(IIIZZIZZZZ)Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;-><init>(IIIZZIZZZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    iget v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAttachImageMaxSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableEmoji()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableImageAttach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxRefreshSendEmojiTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinRefreshSendEmojiTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReceiveEmojiTimeIntervalInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    .line 16
    .line 17
    const/16 v2, 0x4d5

    .line 18
    .line 19
    const/16 v3, 0x4cf

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_2
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_3
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_4
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_5
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final isChatPinnedEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUWebSocketEnabledForChatMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUWebSocketEnabledForChatMeta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUWebSocketEnabledForEmoji()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    .line 20
    .line 21
    const-string v10, ", maxRefreshSendEmojiTimeInSeconds="

    .line 22
    .line 23
    const-string v11, ", receiveEmojiTimeIntervalInSeconds="

    .line 24
    .line 25
    const-string v12, "LiveChatConfigData(minRefreshSendEmojiTimeInSeconds="

    .line 26
    .line 27
    invoke-static {v0, v12, v10, v1, v11}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", enableEmoji="

    .line 32
    .line 33
    const-string v10, ", enableImageAttach="

    .line 34
    .line 35
    invoke-static {v2, v1, v10, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", attachImageMaxSize="

    .line 39
    .line 40
    const-string v2, ", isUWebSocketEnabledForEmoji="

    .line 41
    .line 42
    invoke-static {v5, v1, v2, v0, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", isUWebSocketEnabledForChatMeta="

    .line 46
    .line 47
    const-string v2, ", isUWebSocketEnabledForChatMessage="

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", isChatPinnedEnabled="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v8, v9}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableEmoji:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->enableImageAttach:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->attachImageMaxSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;->isChatPinnedEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
