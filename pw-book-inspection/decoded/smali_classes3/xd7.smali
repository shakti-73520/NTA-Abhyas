.class public final Lxd7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lxd7;


# instance fields
.field public final a:Las2;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Las2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Las2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lxd7;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lxd7;-><init>(Las2;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lxd7;->c:Lxd7;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Las2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd7;->a:Las2;

    .line 5
    .line 6
    iput-object p2, p0, Lxd7;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
