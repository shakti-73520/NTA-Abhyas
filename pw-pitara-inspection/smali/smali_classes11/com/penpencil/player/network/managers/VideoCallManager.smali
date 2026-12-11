.class public final Lcom/penpencil/player/network/managers/VideoCallManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/network/managers/IVideoCallManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/network/managers/VideoCallManager$a;,
        Lcom/penpencil/player/network/managers/VideoCallManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0002$%B\u0011\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/player/network/managers/VideoCallManager;",
        "Lcom/penpencil/player/network/managers/IVideoCallManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "videoId",
        "Landroidx/lifecycle/q;",
        "",
        "Lcom/penpencil/player/network/response/VideoQualityData;",
        "getVideoQualities",
        "(Ljava/lang/String;)Landroidx/lifecycle/q;",
        "quality",
        "Lcom/penpencil/player/network/response/GenerateZipResponse;",
        "generateZip",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "batchId",
        "subjectId",
        "scheduleId",
        "Lcom/penpencil/player/network/response/CheckWatchTime;",
        "checkWatchTime",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "Landroid/content/Context;",
        "Lcom/penpencil/player/network/managers/VideoCallManager$b;",
        "hiltEntryPoint$delegate",
        "Lkotlin/Lazy;",
        "getHiltEntryPoint",
        "()Lcom/penpencil/player/network/managers/VideoCallManager$b;",
        "hiltEntryPoint",
        "Lcom/penpencil/player/network/apiservice/ApiService;",
        "apiService$delegate",
        "getApiService",
        "()Lcom/penpencil/player/network/apiservice/ApiService;",
        "apiService",
        "Companion",
        "a",
        "b",
        "player_release"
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

.field public static final Companion:Lcom/penpencil/player/network/managers/VideoCallManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static INSTANCE:Lcom/penpencil/player/network/managers/VideoCallManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final apiService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hiltEntryPoint$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player/network/managers/VideoCallManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/network/managers/VideoCallManager;->Companion:Lcom/penpencil/player/network/managers/VideoCallManager$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lhwi1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lhwi1;-><init>(Lcom/penpencil/player/network/managers/VideoCallManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->hiltEntryPoint$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Liwi1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Liwi1;-><init>(Lcom/penpencil/player/network/managers/VideoCallManager;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->apiService$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/managers/VideoCallManager$b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->hiltEntryPoint_delegate$lambda$0(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/managers/VideoCallManager$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/penpencil/player/network/managers/VideoCallManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/network/managers/VideoCallManager;->INSTANCE:Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/penpencil/player/network/managers/VideoCallManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/network/managers/VideoCallManager;->INSTANCE:Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 2
    .line 3
    return-void
.end method

.method private static final apiService_delegate$lambda$0(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/apiservice/ApiService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->getHiltEntryPoint()Lcom/penpencil/player/network/managers/VideoCallManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/penpencil/player/network/managers/VideoCallManager$b;->G()Lcom/penpencil/player/network/apiservice/ApiService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/apiservice/ApiService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->apiService_delegate$lambda$0(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/apiservice/ApiService;

    move-result-object p0

    return-object p0
.end method

.method private final getApiService()Lcom/penpencil/player/network/apiservice/ApiService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->apiService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/network/apiservice/ApiService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getHiltEntryPoint()Lcom/penpencil/player/network/managers/VideoCallManager$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->hiltEntryPoint$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/network/managers/VideoCallManager$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final hiltEntryPoint_delegate$lambda$0(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/managers/VideoCallManager$b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/network/managers/VideoCallManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/penpencil/player/network/managers/VideoCallManager$b;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/penpencil/player/network/managers/VideoCallManager$b;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public checkWatchTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/CheckWatchTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->getApiService()Lcom/penpencil/player/network/apiservice/ApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p1, p2, p3}, Lcom/penpencil/player/network/apiservice/ApiService;->checkWatchTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/penpencil/player/network/managers/VideoCallManager$c;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/penpencil/player/network/managers/VideoCallManager$c;-><init>(Lyri0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public generateZip(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/GenerateZipResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->getApiService()Lcom/penpencil/player/network/apiservice/ApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p1, p2}, Lcom/penpencil/player/network/apiservice/ApiService;->generateZip(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/penpencil/player/network/managers/VideoCallManager$d;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/penpencil/player/network/managers/VideoCallManager$d;-><init>(Lyri0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getVideoQualities(Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/penpencil/player/network/managers/VideoCallManager;->getApiService()Lcom/penpencil/player/network/apiservice/ApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p1}, Lcom/penpencil/player/network/apiservice/ApiService;->getVideoQualities(Ljava/lang/String;)Lubl0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/penpencil/player/network/managers/VideoCallManager$e;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/penpencil/player/network/managers/VideoCallManager$e;-><init>(Lyri0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
