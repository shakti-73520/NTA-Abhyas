.class public final synthetic Lx1u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lb2u0;

.field public final synthetic b:Levd;


# direct methods
.method public synthetic constructor <init>(Lb2u0;Levd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1u0;->a:Lb2u0;

    iput-object p2, p0, Lx1u0;->b:Levd;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx1u0;->a:Lb2u0;

    .line 2
    .line 3
    iget-object v1, p0, Lx1u0;->b:Levd;

    .line 4
    .line 5
    sget-object v2, Lb2u0;->h:Lb2u0;

    .line 6
    .line 7
    const-string/jumbo v2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "$cameraX"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "completer"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lb2u0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v0, v0, Lb2u0;->c:Lh970$c;

    .line 27
    .line 28
    invoke-static {v0}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ld2u0;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ld2u0;-><init>(Levd;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ly1u0;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Ly1u0;-><init>(Ld2u0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgvd;->a()Leit;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v4, v3}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "cameraX = CameraX(contex\u2026                        )"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lc2u0;

    .line 56
    .line 57
    invoke-direct {v3, p1, v1}, Lc2u0;-><init>(Lajd$a;Levd;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lgvd;->a()Leit;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v3, p1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    const-string p1, "ProcessCameraProvider-initializeCameraX"

    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v2

    .line 75
    throw p1
.end method
