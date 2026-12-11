.class public final Ldmt;
.super Ltqb1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lmmt;


# direct methods
.method public constructor <init>(Lmmt;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmt;->e:Lmmt;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Ltqb1;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Ldmt;->e:Lmmt;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lmmt;->m:Z

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v0, Lmmt;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lmmt;->N()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    :try_start_2
    iput-boolean v1, v0, Lmmt;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lmmt;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lmmt;->E()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput v4, v0, Lmmt;->j:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    :try_start_4
    iput-boolean v1, v0, Lmmt;->p:Z

    .line 38
    .line 39
    iget-object v1, v0, Lmmt;->h:Lmvx0;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Latn1;->b(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Lb7b;

    .line 47
    .line 48
    invoke-direct {v1}, Lb7b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lmmt;->h:Lmvx0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    :cond_2
    :goto_1
    monitor-exit v0

    .line 58
    return-wide v2

    .line 59
    :cond_3
    :goto_2
    monitor-exit v0

    .line 60
    return-wide v2

    .line 61
    :goto_3
    monitor-exit v0

    .line 62
    throw v1
.end method
