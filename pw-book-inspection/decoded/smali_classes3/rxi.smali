.class public final Lrxi;
.super Lyd7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final k:Lfw7;

.field public static final l:Lhb;

.field public static final m:Ljwi;

.field public static n:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljwi;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Ljwi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfw7;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfw7;-><init>(Ljava/lang/String;Lix2;Lhb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lrxi;->k:Lfw7;

    .line 22
    .line 23
    new-instance v0, Lhb;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lhb;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrxi;->l:Lhb;

    .line 31
    .line 32
    new-instance v0, Ljwi;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, v1}, Ljwi;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lrxi;->m:Ljwi;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public c(Ljyg;)Lemj;
    .locals 3

    .line 1
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lw1i;->l:Lsd6;

    .line 6
    .line 7
    filled-new-array {v1}, [Lsd6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lnxg;->a:[Lsd6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lnxg;->b:Z

    .line 15
    .line 16
    new-instance v1, Lrle;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p1, v2}, Lrle;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lnxg;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnxg;->a()Lnxg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0, p1}, Lyd7;->b(ILnxg;)Lemj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public d()Lemj;
    .locals 2

    .line 1
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La2g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La2g;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lnxg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Lhwi;->i:Lsd6;

    .line 13
    .line 14
    filled-new-array {v1}, [Lsd6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lnxg;->a:[Lsd6;

    .line 19
    .line 20
    const/16 v1, 0x61f

    .line 21
    .line 22
    iput-short v1, v0, Lnxg;->c:S

    .line 23
    .line 24
    invoke-virtual {v0}, Lnxg;->a()Lnxg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1, v0}, Lyd7;->b(ILnxg;)Lemj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-byte v0, Lrxi;->n:B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lyd7;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lzd7;->d:Lzd7;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lae7;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput-byte v0, Lrxi;->n:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lzd7;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lxp5;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput-byte v0, Lrxi;->n:B

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput-byte v0, Lrxi;->n:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
