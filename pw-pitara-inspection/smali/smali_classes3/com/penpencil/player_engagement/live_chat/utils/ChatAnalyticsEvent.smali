.class public final Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$c;,
        Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001*B)\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JK\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JU\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJE\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010 \u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008!\u0010\u0018J\u001d\u0010$\u001a\u00020#2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;",
        "Ljtv0;",
        "Landroid/content/Context;",
        "context",
        "Llt4;",
        "appSession",
        "Lynj;",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;",
        "cohortConfigManager",
        "<init>",
        "(Landroid/content/Context;Llt4;Lynj;)V",
        "",
        "scheduleId",
        "status",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
        "entryPoint",
        "",
        "",
        "chatMqttConnectionStatus",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;",
        "batchId",
        "errorType",
        "errorDesc",
        "reportError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;",
        "",
        "messageSent",
        "imageSize",
        "uploadedFrom",
        "lectureType",
        "imageUploaded",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;",
        "errorMessage",
        "imageUploadError",
        "source",
        "",
        "l2eProfileInfo",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Llt4;",
        "Lynj;",
        "Companion",
        "c",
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

.field private static final ATTRIB_BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_COHORT_ID:Ljava/lang/String; = "cohort_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_COHORT_NAME:Ljava/lang/String; = "cohort_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_CONNECTION_STATE:Ljava/lang/String; = "connection_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_ERROR_DESCRIPTION:Ljava/lang/String; = "error_description"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_ERROR_MESSAGE:Ljava/lang/String; = "error_message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_ERROR_TYPE:Ljava/lang/String; = "error_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_IMAGE_SIZE:Ljava/lang/String; = "image_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_MESSAGE_SENT:Ljava/lang/String; = "message_sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULE_TYPE:Ljava/lang/String; = "schedule_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SOURCE:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_UPLOADED_FROM:Ljava/lang/String; = "uploaded_from"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USERID:Ljava/lang/String; = "user_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_COHORT_ID:Ljava/lang/String; = "user_cohort_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_ID:Ljava/lang/String; = "user_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BATTLEGROUND_EVENT_PREFIX:Ljava/lang/String; = "bg_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONNECTION_STATE_CONNECTED:Ljava/lang/String; = "connected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONNECTION_STATE_DISCONNECTED:Ljava/lang/String; = "disconnected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLAYER_EVENT_PREFIX:Ljava/lang/String; = "player_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREMIUM_COHORT_EVENT_PREFIX:Ljava/lang/String; = "pc_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_CHAT_IMAGE_UPLOAD:Ljava/lang/String; = "image_upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_CHAT_IMAGE_UPLOAD_ERROR:Ljava/lang/String; = "image_upload_errors"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_CHAT_MQTT_CONNECTION_STATE:Ljava/lang/String; = "chat_mqtt_connection_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_CHAT_TEMPLATE_MQTT_CONNECTION_STATE:Ljava/lang/String; = "chat_template_mqtt_connection_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_LIVE_CLASS_ERROR:Ljava/lang/String; = "live_class_api_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PROFILE_INFO:Ljava/lang/String; = "profile_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortConfigManager:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt4;Lynj;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lynj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llt4;",
            "Lynj<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortConfigManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p2, v0}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$a;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$b;

    .line 23
    .line 24
    invoke-direct {v4, p2, v0}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$b;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->context:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 39
    .line 40
    iput-object p3, v1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->cohortConfigManager:Lynj;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getAppSession$p(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;)Llt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCohortConfigManager$p(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;)Lynj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->cohortConfigManager:Lynj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic imageUploadError$default(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILjava/lang/Object;)Ljava/util/Map;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->imageUploadError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic imageUploaded$default(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILjava/lang/Object;)Ljava/util/Map;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->imageUploaded(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final chatMqttConnectionStatus(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 12
    .line 13
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "user_id"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v2, "schedule_id"

    .line 27
    .line 28
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v2, "connection_state"

    .line 34
    .line 35
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    new-array v2, p2, [Lkotlin/Pair;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object p1, v2, v0

    .line 49
    .line 50
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, -0x1

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    aget v3, v3, v4

    .line 66
    .line 67
    :goto_0
    if-eq v3, v1, :cond_3

    .line 68
    .line 69
    if-eq v3, v0, :cond_2

    .line 70
    .line 71
    if-eq v3, p2, :cond_1

    .line 72
    .line 73
    const-string v3, "chat_mqtt_connection_state"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v3, "bg_chat_mqtt_connection_state"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v3, "pc_chat_mqtt_connection_state"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v3, "player_chat_mqtt_connection_state"

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    aget v2, v2, p3

    .line 97
    .line 98
    :goto_2
    if-eq v2, v1, :cond_7

    .line 99
    .line 100
    if-eq v2, v0, :cond_6

    .line 101
    .line 102
    if-eq v2, p2, :cond_5

    .line 103
    .line 104
    const-string p2, "chat_template_mqtt_connection_state"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const-string p2, "bg_chat_template_mqtt_connection_state"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const-string p2, "pc_chat_template_mqtt_connection_state"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    const-string p2, "player_chat_template_mqtt_connection_state"

    .line 114
    .line 115
    :goto_3
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public final imageUploadError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;
    .locals 4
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorMessage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lectureType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 22
    .line 23
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v2, "user_id"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "schedule_id"

    .line 37
    .line 38
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "schedule_type"

    .line 44
    .line 45
    invoke-direct {p1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "batch_id"

    .line 51
    .line 52
    invoke-direct {p4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->cohortConfigManager:Lynj;

    .line 56
    .line 57
    invoke-virtual {p2}, Lynj;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    sget-object p2, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "cohort_name"

    .line 78
    .line 79
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "error_message"

    .line 85
    .line 86
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x6

    .line 90
    new-array p3, p3, [Lkotlin/Pair;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v1, p3, v3

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v0, p3, v1

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    aput-object p1, p3, v0

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    aput-object p4, p3, p1

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    aput-object v2, p3, p1

    .line 106
    .line 107
    const/4 p1, 0x5

    .line 108
    aput-object p2, p3, p1

    .line 109
    .line 110
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p5, :cond_1

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_1
    sget-object p2, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    aget p2, p2, p3

    .line 124
    .line 125
    return-object p1
.end method

.method public final imageUploaded(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uploadedFrom"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "lectureType"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 27
    .line 28
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v2, "user_id"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "schedule_id"

    .line 42
    .line 43
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "schedule_type"

    .line 49
    .line 50
    invoke-direct {p1, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p6, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "batch_id"

    .line 56
    .line 57
    invoke-direct {p6, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->cohortConfigManager:Lynj;

    .line 61
    .line 62
    invoke-virtual {p2}, Lynj;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    sget-object p2, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "cohort_name"

    .line 83
    .line 84
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string p2, "MB"

    .line 88
    .line 89
    invoke-static {p4, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v3, "image_size"

    .line 96
    .line 97
    invoke-direct {p4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p3, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v3, "message_sent"

    .line 107
    .line 108
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v3, "uploaded_from"

    .line 114
    .line 115
    invoke-direct {p2, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 p5, 0x8

    .line 119
    .line 120
    new-array p5, p5, [Lkotlin/Pair;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    aput-object v1, p5, v3

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    aput-object v0, p5, v1

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    aput-object p1, p5, v0

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    aput-object p6, p5, p1

    .line 133
    .line 134
    const/4 p1, 0x4

    .line 135
    aput-object v2, p5, p1

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    aput-object p4, p5, p1

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    aput-object p3, p5, p1

    .line 142
    .line 143
    const/4 p1, 0x7

    .line 144
    aput-object p2, p5, p1

    .line 145
    .line 146
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p7, :cond_1

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_1
    sget-object p2, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    .line 154
    .line 155
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    aget p2, p2, p3

    .line 160
    .line 161
    return-object p1
.end method

.method public final l2eProfileInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljtv0;->getScope()Lwp30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->cohortConfigManager:Lynj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "user_cohort_id"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "schedule_id"

    .line 52
    .line 53
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "batch_id"

    .line 67
    .line 68
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    sget-object p2, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :cond_3
    new-instance p2, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v3, "error_type"

    .line 82
    .line 83
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez p4, :cond_4

    .line 87
    .line 88
    sget-object p3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    :cond_4
    new-instance p3, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v3, "error_description"

    .line 97
    .line 98
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p4, 0x6

    .line 102
    new-array p4, p4, [Lkotlin/Pair;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v1, p4, v3

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-object v2, p4, v1

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    aput-object v0, p4, v2

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object p1, p4, v0

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-object p2, p4, p1

    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    aput-object p3, p4, p1

    .line 121
    .line 122
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p5, :cond_5

    .line 127
    .line 128
    const/4 p2, -0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object p2, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    aget p2, p2, p3

    .line 137
    .line 138
    :goto_0
    if-eq p2, v1, :cond_8

    .line 139
    .line 140
    if-eq p2, v2, :cond_7

    .line 141
    .line 142
    if-eq p2, v0, :cond_6

    .line 143
    .line 144
    const-string p2, "live_class_api_error"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const-string p2, "bg_live_class_api_error"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const-string p2, "pc_live_class_api_error"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    const-string p2, "player_live_class_api_error"

    .line 154
    .line 155
    :goto_1
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method
