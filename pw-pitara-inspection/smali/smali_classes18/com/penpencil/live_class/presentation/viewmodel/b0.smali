.class public final Lcom/penpencil/live_class/presentation/viewmodel/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/viewmodel/b0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/live_class/presentation/viewmodel/b0;",
        "",
        "Lykd0;",
        "liveClassManager",
        "Lx411;",
        "saarthiSoundNotifier",
        "<init>",
        "(Lykd0;Lx411;)V",
        "live-class_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lykd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx411;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lykd0;Lx411;)V
    .locals 1
    .param p1    # Lykd0;
        .annotation build Lcom/penpencil/live_class/di/AgoraManager;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx411;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveClassManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "saarthiSoundNotifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b:Lx411;

    .line 17
    .line 18
    sget-object p1, Lr1x;->a:Lr1x;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Lcom/penpencil/live_class/presentation/viewmodel/b0;Landroid/view/SurfaceView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "surfaceView"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lykd0;->p(Landroid/view/SurfaceView;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lykd0;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b:Lx411;

    .line 7
    .line 8
    iget-object v1, v0, Lx411;->b:Ll9p;

    .line 9
    .line 10
    iget-object v2, v1, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    invoke-static {v2}, Lz990;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lw411;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Lw411;-><init>(Lx411;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "updateState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lykd0;->w(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "updateState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lykd0;->v(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
