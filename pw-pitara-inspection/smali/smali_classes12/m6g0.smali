.class public final synthetic Lm6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6g0;->a:Landroidx/media3/session/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6g0;->a:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/session/n;->k:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/n;->M0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
