.class public final Ldte;
.super Ljte;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lgga;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lgga;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldte;->a:Lgga;

    .line 5
    .line 6
    iput-object p2, p0, Ldte;->b:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldte;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lgga;
    .locals 0

    .line 1
    iget-object p0, p0, Ldte;->a:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lub2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldte;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrv0;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqbh;->d:Lpbh;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lrv0;-><init>(Ljava/io/InputStream;Lqbh;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    check-cast p1, Lyhe;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lyhe;->q(Lp9g;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrv0;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-static {v0, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
