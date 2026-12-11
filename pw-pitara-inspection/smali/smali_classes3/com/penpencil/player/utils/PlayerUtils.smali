.class public Lcom/penpencil/player/utils/PlayerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LDM_QUALITY_THRESHOLD:I = 0x8f


# instance fields
.field public fmDrm:Lxg10;

.field private final videoDrmOTPUseCase:Lrgj1;


# direct methods
.method public constructor <init>(Lrgj1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil/player/utils/PlayerUtils;->fmDrm:Lxg10;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/penpencil/player/utils/PlayerUtils;->videoDrmOTPUseCase:Lrgj1;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player/utils/PlayerUtils;Ljava/util/UUID;)Lk9y;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/utils/PlayerUtils;->lambda$buildDrmSessionManager$0(Ljava/util/UUID;)Lk9y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$buildDrmSessionManager$0(Ljava/util/UUID;)Lk9y;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/penpencil/player/utils/PlayerUtils;->fmDrm:Lxg10;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public buildDrmSessionManager()Lugw;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsah1;
        }
    .end annotation

    .line 1
    sget-object v1, Ld9d;->c:Ljava/util/UUID;

    .line 2
    .line 3
    new-instance v3, Lf3j0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player/utils/PlayerUtils;->videoDrmOTPUseCase:Lrgj1;

    .line 6
    .line 7
    invoke-direct {v3, v0}, Lf3j0;-><init>(Lrgj1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lxg10;->n(Ljava/util/UUID;)Lxg10;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/penpencil/player/utils/PlayerUtils;->fmDrm:Lxg10;

    .line 15
    .line 16
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v6, v0, [I

    .line 23
    .line 24
    new-instance v8, Ly8s;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lp2s0;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lp2s0;-><init>(Lcom/penpencil/player/utils/PlayerUtils;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lv6s;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    const-wide/32 v9, 0x493e0

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v0 .. v10}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public getAppVersionCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    return-object p1
.end method

.method public getEnvironmentForVideoHeaders()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmq30;->c:Logc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "staging"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "dev"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "prod"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string v0, "nonprod"

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string v0, "stage"

    .line 33
    .line 34
    return-object v0
.end method

.method public releaseFMDRM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/utils/PlayerUtils;->fmDrm:Lxg10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxg10;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
