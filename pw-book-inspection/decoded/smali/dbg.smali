.class public final Ldbg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Labg;


# instance fields
.field public final a:La2g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldbg;->b:Labg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcbg;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcbg;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, La2g;

    .line 17
    .line 18
    invoke-direct {v0, p1}, La2g;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Ldbg;->a:La2g;

    .line 22
    .line 23
    return-void
.end method

.method public static final installSplashScreen(Landroid/app/Activity;)Ldbg;
    .locals 1

    .line 1
    sget-object v0, Ldbg;->b:Labg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Labg;->installSplashScreen(Landroid/app/Activity;)Ldbg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
