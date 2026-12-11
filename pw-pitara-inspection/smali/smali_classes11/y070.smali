.class public final synthetic Ly070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/b$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/d;

.field public final synthetic b:Landroidx/camera/core/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/d;Landroidx/camera/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly070;->a:Landroidx/camera/core/d;

    iput-object p2, p0, Ly070;->b:Landroidx/camera/core/d;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/camera/core/b;)V
    .locals 0

    .line 1
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Ly070;->b:Landroidx/camera/core/d;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
