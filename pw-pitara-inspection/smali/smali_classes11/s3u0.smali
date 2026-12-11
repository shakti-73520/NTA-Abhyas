.class public final synthetic Ls3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3u0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lx3u0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3u0;->a:Lx3u0;

    iput-object p2, p0, Ls3u0;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3u0;->a:Lx3u0;

    .line 2
    .line 3
    iget-object v0, v0, Lx3u0;->g:Ljtz0;

    .line 4
    .line 5
    invoke-static {}, Lydf1;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Ljtz0;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Ljtz0;->a:Laob1;

    .line 14
    .line 15
    invoke-virtual {v0}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lynb1;

    .line 20
    .line 21
    iget-object v3, p0, Ls3u0;->b:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lynb1;-><init>(Laob1;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
