.class public final synthetic Llu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lnu60;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/d;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroidx/camera/core/d;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Lku60$a;


# direct methods
.method public synthetic constructor <init>(Lnu60;Ljava/util/concurrent/Executor;Landroidx/camera/core/d;Landroid/graphics/Matrix;Landroidx/camera/core/d;Landroid/graphics/Rect;Liu60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu60;->a:Lnu60;

    iput-object p2, p0, Llu60;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Llu60;->c:Landroidx/camera/core/d;

    iput-object p4, p0, Llu60;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Llu60;->e:Landroidx/camera/core/d;

    iput-object p6, p0, Llu60;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Llu60;->g:Lku60$a;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lmu60;

    .line 2
    .line 3
    iget-object v1, p0, Llu60;->a:Lnu60;

    .line 4
    .line 5
    iget-object v2, p0, Llu60;->c:Landroidx/camera/core/d;

    .line 6
    .line 7
    iget-object v3, p0, Llu60;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, Llu60;->e:Landroidx/camera/core/d;

    .line 10
    .line 11
    iget-object v5, p0, Llu60;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, Llu60;->g:Lku60$a;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lmu60;-><init>(Lnu60;Landroidx/camera/core/d;Landroid/graphics/Matrix;Landroidx/camera/core/d;Landroid/graphics/Rect;Lku60$a;Lajd$a;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Llu60;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "analyzeImage"

    .line 25
    .line 26
    return-object p1
.end method
