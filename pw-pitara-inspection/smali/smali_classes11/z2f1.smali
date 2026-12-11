.class public final synthetic Lz2f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Landroidx/camera/view/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2f1;->a:Landroidx/camera/view/f;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2f1;->a:Landroidx/camera/view/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/f;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "textureViewImpl_waitForNextFrame"

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
