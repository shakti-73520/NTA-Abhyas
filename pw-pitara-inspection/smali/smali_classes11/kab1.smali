.class public final synthetic Lkab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/d;

.field public final synthetic b:Lfab1;

.field public final synthetic c:Liyt0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/d;Lfab1;Liyt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkab1;->a:Landroidx/camera/view/d;

    iput-object p2, p0, Lkab1;->b:Lfab1;

    iput-object p3, p0, Lkab1;->c:Liyt0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkab1;->a:Landroidx/camera/view/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/d;->f:Landroidx/camera/view/d$b;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 6
    .line 7
    const-string v2, "SurfaceViewImpl"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lfab1;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, v0, Landroidx/camera/view/d$b;->g:Z

    .line 23
    .line 24
    iget-object v3, p0, Lkab1;->b:Lfab1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-boolean v4, v0, Landroidx/camera/view/d$b;->g:Z

    .line 30
    .line 31
    invoke-virtual {v3}, Lfab1;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v3, Lfab1;->j:Lajd$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-object v3, v0, Landroidx/camera/view/d$b;->b:Lfab1;

    .line 42
    .line 43
    iget-object v1, p0, Lkab1;->c:Liyt0;

    .line 44
    .line 45
    iput-object v1, v0, Landroidx/camera/view/d$b;->d:Liyt0;

    .line 46
    .line 47
    iget-object v1, v3, Lfab1;->b:Landroid/util/Size;

    .line 48
    .line 49
    iput-object v1, v0, Landroidx/camera/view/d$b;->a:Landroid/util/Size;

    .line 50
    .line 51
    iput-boolean v4, v0, Landroidx/camera/view/d$b;->f:Z

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/camera/view/d$b;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Landroidx/camera/view/d$b;->h:Landroidx/camera/view/d;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/camera/view/d;->e:Landroid/view/SurfaceView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
