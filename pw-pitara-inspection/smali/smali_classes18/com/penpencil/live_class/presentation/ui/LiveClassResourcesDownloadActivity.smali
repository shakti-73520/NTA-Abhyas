.class public final Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;
.super Lcom/penpencil/live_class/presentation/ui/Hilt_LiveClassResourcesDownloadActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\'\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0012\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Landroidx/compose/runtime/Composer;I)V",
        "initData",
        "",
        "scheduleId",
        "startTime",
        "videoEntryPoint",
        "openLiveClassActivity",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "videoEntryScreen$delegate",
        "Lkotlin/Lazy;",
        "getVideoEntryScreen",
        "()Ljava/lang/String;",
        "videoEntryScreen",
        "saarthiId$delegate",
        "getSaarthiId",
        "saarthiId",
        "Lqe1;",
        "Landroid/content/Intent;",
        "liveClassLauncher",
        "Lqe1;",
        "Companion",
        "a",
        "live-class_release"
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

.field public static final Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDIRECT_TO_LIVE_CLASS:Ljava/lang/String; = "REDIRECT_TO_LIVE_CLASS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_ENTRY_SCREEN:Ljava/lang/String; = "VIDEO_ENTRY_SCREEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final liveClassLauncher:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saarthiId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoEntryScreen$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/live_class/presentation/ui/Hilt_LiveClassResourcesDownloadActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lebo;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lebo;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->videoEntryScreen$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lxeg;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lxeg;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->saarthiId$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lne1;

    .line 28
    .line 29
    invoke-direct {v0}, Lee1;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lxld0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lxld0;-><init>(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->liveClassLauncher:Lqe1;

    .line 42
    .line 43
    return-void
.end method

.method private static final Content$lambda$1(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p5, v2

    .line 11
    invoke-interface {p4, p5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_3

    .line 16
    .line 17
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p5, p2, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance p5, Luld0;

    .line 37
    .line 38
    invoke-direct {p5, p3}, Luld0;-><init>(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    move-object v3, p5

    .line 45
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object v4, p4

    .line 51
    invoke-static/range {v0 .. v5}, Le4u;->a(Lrmd0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v4, p4

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method private static final Content$lambda$1$0$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoEntryPoint"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->openLiveClassActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Content(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->liveClassLauncher$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic d1(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Content$lambda$1(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Content$lambda$1$0$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->videoEntryScreen_delegate$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Content$lambda$2(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getSaarthiId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->saarthiId$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getVideoEntryScreen()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->videoEntryScreen$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->saarthiId_delegate$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final liveClassLauncher$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    sget-object v0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final saarthiId_delegate$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "saarthi_id"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final videoEntryScreen_delegate$lambda$0(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "VIDEO_ENTRY_SCREEN"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x18c40f9b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const p1, 0x70b323c8

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-static {p1, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x671a9c9b

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 63
    .line 64
    .line 65
    instance-of v1, p1, Landroidx/lifecycle/f;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Landroidx/lifecycle/f;

    .line 71
    .line 72
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 78
    .line 79
    :goto_3
    const-class v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 80
    .line 81
    invoke-static {v3, p1, v0, v1, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v8, p1

    .line 86
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 87
    .line 88
    invoke-virtual {v8}, Lk9f0;->getUiState()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-static {p1, v5, v2, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lrmd0;

    .line 102
    .line 103
    invoke-virtual {v8}, Lk9f0;->getEffect()Lnt41;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v2, v1, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v6, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$b;

    .line 122
    .line 123
    const-string v11, "handleEvent(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModelContract$Event;)V"

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v7, 0x1

    .line 127
    const-class v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 128
    .line 129
    const-string v10, "handleEvent"

    .line 130
    .line 131
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v6

    .line 138
    :cond_5
    check-cast v2, Lou90;

    .line 139
    .line 140
    sget-object v1, Lnhc;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    sget-object v2, Lm0r;->a:Lm0r;

    .line 144
    .line 145
    new-instance v3, Lvld0;

    .line 146
    .line 147
    invoke-direct {v3, p1, v0, v1, p0}, Lvld0;-><init>(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)V

    .line 148
    .line 149
    .line 150
    const p1, -0x5e12e92a

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v6, 0xc00

    .line 158
    .line 159
    const/4 v7, 0x5

    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    new-instance v0, Lwld0;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lwld0;-><init>(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public final openLiveClassActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoEntryPoint"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "schedule_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "schedule_start_time"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "VIDEO_ENTRY_POINT"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->getSaarthiId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string p2, "saarthi_id"

    .line 40
    .line 41
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->getVideoEntryScreen()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "STUDY_PAGE"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->liveClassLauncher:Lqe1;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
