.class public final Lztk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztk;->a:Lrry0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lztk;->a:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfti0;

    .line 6
    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ldir0;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfti0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
