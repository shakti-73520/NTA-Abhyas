.class public final Lzu4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lzq4;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/HashMap;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    new-instance v0, Lzq4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzq4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput v1, v0, Lzq4;->d:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    new-array v2, v2, [Lgu;

    .line 12
    .line 13
    iput-object v2, v0, Lzq4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "bufferForPlaybackMs"

    .line 19
    .line 20
    const-string v3, "0"

    .line 21
    .line 22
    const/16 v4, 0x3e8

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v1}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    const-string v5, "bufferForPlaybackAfterRebufferMs"

    .line 28
    .line 29
    const/16 v6, 0x7d0

    .line 30
    .line 31
    invoke-static {v5, v3, v6, v1}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string v7, "minBufferMs"

    .line 35
    .line 36
    const v8, 0xc350

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v2, v8, v4}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v5, v8, v6}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const-string v2, "maxBufferMs"

    .line 46
    .line 47
    invoke-static {v2, v7, v8, v8}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const-string v2, "backBufferDurationMs"

    .line 51
    .line 52
    invoke-static {v2, v3, v1, v1}, Lzu4;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lzu4;->a:Lzq4;

    .line 56
    .line 57
    const-wide/32 v0, 0xc350

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lzu4;->b:J

    .line 65
    .line 66
    iput-wide v0, p0, Lzu4;->c:J

    .line 67
    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lzu4;->d:J

    .line 75
    .line 76
    const-wide/16 v0, 0x7d0

    .line 77
    .line 78
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lzu4;->e:J

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lzu4;->f:J

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lzu4;->g:Ljava/util/HashMap;

    .line 98
    .line 99
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    iput-wide v0, p0, Lzu4;->h:J

    .line 102
    .line 103
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    if-lt p2, p3, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, " cannot be less than "

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p2}, Lcwa;->u(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lzu4;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyu4;

    .line 23
    .line 24
    iget v1, v1, Lyu4;->b:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public final c(Lxk5;)Z
    .locals 10

    .line 1
    iget-wide v0, p0, Lzu4;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Lzu4;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v3, p1, Lxk5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Llzc;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyu4;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lzu4;->a:Lzq4;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget v4, v3, Lzq4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const/high16 v5, 0x10000

    .line 24
    .line 25
    mul-int/2addr v4, v5

    .line 26
    monitor-exit v3

    .line 27
    invoke-virtual {p0}, Lzu4;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    if-lt v4, v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    iget-wide v6, p0, Lzu4;->b:J

    .line 38
    .line 39
    iget p0, p1, Lxk5;->b:F

    .line 40
    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v4, p0, v4

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v6, v7}, Lx1i;->z(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :cond_1
    const-wide/32 v8, 0x7a120

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-wide p0, p1, Lxk5;->a:J

    .line 63
    .line 64
    cmp-long v4, p0, v6

    .line 65
    .line 66
    if-gez v4, :cond_2

    .line 67
    .line 68
    xor-int/lit8 v0, v3, 0x1

    .line 69
    .line 70
    iput-boolean v0, v2, Lyu4;->a:Z

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    cmp-long p0, p0, v8

    .line 75
    .line 76
    if-gez p0, :cond_4

    .line 77
    .line 78
    const-string p0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 79
    .line 80
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    cmp-long p0, p0, v0

    .line 85
    .line 86
    if-gez p0, :cond_3

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    iput-boolean v5, v2, Lyu4;->a:Z

    .line 91
    .line 92
    :cond_4
    :goto_1
    iget-boolean p0, v2, Lyu4;->a:Z

    .line 93
    .line 94
    return p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzu4;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzu4;->a:Lzq4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 p0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1, p0}, Lzq4;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lzu4;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v1, p0}, Lzq4;->h(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
