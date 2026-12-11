.class public final Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhd0;
.implements Ltzv0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ#\u0010 \u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010&R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\'R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010)R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010*R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R \u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R \u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u0002000+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010-R/\u00104\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u000103028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R \u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R \u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010:R \u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\r088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010:R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u000200088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010:\u00a8\u0006B"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;",
        "Lrhd0;",
        "Ltzv0;",
        "",
        "scheduleId",
        "Lkqp;",
        "scope",
        "Lshd0;",
        "liveChatTemplateMapper",
        "Lnxr0;",
        "playerMqttServiceHelper",
        "Llt4;",
        "appSession",
        "",
        "mqttTopics",
        "<init>",
        "(Ljava/lang/String;Lkqp;Lshd0;Lnxr0;Llt4;Ljava/util/List;)V",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;",
        "data",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
        "mapLiveChatTemplate",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;",
        "message",
        "getChatResponse",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;",
        "",
        "connect",
        "()V",
        "disconnect",
        "onConnected",
        "onDisconnected",
        "topic",
        "onMessageArrived",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onManualReconnectionLimitReached",
        "Ljava/lang/String;",
        "getScheduleId",
        "()Ljava/lang/String;",
        "Lkqp;",
        "Lshd0;",
        "Lnxr0;",
        "Llt4;",
        "Ljava/util/List;",
        "Lcti0;",
        "_receivedEmojiFlow",
        "Lcti0;",
        "_trendingTemplateReceiveFlow",
        "_newTemplateReceiveFlow",
        "",
        "_emojiEnableReceiveFlow",
        "Lgti0;",
        "Lkotlin/Pair;",
        "mentorshipDataFlow",
        "Lgti0;",
        "getMentorshipDataFlow",
        "()Lgti0;",
        "Lnt41;",
        "getReceivedEmojiFlow",
        "()Lnt41;",
        "receivedEmojiFlow",
        "getTrendingTemplateReceiveFlow",
        "trendingTemplateReceiveFlow",
        "getNewTemplateReceiveFlow",
        "newTemplateReceiveFlow",
        "getEmojiEnableReceiveFlow",
        "emojiEnableReceiveFlow",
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
.field private final _emojiEnableReceiveFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _newTemplateReceiveFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _receivedEmojiFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _trendingTemplateReceiveFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveChatTemplateMapper:Lshd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mentorshipDataFlow:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mqttTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerMqttServiceHelper:Lnxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkqp;Lshd0;Lnxr0;Llt4;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lshd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkqp;",
            "Lshd0;",
            "Lnxr0;",
            "Llt4;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scheduleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveChatTemplateMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerMqttServiceHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSession"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mqttTopics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scheduleId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scope:Lkqp;

    .line 8
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->liveChatTemplateMapper:Lshd0;

    .line 9
    iput-object p4, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->playerMqttServiceHelper:Lnxr0;

    .line 10
    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->appSession:Llt4;

    .line 11
    iput-object p6, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mqttTopics:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    .line 12
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p5

    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_receivedEmojiFlow:Lcti0;

    .line 13
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p5

    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_trendingTemplateReceiveFlow:Lcti0;

    .line 14
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p5

    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_newTemplateReceiveFlow:Lcti0;

    .line 15
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_emojiEnableReceiveFlow:Lcti0;

    .line 16
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mentorshipDataFlow:Lgti0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkqp;Lshd0;Lnxr0;Llt4;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 1
    const-string p6, "scheduleId"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "emoji/"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "/schedule"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 3
    invoke-static {p6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;-><init>(Ljava/lang/String;Lkqp;Lshd0;Lnxr0;Llt4;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getAppSession$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Llt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->appSession:Llt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChatResponse(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->getChatResponse(Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMqttTopics$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mqttTopics:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerMqttServiceHelper$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lnxr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->playerMqttServiceHelper:Lnxr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lkqp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scope:Lkqp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_emojiEnableReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_emojiEnableReceiveFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_newTemplateReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_newTemplateReceiveFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_receivedEmojiFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_receivedEmojiFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_trendingTemplateReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_trendingTemplateReceiveFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getChatResponse(Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;
    .locals 3

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 26
    .line 27
    const-string v2, " "

    .line 28
    .line 29
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_2
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 34
    .line 35
    return-object p1
.end method

.method private final mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;->getEmojiItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEmoji;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->liveChatTemplateMapper:Lshd0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lshd0;->b(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEmoji;)Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;->getOperation()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setOperation(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;->getScheduleId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setScheduleId(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;->isChatEnabled()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setChatEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v1

    .line 85
    :cond_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public connect()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;-><init>(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->playerMqttServiceHelper:Lnxr0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mqttTopics:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getEmojiEnableReceiveFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_emojiEnableReceiveFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMentorshipDataFlow()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->mentorshipDataFlow:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewTemplateReceiveFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_newTemplateReceiveFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReceivedEmojiFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_receivedEmojiFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrendingTemplateReceiveFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->_trendingTemplateReceiveFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onManualReconnectionLimitReached()V
    .locals 0

    return-void
.end method

.method public onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "emoji/"

    .line 4
    .line 5
    const-string v2, "/schedule"

    .line 6
    .line 7
    const-string v3, "scheduleId"

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v0, v2}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scope:Lkqp;

    .line 22
    .line 23
    sget-object v0, Ltnt;->a:Lobs;

    .line 24
    .line 25
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;

    .line 26
    .line 27
    invoke-direct {v1, p2, p0, v2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-static {p1, v0, v2, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string v3, "mentorship"

    .line 39
    .line 40
    invoke-static {p1, v3, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v3, "chat/group"

    .line 50
    .line 51
    invoke-static {p1, v3, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->scope:Lkqp;

    .line 58
    .line 59
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$c;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$c;-><init>(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
