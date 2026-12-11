.class public final Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0007\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "batchUserSegment",
        "()Ljava/lang/String;",
        "userBatchAccessMode",
        "",
        "isPaidUser",
        "()Z",
        "isLogData",
        "",
        "landingPage",
        "(Ljava/lang/String;)V",
        "seenNewMyIssues",
        "(Z)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcv41;",
        "sharedPreferencesVideoData",
        "Lcv41;",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sharedPreferencesVideoData:Lcv41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->context:Landroid/content/Context;

    .line 3
    new-instance v0, Lcv41;

    .line 4
    sget-object v1, Lpu41;->b:Lpu41;

    .line 5
    const-string v1, "VIDEO_DATA_SP"

    .line 6
    invoke-direct {v0, p1, v1}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final batchUserSegment()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    sget-object v1, Lcv41$a;->a:Lcv41$a;

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 3
    const-string v2, "BATCH_USER_SEGMENT"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "NO_BATCH"

    .line 5
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final batchUserSegment(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    sget-object v1, Lcv41$a;->w:Lcv41$a;

    invoke-virtual {v0, v1, p1}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPaidUser()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PAID"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final landingPage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    .line 2
    .line 3
    sget-object v1, Lcv41$a;->e1:Lcv41$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final seenNewMyIssues(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    .line 2
    .line 3
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    const-string v2, "SEEN_MY_ISSUE"

    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, v0, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final userBatchAccessMode()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->sharedPreferencesVideoData:Lcv41;

    .line 2
    .line 3
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcv41;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "offline"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "online"

    .line 15
    .line 16
    return-object v0
.end method
