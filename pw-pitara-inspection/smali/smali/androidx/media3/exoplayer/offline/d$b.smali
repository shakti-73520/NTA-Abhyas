.class public final Landroidx/media3/exoplayer/offline/d$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroidx/media3/exoplayer/offline/a;

.field public final c:Landroidx/media3/exoplayer/offline/b;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk0u;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/offline/d$d;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Landroidx/media3/exoplayer/offline/a;Landroidx/media3/exoplayer/offline/b;Landroid/os/Handler;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/d$b;->a:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/d$b;->c:Landroidx/media3/exoplayer/offline/b;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 15
    .line 16
    iput p5, p0, Landroidx/media3/exoplayer/offline/d$b;->i:I

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iput p1, p0, Landroidx/media3/exoplayer/offline/d$b;->j:I

    .line 20
    .line 21
    iput-boolean p6, p0, Landroidx/media3/exoplayer/offline/d$b;->h:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/d$b;->f:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lk0u;II)Lk0u;
    .locals 12

    .line 1
    new-instance v0, Lk0u;

    .line 2
    .line 3
    iget-object v1, p0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 4
    .line 5
    iget-wide v3, p0, Lk0u;->c:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v7, p0, Lk0u;->e:J

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, p0, Lk0u;->h:Ly3u;

    .line 15
    .line 16
    move v2, p1

    .line 17
    move v9, p2

    .line 18
    invoke-direct/range {v0 .. v11}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILy3u;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lk0u;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/d$b;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0u;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p2, p0, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/a;->d(Ljava/lang/String;)Lk0u;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Failed to load download: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p2}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lk0u;

    .line 15
    .line 16
    iget-object v1, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public final d(Lk0u;)V
    .locals 10

    .line 1
    iget v0, p1, Lk0u;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/offline/d$b;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, -0x1

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lv2u;

    .line 34
    .line 35
    invoke-direct {v0}, Lv2u;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-wide v6, p1, Lk0u;->c:J

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lk0u;

    .line 49
    .line 50
    iget-wide v8, v4, Lk0u;->c:J

    .line 51
    .line 52
    cmp-long v4, v6, v8

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_1
    invoke-virtual {v5, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v0, Lv2u;

    .line 64
    .line 65
    invoke-direct {v0}, Lv2u;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/offline/a;->i(Lk0u;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string v1, "Failed to update index."

    .line 79
    .line 80
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    new-instance v0, Landroidx/media3/exoplayer/offline/d$a;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v0, p1, v2, v1, v4}, Landroidx/media3/exoplayer/offline/d$a;-><init>(Lk0u;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final e(Lk0u;II)Lk0u;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/offline/d$b;->a(Lk0u;II)Lk0u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/d$b;->d(Lk0u;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final f(Lk0u;I)V
    .locals 13

    .line 1
    move v9, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    iget v2, p1, Lk0u;->b:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v1, v1}, Landroidx/media3/exoplayer/offline/d$b;->e(Lk0u;II)Lk0u;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Lk0u;->f:I

    .line 15
    .line 16
    if-eq v9, v2, :cond_3

    .line 17
    .line 18
    iget v2, p1, Lk0u;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v2, v1

    .line 26
    :cond_2
    new-instance v1, Lk0u;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    iget-object v1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    iget-wide v3, p1, Lk0u;->c:J

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-object v10, v7

    .line 40
    iget-wide v7, p1, Lk0u;->e:J

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v0, p1, Lk0u;->h:Ly3u;

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    move-object v11, v0

    .line 48
    move-object v0, v12

    .line 49
    invoke-direct/range {v0 .. v11}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILy3u;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/offline/d$b;->d(Lk0u;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    const/4 v7, 0x0

    .line 2
    move v8, v7

    .line 3
    move v9, v8

    .line 4
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v8, v1, :cond_e

    .line 11
    .line 12
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lk0u;

    .line 17
    .line 18
    iget-object v10, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 19
    .line 20
    iget-object v1, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, p0, Landroidx/media3/exoplayer/offline/d$b;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, Landroidx/media3/exoplayer/offline/d$d;

    .line 30
    .line 31
    iget v1, v0, Lk0u;->b:I

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/d$b;->c:Landroidx/media3/exoplayer/offline/b;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    if-eq v1, v13, :cond_6

    .line 40
    .line 41
    if-eq v1, v3, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    if-ne v1, v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_1
    if-eqz v12, :cond_2

    .line 57
    .line 58
    invoke-static {v12}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_c

    .line 63
    .line 64
    invoke-virtual {v12, v7}, Landroidx/media3/exoplayer/offline/d$d;->e(Z)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    iget-boolean v1, p0, Landroidx/media3/exoplayer/offline/d$b;->l:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/offline/b;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lhau;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v1, Landroidx/media3/exoplayer/offline/d$d;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    iget-object v1, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    iget-object v3, v0, Lk0u;->h:Ly3u;

    .line 86
    .line 87
    move-object v0, v4

    .line 88
    const/4 v4, 0x1

    .line 89
    iget v5, p0, Landroidx/media3/exoplayer/offline/d$b;->j:I

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/d$d;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Lhau;Ly3u;ZILandroidx/media3/exoplayer/offline/d$b;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iput-boolean v13, p0, Landroidx/media3/exoplayer/offline/d$b;->l:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    xor-int/2addr v1, v13

    .line 115
    invoke-static {v1}, Lu85;->g(Z)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Landroidx/media3/exoplayer/offline/d$b;->h:Z

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    iget v1, p0, Landroidx/media3/exoplayer/offline/d$b;->g:I

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    iget v1, p0, Landroidx/media3/exoplayer/offline/d$b;->i:I

    .line 127
    .line 128
    if-lt v9, v1, :cond_c

    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0, v0, v7, v7}, Landroidx/media3/exoplayer/offline/d$b;->e(Lk0u;II)Lk0u;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v7}, Landroidx/media3/exoplayer/offline/d$d;->e(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-eqz v12, :cond_c

    .line 138
    .line 139
    invoke-static {v12}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    xor-int/2addr v0, v13

    .line 144
    invoke-static {v0}, Lu85;->g(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v7}, Landroidx/media3/exoplayer/offline/d$d;->e(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-eqz v12, :cond_8

    .line 152
    .line 153
    invoke-static {v12}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/2addr v0, v13

    .line 158
    invoke-static {v0}, Lu85;->g(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v7}, Landroidx/media3/exoplayer/offline/d$d;->e(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget-boolean v1, p0, Landroidx/media3/exoplayer/offline/d$b;->h:Z

    .line 166
    .line 167
    if-nez v1, :cond_b

    .line 168
    .line 169
    iget v1, p0, Landroidx/media3/exoplayer/offline/d$b;->g:I

    .line 170
    .line 171
    if-nez v1, :cond_b

    .line 172
    .line 173
    iget v1, p0, Landroidx/media3/exoplayer/offline/d$b;->k:I

    .line 174
    .line 175
    iget v4, p0, Landroidx/media3/exoplayer/offline/d$b;->i:I

    .line 176
    .line 177
    if-lt v1, v4, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-virtual {p0, v0, v3, v7}, Landroidx/media3/exoplayer/offline/d$b;->e(Lk0u;II)Lk0u;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v10, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 185
    .line 186
    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/offline/b;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lhau;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v1, Landroidx/media3/exoplayer/offline/d$d;

    .line 191
    .line 192
    move-object v3, v1

    .line 193
    iget-object v1, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 194
    .line 195
    iget-object v0, v0, Lk0u;->h:Ly3u;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    iget v5, p0, Landroidx/media3/exoplayer/offline/d$b;->j:I

    .line 199
    .line 200
    move-object v6, v3

    .line 201
    move-object v3, v0

    .line 202
    move-object v0, v6

    .line 203
    move-object v6, p0

    .line 204
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/d$d;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Lhau;Ly3u;ZILandroidx/media3/exoplayer/offline/d$b;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget v1, p0, Landroidx/media3/exoplayer/offline/d$b;->k:I

    .line 213
    .line 214
    add-int/lit8 v2, v1, 0x1

    .line 215
    .line 216
    iput v2, p0, Landroidx/media3/exoplayer/offline/d$b;->k:I

    .line 217
    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    const-wide/16 v2, 0x1388

    .line 223
    .line 224
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 228
    .line 229
    .line 230
    move-object v12, v0

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    :goto_2
    const/4 v12, 0x0

    .line 233
    :cond_c
    :goto_3
    if-eqz v12, :cond_d

    .line 234
    .line 235
    invoke-static {v12}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_e
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x5

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/d$b;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/media3/exoplayer/offline/d$d;

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/offline/d$d;->e(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/a;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v2, "Failed to update index."

    .line 58
    .line 59
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/d$b;->a:Landroid/os/HandlerThread;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 70
    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :pswitch_1
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge v10, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lk0u;

    .line 95
    .line 96
    iget v3, v0, Lk0u;->b:I

    .line 97
    .line 98
    if-ne v3, v8, :cond_1

    .line 99
    .line 100
    :try_start_2
    iget-object v3, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/offline/a;->i(Lk0u;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception v0

    .line 107
    const-string v3, "Failed to update index."

    .line 108
    .line 109
    invoke-static {v3, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const-wide/16 v2, 0x1388

    .line 116
    .line 117
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroidx/media3/exoplayer/offline/d$d;

    .line 124
    .line 125
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 128
    .line 129
    sget v4, Lxzh1;->a:I

    .line 130
    .line 131
    int-to-long v3, v3

    .line 132
    const-wide v5, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v3, v5

    .line 138
    const/16 v7, 0x20

    .line 139
    .line 140
    shl-long/2addr v3, v7

    .line 141
    int-to-long v7, v0

    .line 142
    and-long/2addr v5, v7

    .line 143
    or-long v18, v3, v5

    .line 144
    .line 145
    invoke-static {v2}, Landroidx/media3/exoplayer/offline/d$d;->b(Landroidx/media3/exoplayer/offline/d$d;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v0, v10}, Landroidx/media3/exoplayer/offline/d$b;->b(Ljava/lang/String;Z)Lk0u;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-wide v2, v0, Lk0u;->e:J

    .line 159
    .line 160
    cmp-long v2, v18, v2

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-wide/16 v2, -0x1

    .line 165
    .line 166
    cmp-long v2, v18, v2

    .line 167
    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    new-instance v11, Lk0u;

    .line 172
    .line 173
    iget-object v12, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 174
    .line 175
    iget v13, v0, Lk0u;->b:I

    .line 176
    .line 177
    iget-wide v14, v0, Lk0u;->c:J

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    iget v2, v0, Lk0u;->f:I

    .line 184
    .line 185
    iget v3, v0, Lk0u;->g:I

    .line 186
    .line 187
    iget-object v0, v0, Lk0u;->h:Ly3u;

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    move/from16 v20, v2

    .line 192
    .line 193
    move/from16 v21, v3

    .line 194
    .line 195
    invoke-direct/range {v11 .. v22}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILy3u;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/offline/d$b;->d(Lk0u;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_4
    return-void

    .line 202
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroidx/media3/exoplayer/offline/d$d;

    .line 205
    .line 206
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 207
    .line 208
    iget-object v12, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 209
    .line 210
    iget-object v13, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/d$d;->b(Landroidx/media3/exoplayer/offline/d$d;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-object v14, v14, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v15, v1, Landroidx/media3/exoplayer/offline/d$b;->f:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/d$d;->a(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_5

    .line 228
    .line 229
    iput-boolean v10, v1, Landroidx/media3/exoplayer/offline/d$b;->l:Z

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    iget v3, v1, Landroidx/media3/exoplayer/offline/d$b;->k:I

    .line 233
    .line 234
    sub-int/2addr v3, v11

    .line 235
    iput v3, v1, Landroidx/media3/exoplayer/offline/d$b;->k:I

    .line 236
    .line 237
    if-nez v3, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_5
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/d$d;->c(Landroidx/media3/exoplayer/offline/d$d;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1f

    .line 252
    .line 253
    :cond_7
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/d$d;->d(Landroidx/media3/exoplayer/offline/d$d;)Ljava/lang/Exception;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v4, "Task failed: "

    .line 262
    .line 263
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/d$d;->b(Landroidx/media3/exoplayer/offline/d$d;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, ", "

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v3}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-virtual {v1, v14, v10}, Landroidx/media3/exoplayer/offline/d$b;->b(Ljava/lang/String;Z)Lk0u;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget v0, v4, Lk0u;->b:I

    .line 296
    .line 297
    if-eq v0, v8, :cond_d

    .line 298
    .line 299
    if-eq v0, v9, :cond_a

    .line 300
    .line 301
    if-ne v0, v6, :cond_9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_a
    :goto_6
    invoke-static {v15}, Lu85;->g(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 314
    .line 315
    if-ne v0, v6, :cond_c

    .line 316
    .line 317
    iget v0, v4, Lk0u;->f:I

    .line 318
    .line 319
    if-nez v0, :cond_b

    .line 320
    .line 321
    move v11, v10

    .line 322
    :cond_b
    invoke-virtual {v1, v4, v11, v0}, Landroidx/media3/exoplayer/offline/d$b;->e(Lk0u;II)Lk0u;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_c
    iget-object v0, v3, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/offline/d$b;->c(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :try_start_3
    iget-object v0, v3, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v12}, Landroidx/media3/exoplayer/offline/a;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 342
    .line 343
    .line 344
    :try_start_4
    iget-object v3, v12, Landroidx/media3/exoplayer/offline/a;->a:Lk161;

    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v5, "ExoPlayerDownloads"

    .line 351
    .line 352
    const-string v6, "id = ?"

    .line 353
    .line 354
    filled-new-array {v0}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v3, v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catch_2
    move-exception v0

    .line 363
    :try_start_5
    new-instance v3, Lhor;

    .line 364
    .line 365
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 369
    :catch_3
    const-string v0, "Failed to remove from database"

    .line 370
    .line 371
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_7
    new-instance v0, Landroidx/media3/exoplayer/offline/d$a;

    .line 375
    .line 376
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v4, v11, v3, v7}, Landroidx/media3/exoplayer/offline/d$a;-><init>(Lk0u;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    xor-int/lit8 v0, v15, 0x1

    .line 394
    .line 395
    invoke-static {v0}, Lu85;->g(Z)V

    .line 396
    .line 397
    .line 398
    new-instance v18, Lk0u;

    .line 399
    .line 400
    iget-object v0, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 401
    .line 402
    if-nez v3, :cond_e

    .line 403
    .line 404
    const/16 v20, 0x3

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_e
    const/16 v20, 0x4

    .line 408
    .line 409
    :goto_8
    iget-wide v5, v4, Lk0u;->c:J

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v23

    .line 415
    iget-wide v14, v4, Lk0u;->e:J

    .line 416
    .line 417
    iget v7, v4, Lk0u;->f:I

    .line 418
    .line 419
    if-nez v3, :cond_f

    .line 420
    .line 421
    move/from16 v28, v10

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_f
    move/from16 v28, v11

    .line 425
    .line 426
    :goto_9
    iget-object v4, v4, Lk0u;->h:Ly3u;

    .line 427
    .line 428
    move-object/from16 v19, v0

    .line 429
    .line 430
    move-object/from16 v29, v4

    .line 431
    .line 432
    move-wide/from16 v21, v5

    .line 433
    .line 434
    move/from16 v27, v7

    .line 435
    .line 436
    move-wide/from16 v25, v14

    .line 437
    .line 438
    invoke-direct/range {v18 .. v29}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILy3u;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v4, v18

    .line 442
    .line 443
    iget-object v0, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 444
    .line 445
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/offline/d$b;->c(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :try_start_6
    invoke-virtual {v12, v4}, Landroidx/media3/exoplayer/offline/a;->i(Lk0u;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catch_4
    move-exception v0

    .line 459
    const-string v5, "Failed to update index."

    .line 460
    .line 461
    invoke-static {v5, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_a
    new-instance v0, Landroidx/media3/exoplayer/offline/d$a;

    .line 465
    .line 466
    new-instance v5, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v4, v10, v5, v3}, Landroidx/media3/exoplayer/offline/d$a;-><init>(Lk0u;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x3

    .line 475
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 480
    .line 481
    .line 482
    :goto_b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_1f

    .line 486
    .line 487
    :pswitch_4
    const/4 v3, 0x3

    .line 488
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 489
    .line 490
    iget-object v4, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 491
    .line 492
    new-instance v5, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x4

    .line 498
    :try_start_7
    filled-new-array {v3, v0}, [I

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/a;->b()V

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/a;->g([I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v2, v0, v7}, Landroidx/media3/exoplayer/offline/a;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 510
    .line 511
    .line 512
    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 513
    :goto_c
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    add-int/2addr v0, v11

    .line 518
    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_10

    .line 523
    .line 524
    invoke-static {v3}, Landroidx/media3/exoplayer/offline/a;->e(Landroid/database/Cursor;)Lk0u;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    move-object v6, v0

    .line 534
    goto :goto_d

    .line 535
    :cond_10
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :goto_d
    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :catchall_2
    move-exception v0

    .line 544
    :try_start_b
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_e
    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 548
    :catch_5
    const-string v0, "Failed to load downloads."

    .line 549
    .line 550
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_f
    move v0, v10

    .line 554
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-ge v0, v3, :cond_11

    .line 559
    .line 560
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lk0u;

    .line 565
    .line 566
    invoke-static {v3, v9, v10}, Landroidx/media3/exoplayer/offline/d$b;->a(Lk0u;II)Lk0u;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    add-int/lit8 v0, v0, 0x1

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_11
    move v0, v10

    .line 577
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-ge v0, v3, :cond_12

    .line 582
    .line 583
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lk0u;

    .line 588
    .line 589
    invoke-static {v3, v9, v10}, Landroidx/media3/exoplayer/offline/d$b;->a(Lk0u;II)Lk0u;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    add-int/lit8 v0, v0, 0x1

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_12
    new-instance v0, Lv2u;

    .line 600
    .line 601
    invoke-direct {v0}, Lv2u;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 605
    .line 606
    .line 607
    :try_start_c
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/a;->l()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 608
    .line 609
    .line 610
    goto :goto_12

    .line 611
    :catch_6
    move-exception v0

    .line 612
    const-string v2, "Failed to update index."

    .line 613
    .line 614
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 620
    .line 621
    .line 622
    move v2, v10

    .line 623
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ge v2, v3, :cond_13

    .line 628
    .line 629
    new-instance v3, Landroidx/media3/exoplayer/offline/d$a;

    .line 630
    .line 631
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lk0u;

    .line 636
    .line 637
    invoke-direct {v3, v5, v10, v0, v7}, Landroidx/media3/exoplayer/offline/d$a;-><init>(Lk0u;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v1, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 641
    .line 642
    const/4 v6, 0x3

    .line 643
    invoke-virtual {v5, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v2, v2, 0x1

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_13
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_1e

    .line 657
    .line 658
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v1, v0, v11}, Landroidx/media3/exoplayer/offline/d$b;->b(Ljava/lang/String;Z)Lk0u;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-nez v2, :cond_14

    .line 667
    .line 668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v3, "Failed to remove nonexistent download: "

    .line 671
    .line 672
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_1e

    .line 686
    .line 687
    :cond_14
    invoke-virtual {v1, v2, v9, v10}, Landroidx/media3/exoplayer/offline/d$b;->e(Lk0u;II)Lk0u;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_1e

    .line 694
    .line 695
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v13, v2

    .line 698
    check-cast v13, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 699
    .line 700
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 701
    .line 702
    iget-object v2, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v1, v2, v11}, Landroidx/media3/exoplayer/offline/d$b;->b(Ljava/lang/String;Z)Lk0u;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v15

    .line 712
    if-eqz v2, :cond_1a

    .line 713
    .line 714
    iget v3, v2, Lk0u;->b:I

    .line 715
    .line 716
    if-eq v3, v9, :cond_16

    .line 717
    .line 718
    invoke-virtual {v2}, Lk0u;->c()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_15

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_15
    iget-wide v4, v2, Lk0u;->c:J

    .line 726
    .line 727
    move-wide/from16 v17, v4

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_16
    :goto_14
    move-wide/from16 v17, v15

    .line 731
    .line 732
    :goto_15
    if-eq v3, v9, :cond_19

    .line 733
    .line 734
    if-ne v3, v6, :cond_17

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_17
    if-eqz v0, :cond_18

    .line 738
    .line 739
    move v6, v11

    .line 740
    goto :goto_16

    .line 741
    :cond_18
    move v6, v10

    .line 742
    :cond_19
    :goto_16
    new-instance v14, Lk0u;

    .line 743
    .line 744
    iget-object v2, v2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 745
    .line 746
    invoke-virtual {v2, v13}, Landroidx/media3/exoplayer/offline/DownloadRequest;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    move/from16 v21, v0

    .line 751
    .line 752
    move-wide/from16 v19, v15

    .line 753
    .line 754
    move-object v15, v2

    .line 755
    move/from16 v16, v6

    .line 756
    .line 757
    invoke-direct/range {v14 .. v21}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/offline/d$b;->d(Lk0u;)V

    .line 761
    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_1a
    move/from16 v19, v0

    .line 765
    .line 766
    new-instance v12, Lk0u;

    .line 767
    .line 768
    if-eqz v19, :cond_1b

    .line 769
    .line 770
    move v14, v11

    .line 771
    goto :goto_17

    .line 772
    :cond_1b
    move v14, v10

    .line 773
    :goto_17
    move-wide/from16 v17, v15

    .line 774
    .line 775
    invoke-direct/range {v12 .. v19}, Lk0u;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/offline/d$b;->d(Lk0u;)V

    .line 779
    .line 780
    .line 781
    :goto_18
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_1e

    .line 785
    .line 786
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 787
    .line 788
    iput v0, v1, Landroidx/media3/exoplayer/offline/d$b;->j:I

    .line 789
    .line 790
    goto/16 :goto_1e

    .line 791
    .line 792
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 793
    .line 794
    iput v0, v1, Landroidx/media3/exoplayer/offline/d$b;->i:I

    .line 795
    .line 796
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_1e

    .line 800
    .line 801
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Ljava/lang/String;

    .line 804
    .line 805
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 806
    .line 807
    iget-object v3, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 808
    .line 809
    iget-object v4, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 810
    .line 811
    if-nez v2, :cond_1d

    .line 812
    .line 813
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-ge v10, v2, :cond_1c

    .line 818
    .line 819
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lk0u;

    .line 824
    .line 825
    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/offline/d$b;->f(Lk0u;I)V

    .line 826
    .line 827
    .line 828
    add-int/lit8 v10, v10, 0x1

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_1c
    :try_start_d
    invoke-virtual {v3}, Landroidx/media3/exoplayer/offline/a;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 832
    .line 833
    .line 834
    :try_start_e
    new-instance v2, Landroid/content/ContentValues;

    .line 835
    .line 836
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string/jumbo v4, "stop_reason"

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v3, Landroidx/media3/exoplayer/offline/a;->a:Lk161;

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-string v3, "ExoPlayerDownloads"

    .line 856
    .line 857
    sget-object v4, Landroidx/media3/exoplayer/offline/a;->d:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v0, v3, v2, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_e
    .catch Landroid/database/SQLException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 860
    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :catch_7
    move-exception v0

    .line 864
    :try_start_f
    new-instance v2, Lhor;

    .line 865
    .line 866
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 870
    :catch_8
    move-exception v0

    .line 871
    const-string v2, "Failed to set manual stop reason"

    .line 872
    .line 873
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    goto :goto_1a

    .line 877
    :cond_1d
    invoke-virtual {v1, v2, v10}, Landroidx/media3/exoplayer/offline/d$b;->b(Ljava/lang/String;Z)Lk0u;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-eqz v4, :cond_1e

    .line 882
    .line 883
    invoke-virtual {v1, v4, v0}, Landroidx/media3/exoplayer/offline/d$b;->f(Lk0u;I)V

    .line 884
    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_1e
    :try_start_10
    invoke-virtual {v3, v0, v2}, Landroidx/media3/exoplayer/offline/a;->m(ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 888
    .line 889
    .line 890
    goto :goto_1a

    .line 891
    :catch_9
    move-exception v0

    .line 892
    const-string v3, "Failed to set manual stop reason: "

    .line 893
    .line 894
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_1a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_1e

    .line 905
    .line 906
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 907
    .line 908
    iput v0, v1, Landroidx/media3/exoplayer/offline/d$b;->g:I

    .line 909
    .line 910
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_1e

    .line 914
    .line 915
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 916
    .line 917
    if-eqz v0, :cond_1f

    .line 918
    .line 919
    move v10, v11

    .line 920
    :cond_1f
    iput-boolean v10, v1, Landroidx/media3/exoplayer/offline/d$b;->h:Z

    .line 921
    .line 922
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 923
    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 927
    .line 928
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->b:Landroidx/media3/exoplayer/offline/a;

    .line 929
    .line 930
    iget-object v3, v1, Landroidx/media3/exoplayer/offline/d$b;->e:Ljava/util/ArrayList;

    .line 931
    .line 932
    iput v0, v1, Landroidx/media3/exoplayer/offline/d$b;->g:I

    .line 933
    .line 934
    :try_start_11
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/a;->k()V

    .line 935
    .line 936
    .line 937
    filled-new-array {v10, v11, v8, v9, v6}, [I

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/a;->b()V

    .line 942
    .line 943
    .line 944
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/a;->g([I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v2, v0, v7}, Landroidx/media3/exoplayer/offline/a;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    new-instance v2, Landroidx/media3/exoplayer/offline/a$a;

    .line 953
    .line 954
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/offline/a$a;-><init>(Landroid/database/Cursor;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 955
    .line 956
    .line 957
    :goto_1b
    :try_start_12
    iget-object v0, v2, Landroidx/media3/exoplayer/offline/a$a;->a:Landroid/database/Cursor;

    .line 958
    .line 959
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    add-int/2addr v4, v11

    .line 964
    invoke-interface {v0, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_20

    .line 969
    .line 970
    iget-object v0, v2, Landroidx/media3/exoplayer/offline/a$a;->a:Landroid/database/Cursor;

    .line 971
    .line 972
    invoke-static {v0}, Landroidx/media3/exoplayer/offline/a;->e(Landroid/database/Cursor;)Lk0u;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 977
    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :catchall_3
    move-exception v0

    .line 981
    move-object v7, v2

    .line 982
    goto :goto_20

    .line 983
    :catch_a
    move-exception v0

    .line 984
    move-object v7, v2

    .line 985
    goto :goto_1c

    .line 986
    :cond_20
    invoke-static {v2}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 987
    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :catchall_4
    move-exception v0

    .line 991
    goto :goto_20

    .line 992
    :catch_b
    move-exception v0

    .line 993
    :goto_1c
    :try_start_13
    const-string v2, "Failed to load index."

    .line 994
    .line 995
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 999
    .line 1000
    .line 1001
    invoke-static {v7}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 1010
    .line 1011
    invoke-virtual {v2, v11, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/d$b;->g()V

    .line 1019
    .line 1020
    .line 1021
    :goto_1e
    move v10, v11

    .line 1022
    :goto_1f
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/d$b;->d:Landroid/os/Handler;

    .line 1023
    .line 1024
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/d$b;->f:Ljava/util/HashMap;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual {v0, v8, v10, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :goto_20
    invoke-static {v7}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
