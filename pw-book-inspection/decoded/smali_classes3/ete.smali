.class public final Lete;
.super Ljte;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lgga;

.field public final synthetic b:Lui6;

.field public final synthetic c:Lflc;


# direct methods
.method public constructor <init>(Lflc;Lui6;Lgga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lete;->a:Lgga;

    .line 5
    .line 6
    iput-object p2, p0, Lete;->b:Lui6;

    .line 7
    .line 8
    iput-object p1, p0, Lete;->c:Lflc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lete;->b:Lui6;

    .line 2
    .line 3
    iget-object p0, p0, Lete;->c:Lflc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lui6;->B(Lflc;)Lt15;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lt15;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    return-wide v0
.end method

.method public final contentType()Lgga;
    .locals 0

    .line 1
    iget-object p0, p0, Lete;->a:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lub2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lete;->b:Lui6;

    .line 2
    .line 3
    iget-object p0, p0, Lete;->c:Lflc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lui6;->I(Lflc;)Lp9g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    check-cast p1, Lyhe;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lyhe;->q(Lp9g;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
