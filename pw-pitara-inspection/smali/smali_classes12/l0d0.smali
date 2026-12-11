.class public final Ll0d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr40;


# instance fields
.field public final a:Llae0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llae0;)V
    .locals 0
    .param p1    # Llae0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0d0;->a:Llae0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    sget-object v0, Lvoz;->a:Lvoz;

    .line 2
    .line 3
    iget-object v1, p0, Ll0d0;->a:Llae0;

    .line 4
    .line 5
    const-string v2, "Unable to allocate more hardware bitmaps. Number of used file descriptors: "

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget v3, Lvoz;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    sput v4, Lvoz;->c:I

    .line 13
    .line 14
    const/16 v4, 0x1e

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-wide v5, Lvoz;->d:J

    .line 23
    .line 24
    const/16 v7, 0x7530

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    add-long/2addr v5, v7

    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-lez v3, :cond_3

    .line 31
    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    sput v3, Lvoz;->c:I

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sput-wide v4, Lvoz;->d:J

    .line 40
    .line 41
    sget-object v4, Lvoz;->b:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-array v4, v3, [Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    array-length v4, v4

    .line 55
    const/16 v5, 0x320

    .line 56
    .line 57
    if-ge v4, v5, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    :cond_2
    sput-boolean v3, Lvoz;->e:Z

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string v3, "FileDescriptorCounter"

    .line 67
    .line 68
    sget-object v5, Llae0$a;->d:Llae0$a;

    .line 69
    .line 70
    invoke-interface {v1}, Llae0;->a()Llae0$a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-gtz v6, :cond_3

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-interface {v1, v3, v5, v2, v4}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-boolean v1, Lvoz;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return v1

    .line 100
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v1
.end method

.method public final b(Lcoil3/size/Size;)Z
    .locals 3
    .param p1    # Lcoil3/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcoil3/size/a$a;

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcoil3/size/a$a;

    .line 13
    .line 14
    iget v0, v0, Lcoil3/size/a$a;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/16 v1, 0x64

    .line 19
    .line 20
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lcoil3/size/a$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcoil3/size/a$a;

    .line 31
    .line 32
    iget v2, p1, Lcoil3/size/a$a;->a:I

    .line 33
    .line 34
    :cond_1
    if-le v2, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method
