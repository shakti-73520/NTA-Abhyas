.class public final Landroidx/camera/view/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lfab1;

.field public c:Lfab1;

.field public d:Liyt0;

.field public e:Landroid/util/Size;

.field public f:Z

.field public g:Z

.field public final synthetic h:Landroidx/camera/view/d;


# direct methods
.method public constructor <init>(Landroidx/camera/view/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/d$b;->h:Landroidx/camera/view/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/camera/view/d$b;->f:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/camera/view/d$b;->g:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/view/d$b;->h:Landroidx/camera/view/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/view/d;->e:Landroid/view/SurfaceView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Landroidx/camera/view/d$b;->f:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/camera/view/d$b;->a:Landroid/util/Size;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/camera/view/d$b;->e:Landroid/util/Size;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v2, "SurfaceViewImpl"

    .line 32
    .line 33
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Landroidx/camera/view/d$b;->d:Liyt0;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 39
    .line 40
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Landroidx/camera/view/d;->e:Landroid/view/SurfaceView;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lnab1;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Lnab1;-><init>(Liyt0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v4, v5}, Lfab1;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lcyo;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Landroidx/camera/view/d$b;->f:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Landroidx/camera/view/c;->d:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/camera/view/c;->f()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "SurfaceViewImpl"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/Size;

    .line 7
    .line 8
    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/camera/view/d$b;->e:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/view/d$b;->a()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "SurfaceViewImpl"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/camera/view/d$b;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/camera/view/d$b;->c:Lfab1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lfab1;->d()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lfab1;->j:Lajd$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/camera/view/d$b;->c:Lfab1;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Landroidx/camera/view/d$b;->g:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "SurfaceViewImpl"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/camera/view/d$b;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 21
    .line 22
    iget-object p1, p1, Lfab1;->l:Ldab1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lzfs;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 39
    .line 40
    invoke-virtual {p1}, Lfab1;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Landroidx/camera/view/d$b;->g:Z

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/camera/view/d$b;->c:Lfab1;

    .line 51
    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Landroidx/camera/view/d$b;->f:Z

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 57
    .line 58
    iput-object p1, p0, Landroidx/camera/view/d$b;->d:Liyt0;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/camera/view/d$b;->e:Landroid/util/Size;

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/camera/view/d$b;->a:Landroid/util/Size;

    .line 63
    .line 64
    return-void
.end method
