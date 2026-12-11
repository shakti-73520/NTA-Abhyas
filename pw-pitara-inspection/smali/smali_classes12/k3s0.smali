.class public final synthetic Lk3s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerView$e;

.field public final synthetic b:Landroid/view/SurfaceView;

.field public final synthetic c:Lj3s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerView$e;Landroid/view/SurfaceView;Lj3s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3s0;->a:Landroidx/media3/ui/PlayerView$e;

    iput-object p2, p0, Lk3s0;->b:Landroid/view/SurfaceView;

    iput-object p3, p0, Lk3s0;->c:Lj3s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk3s0;->b:Landroid/view/SurfaceView;

    iget-object v1, p0, Lk3s0;->c:Lj3s0;

    iget-object v2, p0, Lk3s0;->a:Landroidx/media3/ui/PlayerView$e;

    invoke-static {v2, v0, v1}, Landroidx/media3/ui/PlayerView$e;->a(Landroidx/media3/ui/PlayerView$e;Landroid/view/SurfaceView;Lj3s0;)V

    return-void
.end method
