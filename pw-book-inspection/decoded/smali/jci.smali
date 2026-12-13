.class public final Ljci;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ls2d;


# instance fields
.field public a:I

.field public b:Ltzd;

.field public c:Ltzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls2d;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls2d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljci;->d:Ls2d;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Ljci;
    .locals 1

    .line 1
    sget-object v0, Ljci;->d:Ls2d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2d;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljci;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljci;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
