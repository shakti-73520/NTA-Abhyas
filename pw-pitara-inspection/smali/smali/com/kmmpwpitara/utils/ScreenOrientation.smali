.class public final Lcom/kmmpwpitara/utils/ScreenOrientation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\n\u001a\u00020\u0007*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u00020\u0007*\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u000bR\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/ScreenOrientation;",
        "Lpka0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "",
        "orientation",
        "",
        "setScreenOrientation",
        "(Landroid/content/Context;I)V",
        "hideSystemUi",
        "(Landroid/content/Context;)V",
        "",
        "isExopPlayerFullScreen",
        "rotateScreen",
        "(Z)V",
        "getCurrentOrientation",
        "()I",
        "showSystemUi",
        "Lla1;",
        "activityContext$delegate",
        "Lkotlin/Lazy;",
        "getActivityContext",
        "()Lla1;",
        "activityContext",
        "pitaraShared_pwProdRelease"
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
.field private final activityContext$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/kmmpwpitara/utils/ScreenOrientation$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/utils/ScreenOrientation$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kmmpwpitara/utils/ScreenOrientation;->activityContext$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method private final getActivityContext()Lla1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ScreenOrientation;->activityContext$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lla1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hideSystemUi(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/kmmpwpitara/utils/ScreenOrientatiionKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lor51;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x23

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Lxgl1$f;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt v0, v2, :cond_3

    .line 43
    .line 44
    new-instance v0, Lxgl1$d;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v2, 0x1a

    .line 51
    .line 52
    if-lt v0, v2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lxgl1$c;

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance v0, Lxgl1$b;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/16 p1, 0x207

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lxgl1$g;->a(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lxgl1$g;->f()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final setScreenOrientation(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/kmmpwpitara/utils/ScreenOrientatiionKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/utils/ScreenOrientation;->hideSystemUi(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/utils/ScreenOrientation;->showSystemUi(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCurrentOrientation()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/ScreenOrientation;->getActivityContext()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/kmmpwpitara/utils/ScreenOrientatiionKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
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

.method public final rotateScreen(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/ScreenOrientation;->getActivityContext()Lla1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/kmmpwpitara/utils/ScreenOrientation;->setScreenOrientation(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/ScreenOrientation;->getActivityContext()Lla1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/kmmpwpitara/utils/ScreenOrientation;->setScreenOrientation(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final showSystemUi(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/kmmpwpitara/utils/ScreenOrientatiionKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lor51;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x23

    .line 36
    .line 37
    if-lt v0, v2, :cond_2

    .line 38
    .line 39
    new-instance v0, Lxgl1$f;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v2, 0x1e

    .line 46
    .line 47
    if-lt v0, v2, :cond_3

    .line 48
    .line 49
    new-instance v0, Lxgl1$d;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v2, 0x1a

    .line 56
    .line 57
    if-lt v0, v2, :cond_4

    .line 58
    .line 59
    new-instance v0, Lxgl1$c;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    new-instance v0, Lxgl1$b;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    const/16 p1, 0x207

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lxgl1$g;->g(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
