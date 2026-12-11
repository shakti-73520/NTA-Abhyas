.class public final synthetic Lmu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnu60;

.field public final synthetic b:Landroidx/camera/core/d;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroidx/camera/core/d;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lku60$a;

.field public final synthetic g:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lnu60;Landroidx/camera/core/d;Landroid/graphics/Matrix;Landroidx/camera/core/d;Landroid/graphics/Rect;Lku60$a;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu60;->a:Lnu60;

    iput-object p2, p0, Lmu60;->b:Landroidx/camera/core/d;

    iput-object p3, p0, Lmu60;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Lmu60;->d:Landroidx/camera/core/d;

    iput-object p5, p0, Lmu60;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Lmu60;->f:Lku60$a;

    iput-object p7, p0, Lmu60;->g:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmu60;->a:Lnu60;

    .line 2
    .line 3
    iget-object v1, p0, Lmu60;->b:Landroidx/camera/core/d;

    .line 4
    .line 5
    iget-object v7, p0, Lmu60;->c:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v8, p0, Lmu60;->d:Landroidx/camera/core/d;

    .line 8
    .line 9
    iget-object v9, p0, Lmu60;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v10, p0, Lmu60;->f:Lku60$a;

    .line 12
    .line 13
    iget-object v11, p0, Lmu60;->g:Lajd$a;

    .line 14
    .line 15
    iget-boolean v2, v0, Lnu60;->s:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lnx60;->b()Lumb1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lnx60;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v1, v0, Lnu60;->e:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, Lnu60;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v2, Lmu5;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lmu5;-><init>(Lumb1;JILandroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcm41;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v8, v1, v2}, Lcm41;-><init>(Landroidx/camera/core/d;Landroid/util/Size;Lnx60;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lcm41;->k(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v10, v0}, Lku60$a;->analyze(Landroidx/camera/core/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Lykm0;

    .line 73
    .line 74
    const-string v1, "ImageAnalysis is detached"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lykm0;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
