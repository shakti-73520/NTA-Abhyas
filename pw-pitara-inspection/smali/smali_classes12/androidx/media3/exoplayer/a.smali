.class public final Landroidx/media3/exoplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/a$a;,
        Landroidx/media3/exoplayer/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/a$a;

.field public final c:Lkq40;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/exoplayer/a$b;Ljhb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p5, p2, p1}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Landroidx/media3/exoplayer/a;->c:Lkq40;

    .line 16
    .line 17
    new-instance p2, Landroidx/media3/exoplayer/a$a;

    .line 18
    .line 19
    invoke-virtual {p5, p3, p1}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p0, p1, p4}, Landroidx/media3/exoplayer/a$a;-><init>(Landroidx/media3/exoplayer/a;Lkq40;Landroidx/media3/exoplayer/a$b;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Landroidx/media3/exoplayer/a;->b:Landroidx/media3/exoplayer/a$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnprotectedReceiver"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->c:Lkq40;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lpf5;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lpf5;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->d:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Lqf5;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lqf5;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->d:Z

    .line 32
    .line 33
    return-void
.end method
