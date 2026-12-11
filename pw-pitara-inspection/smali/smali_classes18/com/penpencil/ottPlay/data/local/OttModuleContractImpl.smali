.class public final Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/download/OttModuleContract;
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002Bs\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012*\u0008\u0002\u0010\u000f\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000b\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JR\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008 \u0010!J \u0010#\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008#\u0010$J \u0010%\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008%\u0010$J\'\u0010)\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0011\u0010-\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00102\u001a\u0004\u00083\u0010,R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00104\u001a\u0004\u00085\u00106R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00087\u00106R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00104\u001a\u0004\u00088\u00106R9\u0010\u000f\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00109\u001a\u0004\u0008\u000f\u0010:R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00104\u001a\u0004\u0008\u0010\u00106R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010=\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;",
        "Lcom/penpencil/uxcc/player/download/OttModuleContract;",
        "Lpka0;",
        "Lf0a0;",
        "getDataStore",
        "Lkotlin/Function0;",
        "",
        "getServerTime",
        "",
        "ottRemoteConfig",
        "ottPaymentRemoteConfig",
        "Lkotlin/Function3;",
        "",
        "Lhap;",
        "",
        "isFeatureFlagEnabledProvider",
        "isPwCashPiEnabledProvider",
        "<init>",
        "(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V",
        "",
        "ensureKoinInitialized",
        "()V",
        "id",
        "videoId",
        "title",
        "duration",
        "imageUrl",
        "playlistId",
        "size",
        "isPlaylist",
        "onDownloadClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "onDownloadDeleted",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "contentId",
        "onSaveLaterClicked",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "logVideoFallbackRedirect",
        "teacherId",
        "teacherName",
        "action",
        "logTeacherFollowClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getKeyStoreManager",
        "()Lf0a0;",
        "isProcessDeathHappenForOtt",
        "()Ljava/lang/Boolean;",
        "value",
        "updateProcessDeathForOtt",
        "(Z)V",
        "Lf0a0;",
        "getGetDataStore",
        "Lkotlin/jvm/functions/Function0;",
        "getGetServerTime",
        "()Lkotlin/jvm/functions/Function0;",
        "getOttRemoteConfig",
        "getOttPaymentRemoteConfig",
        "Lkotlin/jvm/functions/Function3;",
        "()Lkotlin/jvm/functions/Function3;",
        "Lcvn0;",
        "ottEventsContent$delegate",
        "Lkotlin/Lazy;",
        "getOttEventsContent",
        "()Lcvn0;",
        "ottEventsContent",
        "Lpvn0;",
        "ottEventsTeacherProfile$delegate",
        "getOttEventsTeacherProfile",
        "()Lpvn0;",
        "ottEventsTeacherProfile",
        "Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;",
        "addDownloadVideoDBDetailsUseCase$delegate",
        "getAddDownloadVideoDBDetailsUseCase",
        "()Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;",
        "addDownloadVideoDBDetailsUseCase",
        "Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;",
        "deleteDownloadVideoDBDetailsUseCase$delegate",
        "getDeleteDownloadVideoDBDetailsUseCase",
        "()Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;",
        "deleteDownloadVideoDBDetailsUseCase",
        "ottPlay_pwProdRelease"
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
.field private final addDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDataStore:Lf0a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getServerTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFeatureFlagEnabledProvider:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPwCashPiEnabledProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ottEventsContent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ottEventsTeacherProfile$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ottPaymentRemoteConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ottRemoteConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0a0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getDataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getServerTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ottRemoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ottPaymentRemoteConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFeatureFlagEnabledProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPwCashPiEnabledProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getDataStore:Lf0a0;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getServerTime:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottPaymentRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isFeatureFlagEnabledProvider:Lkotlin/jvm/functions/Function3;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isPwCashPiEnabledProvider:Lkotlin/jvm/functions/Function0;

    .line 8
    new-instance p1, Lc2o0;

    invoke-direct {p1, p0}, Lc2o0;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsContent$delegate:Lkotlin/Lazy;

    .line 9
    new-instance p1, Ljor;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljor;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsTeacherProfile$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p1, Ld2o0;

    invoke-direct {p1, p0}, Ld2o0;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->addDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lk1z;

    invoke-direct {p1, p0, p2}, Lk1z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->deleteDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 12
    new-instance p5, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$a;

    const/4 p7, 0x0

    const/4 p8, 0x3

    .line 13
    invoke-direct {p5, p8, p7}, Labb1;-><init>(ILhap;)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;-><init>(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcvn0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsContent_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcvn0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAddDownloadVideoDBDetailsUseCase(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getAddDownloadVideoDBDetailsUseCase()Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final addDownloadVideoDBDetailsUseCase_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$b;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->deleteDownloadVideoDBDetailsUseCase_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->addDownloadVideoDBDetailsUseCase_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lpvn0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsTeacherProfile_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lpvn0;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteDownloadVideoDBDetailsUseCase_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$c;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;

    .line 20
    .line 21
    return-object p0
.end method

.method private final ensureKoinInitialized()V
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->INSTANCE:Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->isOttKoinInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getDataStore:Lf0a0;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getServerTime:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottPaymentRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isFeatureFlagEnabledProvider:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isPwCashPiEnabledProvider:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/16 v8, 0x40

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v9}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->initializeKoinForOtt$default(Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final getAddDownloadVideoDBDetailsUseCase()Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->addDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDeleteDownloadVideoDBDetailsUseCase()Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->deleteDownloadVideoDBDetailsUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getOttEventsContent()Lcvn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsContent$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcvn0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getOttEventsTeacherProfile()Lpvn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottEventsTeacherProfile$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpvn0;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final ottEventsContent_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcvn0;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$f;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcvn0;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final ottEventsTeacherProfile_delegate$lambda$0(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lpvn0;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$g;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lpvn0;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final getGetDataStore()Lf0a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getDataStore:Lf0a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetServerTime()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getServerTime:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyStoreManager()Lf0a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getDataStore:Lf0a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getOttPaymentRemoteConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottPaymentRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOttRemoteConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ottRemoteConfig:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFeatureFlagEnabledProvider()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isFeatureFlagEnabledProvider:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public isProcessDeathHappenForOtt()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->INSTANCE:Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->getHasProcessDeathOccurredForOtherOttActivities()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final isPwCashPiEnabledProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->isPwCashPiEnabledProvider:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public logTeacherFollowClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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

    .line 1
    const-string v0, "teacherId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "teacherName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getOttEventsTeacherProfile()Lpvn0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v5, "video_player"

    .line 24
    .line 25
    const-string v6, "pi_video_player"

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-virtual/range {v1 .. v6}, Lpvn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public logVideoFallbackRedirect(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getOttEventsContent()Lcvn0;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "videoId"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playlistId"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lbvn0;->a:Lmvn0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "video_id"

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "playlist_id"

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "pi_video_fallback_redirect"

    .line 38
    .line 39
    invoke-virtual {p3, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

.method public onDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 15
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;-><init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v13, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v14, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->c:Z

    .line 39
    .line 40
    iget-object v3, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v10, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v0, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v2, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$e;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v11, p0

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    move-object/from16 v5, p3

    .line 76
    .line 77
    move-object/from16 v6, p4

    .line 78
    .line 79
    move-object/from16 v7, p5

    .line 80
    .line 81
    move-object/from16 v8, p6

    .line 82
    .line 83
    move-object/from16 v9, p7

    .line 84
    .line 85
    move/from16 v10, p8

    .line 86
    .line 87
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/data/local/OttModuleContractImpl;Lhap;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v5, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v10, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->c:Z

    .line 95
    .line 96
    iput v14, v1, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v13, :cond_3

    .line 103
    .line 104
    return-object v13

    .line 105
    :cond_3
    move-object v1, v3

    .line 106
    move-object v3, v5

    .line 107
    :goto_1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getOttEventsContent()Lcvn0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    const-string v2, "playlist"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v2, "video"

    .line 117
    .line 118
    :goto_2
    iget-object v4, v0, Lbvn0;->a:Lmvn0;

    .line 119
    .line 120
    invoke-virtual {v4}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "content_type"

    .line 125
    .line 126
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    sget-object v1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_5
    const-string v2, "content_id"

    .line 138
    .line 139
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    sget-object v1, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_6
    const-string v1, "content_name"

    .line 151
    .line 152
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v1, "pi_download_click"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v4}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0
.end method

.method public onDownloadDeleted(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getDeleteDownloadVideoDBDetailsUseCase()Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public onSaveLaterClicked(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->ensureKoinInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->getOttEventsContent()Lcvn0;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object v0, p3, Lbvn0;->a:Lmvn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "content_type"

    .line 15
    .line 16
    const-string v2, "video"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    const-string v1, "content_id"

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    const-string p1, "content_name"

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p1, "pi_save_for_later_click"

    .line 48
    .line 49
    invoke-virtual {p3, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1, v0}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

.method public updateProcessDeathForOtt(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->INSTANCE:Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->setHasProcessDeathOccurredForOtherOttActivities(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
