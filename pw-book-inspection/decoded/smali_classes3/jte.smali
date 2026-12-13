.class public abstract Ljte;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final Companion:Lite;

.field public static final EMPTY:Ljte;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lite;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljte;->Companion:Lite;

    .line 7
    .line 8
    sget-object v1, Lbg2;->e:Lbg2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lite;->create(Lbg2;Lgga;)Ljte;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljte;->EMPTY:Ljte;

    .line 16
    .line 17
    return-void
.end method

.method public static final create(Lbg2;Lgga;)Ljte;
    .locals 1

    .line 1
    sget-object v0, Ljte;->Companion:Lite;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lite;->create(Lbg2;Lgga;)Ljte;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final create(Lflc;Lui6;Lgga;)Ljte;
    .locals 1

    .line 14
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1, p2}, Lite;->create(Lflc;Lui6;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;Lbg2;)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 8
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Lgga;Lbg2;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;Ljava/io/File;)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 9
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Lgga;Ljava/io/File;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;Ljava/lang/String;)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 10
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Lgga;Ljava/lang/String;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;[B)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 11
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Lgga;[B)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;[BI)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 12
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1, p2}, Lite;->create(Lgga;[BI)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;[BII)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 13
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1, p2, p3}, Lite;->create(Lgga;[BII)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/File;Lgga;)Ljte;
    .locals 1

    .line 15
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Ljava/io/File;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/FileDescriptor;Lgga;)Ljte;
    .locals 1

    .line 16
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Ljava/io/FileDescriptor;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lgga;)Ljte;
    .locals 1

    .line 17
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create(Ljava/lang/String;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Ljte;
    .locals 1

    .line 18
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0}, Lite;->create([B)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLgga;)Ljte;
    .locals 1

    .line 19
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1}, Lite;->create([BLgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLgga;I)Ljte;
    .locals 1

    .line 20
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1, p2}, Lite;->create([BLgga;I)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLgga;II)Ljte;
    .locals 1

    .line 21
    sget-object v0, Ljte;->Companion:Lite;

    invoke-virtual {v0, p0, p1, p2, p3}, Lite;->create([BLgga;II)Ljte;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public contentType()Lgga;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isDuplex()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOneShot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final sha256()Lbg2;
    .locals 2

    .line 1
    new-instance v0, Lco1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzi7;->d:Lyi7;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lyi7;->sha256(Lj2g;)Lzi7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-virtual {p0, v1}, Ljte;->writeTo(Lub2;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lyhe;->close()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lzi7;->b:Ljava/security/MessageDigest;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, v0, Lzi7;->c:Ljavax/crypto/Mac;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    new-instance v0, Lbg2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lbg2;-><init>([B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v1, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public abstract writeTo(Lub2;)V
.end method
