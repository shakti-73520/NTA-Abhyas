.class public final synthetic Lrf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/a$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf5;->a:Landroidx/media3/exoplayer/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrf5;->a:Landroidx/media3/exoplayer/a$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/a$a;->c:Landroidx/media3/exoplayer/a;

    .line 4
    .line 5
    iget-boolean v1, v1, Landroidx/media3/exoplayer/a;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/a$a;->a:Landroidx/media3/exoplayer/a$b;

    .line 10
    .line 11
    check-cast v0, Landroidx/media3/exoplayer/d$a;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/d;->C1(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
