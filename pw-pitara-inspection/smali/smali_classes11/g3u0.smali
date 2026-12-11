.class public final Lg3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3u0$b;,
        Lg3u0$c;,
        Lg3u0$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/ArrayList;

.field public static p:I


# instance fields
.field public final a:Lsf41;

.field public final b:Lrld;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ll7e;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzfs;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqc41;

.field public h:Lond;

.field public i:Lqc41;

.field public j:Lg3u0$b;

.field public volatile k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6e;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lg3u0$c;

.field public m:Ld7e;

.field public n:Ld7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg3u0;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lg3u0;->p:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsf41;Lrld;Lgnw;Ls641;Liq40;)V
    .locals 2
    .param p1    # Lsf41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgnw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg3u0;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ld7e;

    .line 19
    .line 20
    invoke-static {v0}, Lznm0;->R(Lhmo;)Lznm0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Ld7e;-><init>(Lhmo;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lg3u0;->m:Ld7e;

    .line 28
    .line 29
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ld7e;

    .line 34
    .line 35
    invoke-static {v0}, Lznm0;->R(Lhmo;)Lznm0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Ld7e;-><init>(Lhmo;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lg3u0;->n:Ld7e;

    .line 43
    .line 44
    new-instance v0, Ll7e;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Ll7e;-><init>(Lgnw;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lg3u0;->e:Ll7e;

    .line 50
    .line 51
    iput-object p1, p0, Lg3u0;->a:Lsf41;

    .line 52
    .line 53
    iput-object p2, p0, Lg3u0;->b:Lrld;

    .line 54
    .line 55
    iput-object p4, p0, Lg3u0;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object p5, p0, Lg3u0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    sget-object p1, Lg3u0$b;->a:Lg3u0$b;

    .line 60
    .line 61
    iput-object p1, p0, Lg3u0;->j:Lg3u0$b;

    .line 62
    .line 63
    new-instance p1, Lg3u0$c;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lg3u0;->l:Lg3u0$c;

    .line 69
    .line 70
    sget p1, Lg3u0;->p:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    sput p1, Lg3u0;->p:I

    .line 75
    .line 76
    const-string p1, "ProcessingCaptureSession"

    .line 77
    .line 78
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static i(Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo6e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo6e;

    .line 16
    .line 17
    iget-object v1, v0, Lo6e;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lvnd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo6e;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lvnd;->a(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final b(Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .param p1    # Lqc41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Legb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 2
    .line 3
    sget-object v1, Lg3u0$b;->a:Lg3u0$b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Invalid state state:"

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lg3u0;->j:Lg3u0$b;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lqc41;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/2addr v0, v2

    .line 39
    const-string v1, "SessionConfig contains no surfaces"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ProcessingCaptureSession"

    .line 45
    .line 46
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lqc41;->b()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lg3u0;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p0, Lg3u0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, p0, Lg3u0;->c:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Ldgs;->c(Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lajd$d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lb3u0;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, p2, p3}, Lb3u0;-><init>(Lg3u0;Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lc3u0;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lc3u0;-><init>(Lg3u0;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lht10;

    .line 84
    .line 85
    invoke-direct {p3, p2}, Lht10;-><init>(Lbs10;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p3, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final c()Lqc41;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3u0;->g:Lqc41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const-string v0, "ProcessingCaptureSession"

    .line 2
    .line 3
    iget-object v1, p0, Lg3u0;->j:Lg3u0$b;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 12
    .line 13
    sget-object v1, Lg3u0$b;->c:Lg3u0$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "ProcessingCaptureSession"

    .line 18
    .line 19
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg3u0;->a:Lsf41;

    .line 23
    .line 24
    invoke-interface {v0}, Lsf41;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg3u0;->h:Lond;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lond;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    iput-boolean v2, v0, Lond;->d:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, v0, Lond;->b:Ll7e;

    .line 39
    .line 40
    iput-object v2, v0, Lond;->e:Lqc41;

    .line 41
    .line 42
    iput-object v2, v0, Lond;->c:Ljava/util/List;

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0

    .line 49
    :cond_0
    :goto_0
    sget-object v0, Lg3u0$b;->d:Lg3u0$b;

    .line 50
    .line 51
    iput-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lg3u0;->e:Ll7e;

    .line 54
    .line 55
    invoke-virtual {v0}, Ll7e;->close()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo6e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const-string v0, "ProcessingCaptureSession"

    .line 15
    .line 16
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg3u0;->j:Lg3u0$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lg3u0;->j:Lg3u0$b;

    .line 42
    .line 43
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lg3u0;->i(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_b

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lo6e;

    .line 68
    .line 69
    iget v4, v1, Lo6e;->c:I

    .line 70
    .line 71
    if-ne v4, v3, :cond_7

    .line 72
    .line 73
    iget-object v4, v1, Lo6e;->b:Lznm0;

    .line 74
    .line 75
    invoke-static {v4}, Ld7e$a;->c(Lhmo;)Ld7e$a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v1, Lo6e;->b:Lznm0;

    .line 80
    .line 81
    sget-object v6, Lo6e;->i:Lps5;

    .line 82
    .line 83
    iget-object v7, v5, Lznm0;->I:Ljava/util/TreeMap;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {v7}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v8, v4, Ld7e$a;->a:Llsi0;

    .line 104
    .line 105
    invoke-virtual {v8, v7, v6}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v6, Lo6e;->j:Lps5;

    .line 109
    .line 110
    iget-object v7, v5, Lznm0;->I:Ljava/util/TreeMap;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v7}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, v4, Ld7e$a;->a:Llsi0;

    .line 139
    .line 140
    invoke-virtual {v7, v6, v5}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v4}, Ld7e$a;->a()Ld7e;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p0, Lg3u0;->n:Ld7e;

    .line 148
    .line 149
    iget-object v5, p0, Lg3u0;->m:Ld7e;

    .line 150
    .line 151
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lhmo$c;->c:Lhmo$c;

    .line 156
    .line 157
    invoke-virtual {v5}, Ld7e;->E()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lhmo$a;

    .line 176
    .line 177
    invoke-virtual {v5, v9}, Ld7e;->J(Lhmo$a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v6, v9, v7, v10}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-virtual {v4}, Ld7e;->E()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lhmo$a;

    .line 204
    .line 205
    invoke-virtual {v4, v8}, Ld7e;->J(Lhmo$a;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v6, v8, v7, v9}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v4, p0, Lg3u0;->a:Lsf41;

    .line 214
    .line 215
    new-instance v5, Lknd;

    .line 216
    .line 217
    invoke-static {v6}, Lznm0;->R(Lhmo;)Lznm0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v5, v6}, Ld7e;-><init>(Lhmo;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v5}, Lsf41;->h(Lknd;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lg3u0;->a:Lsf41;

    .line 228
    .line 229
    iget-boolean v5, v1, Lo6e;->d:Z

    .line 230
    .line 231
    iget-object v6, v1, Lo6e;->g:Lumb1;

    .line 232
    .line 233
    new-instance v7, Lg3u0$a;

    .line 234
    .line 235
    invoke-virtual {v1}, Lo6e;->a()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iget-object v1, v1, Lo6e;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-direct {v7, v8, v1}, Lg3u0$a;-><init>(ILjava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, v5, v6, v7}, Lsf41;->k(ZLumb1;Lg3u0$a;)I

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Lo6e;->b:Lznm0;

    .line 253
    .line 254
    invoke-static {v4}, Ld7e$a;->c(Lhmo;)Ld7e$a;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ld7e$a;->a()Ld7e;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Ld7e;->B()Lhmo;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v5}, Lhmo;->E()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lhmo$a;

    .line 285
    .line 286
    invoke-virtual {v6}, Lhmo$a;->c()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 291
    .line 292
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_9

    .line 299
    .line 300
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    :cond_9
    iget-object v5, p0, Lg3u0;->a:Lsf41;

    .line 309
    .line 310
    iget-object v6, v1, Lo6e;->g:Lumb1;

    .line 311
    .line 312
    new-instance v7, Lg3u0$a;

    .line 313
    .line 314
    invoke-virtual {v1}, Lo6e;->a()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v1, v1, Lo6e;->e:Ljava/util/List;

    .line 319
    .line 320
    invoke-direct {v7, v8, v1}, Lg3u0$a;-><init>(ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v5, v4, v6, v7}, Lsf41;->e(Ld7e;Lumb1;Lg3u0$a;)I

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    new-array v4, v2, [Lo6e;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    aput-object v1, v4, v5

    .line 332
    .line 333
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lg3u0;->i(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_b
    :goto_3
    return-void

    .line 343
    :cond_c
    iget-object v1, p0, Lg3u0;->k:Ljava/util/List;

    .line 344
    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    invoke-static {p1}, Lg3u0;->i(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_d
    iput-object p1, p0, Lg3u0;->k:Ljava/util/List;

    .line 355
    .line 356
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg3u0;->e:Ll7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7e;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 5

    .line 1
    const-string v0, "ProcessingCaptureSession"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo6e;

    .line 27
    .line 28
    iget-object v2, v1, Lo6e;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lvnd;

    .line 45
    .line 46
    invoke-virtual {v1}, Lo6e;->a()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Lvnd;->a(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final g(Lqc41;)V
    .locals 7

    .line 1
    const-string v0, "ProcessingCaptureSession"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg3u0;->g:Lqc41;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg3u0;->h:Lond;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lond;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iput-object p1, v0, Lond;->e:Lqc41;

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 27
    .line 28
    sget-object v1, Lg3u0$b;->c:Lg3u0$b;

    .line 29
    .line 30
    if-ne v0, v1, :cond_7

    .line 31
    .line 32
    iget-object v0, p1, Lqc41;->g:Lo6e;

    .line 33
    .line 34
    iget-object v0, v0, Lo6e;->b:Lznm0;

    .line 35
    .line 36
    invoke-static {v0}, Ld7e$a;->c(Lhmo;)Ld7e$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ld7e$a;->a()Ld7e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lg3u0;->m:Ld7e;

    .line 45
    .line 46
    iget-object v1, p0, Lg3u0;->n:Ld7e;

    .line 47
    .line 48
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lhmo$c;->c:Lhmo$c;

    .line 53
    .line 54
    invoke-virtual {v0}, Ld7e;->E()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lhmo$a;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ld7e;->J(Lhmo$a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2, v5, v3, v6}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Ld7e;->E()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lhmo$a;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ld7e;->J(Lhmo$a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2, v4, v3, v5}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v0, p0, Lg3u0;->a:Lsf41;

    .line 111
    .line 112
    new-instance v1, Lknd;

    .line 113
    .line 114
    invoke-static {v2}, Lznm0;->R(Lhmo;)Lznm0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Ld7e;-><init>(Lhmo;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Lsf41;->h(Lknd;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lqc41;->g:Lo6e;

    .line 125
    .line 126
    iget-object v0, v0, Lo6e;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lzfs;

    .line 147
    .line 148
    iget-object v2, v1, Lzfs;->j:Ljava/lang/Class;

    .line 149
    .line 150
    const-class v3, Lqwt0;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iget-object v1, v1, Lzfs;->j:Ljava/lang/Class;

    .line 159
    .line 160
    const-class v2, Lps61;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    :cond_5
    iget-object v0, p0, Lg3u0;->a:Lsf41;

    .line 169
    .line 170
    iget-object p1, p1, Lqc41;->g:Lo6e;

    .line 171
    .line 172
    iget-object p1, p1, Lo6e;->g:Lumb1;

    .line 173
    .line 174
    iget-object v1, p0, Lg3u0;->l:Lg3u0$c;

    .line 175
    .line 176
    invoke-interface {v0, p1, v1}, Lsf41;->g(Lumb1;Lsf41$a;)I

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    iget-object p1, p0, Lg3u0;->a:Lsf41;

    .line 181
    .line 182
    invoke-interface {p1}, Lsf41;->a()V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_3
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo6e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg3u0;->k:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public final release()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lg3u0;->j:Lg3u0$b;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string v0, "ProcessingCaptureSession"

    .line 7
    .line 8
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg3u0;->e:Ll7e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll7e;->release()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lg3u0;->j:Lg3u0$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, La3u0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, La3u0;-><init>(Lg3u0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgvd;->a()Leit;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v1, Lg3u0$b;->e:Lg3u0$b;

    .line 43
    .line 44
    iput-object v1, p0, Lg3u0;->j:Lg3u0$b;

    .line 45
    .line 46
    return-object v0
.end method
