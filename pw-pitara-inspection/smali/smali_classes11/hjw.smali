.class public final synthetic Lhjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhjw;->a:I

    iput-object p2, p0, Lhjw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhjw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lhjw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhjw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldit0;

    .line 9
    .line 10
    iget-object v1, p0, Lhjw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/TextureView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldit0;->a(Landroid/view/TextureView;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lhjw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lojw;

    .line 21
    .line 22
    iget-object v1, p0, Lhjw;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfab1;

    .line 25
    .line 26
    iget v2, v0, Lojw;->e:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    add-int/2addr v2, v3

    .line 30
    iput v2, v0, Lojw;->e:I

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    iget-object v4, v0, Lojw;->a:Lejw;

    .line 35
    .line 36
    iget-boolean v5, v1, Lfab1;->f:Z

    .line 37
    .line 38
    iget-object v6, v1, Lfab1;->b:Landroid/util/Size;

    .line 39
    .line 40
    iget-object v7, v4, Ljhm0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-static {v7, v3}, Lst10;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v4, Ljhm0;->c:Ljava/lang/Thread;

    .line 46
    .line 47
    invoke-static {v3}, Lst10;->c(Ljava/lang/Thread;)V

    .line 48
    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget v3, v4, Lejw;->n:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget v3, v4, Lejw;->o:I

    .line 56
    .line 57
    :goto_0
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/view/Surface;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lojw;->c:Liq40;

    .line 77
    .line 78
    new-instance v6, Lnjw;

    .line 79
    .line 80
    invoke-direct {v6, v0, v2, v3}, Lnjw;-><init>(Lojw;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v4, v6}, Lfab1;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lcyo;)V

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    iput-object v2, v0, Lojw;->i:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput-object v2, v0, Lojw;->j:Landroid/graphics/SurfaceTexture;

    .line 92
    .line 93
    iget-object v1, v0, Lojw;->d:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
