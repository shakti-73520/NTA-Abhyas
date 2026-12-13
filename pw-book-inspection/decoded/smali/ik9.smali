.class public abstract Lik9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ln19;

.field public static final b:Ln19;

.field public static final c:Li45;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Lodb;->c:Lvl3;

    .line 5
    .line 6
    new-instance v3, Ln19;

    .line 7
    .line 8
    invoke-static {v1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v3, v1, v2}, Ln19;-><init>(Ljava/util/Set;Lvl3;)V

    .line 13
    .line 14
    .line 15
    sput-object v3, Lik9;->a:Ln19;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lodb;->d:Lvl3;

    .line 20
    .line 21
    new-instance v2, Ln19;

    .line 22
    .line 23
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v2, v0, v1}, Ln19;-><init>(Ljava/util/Set;Lvl3;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lik9;->b:Ln19;

    .line 31
    .line 32
    new-instance v0, Li45;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-direct {v0, v1}, Li45;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lik9;->c:Li45;

    .line 40
    .line 41
    return-void
.end method
