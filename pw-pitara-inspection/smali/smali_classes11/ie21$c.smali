.class public final Lie21$c;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lzva1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lie21;

.field public final b:Ls6o;


# direct methods
.method public constructor <init>(Lie21;Ls6o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie21$c;->a:Lie21;

    .line 5
    .line 6
    iput-object p2, p0, Lie21$c;->b:Ls6o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lie21$c;->a:Lie21;

    .line 2
    .line 3
    iget-object v0, v0, Lie21;->a:Lbya1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lie21$c;->b:Ls6o;

    .line 10
    .line 11
    iget-object v1, p0, Lie21$c;->a:Lie21;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ls6o;->b(Lzva1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
