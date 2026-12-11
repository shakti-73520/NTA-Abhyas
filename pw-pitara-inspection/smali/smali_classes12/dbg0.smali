.class public final synthetic Ldbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Lp4s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Lp4s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbg0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Ldbg0;->b:Lp4s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldbg0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v2, p0, Ldbg0;->b:Lp4s0;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/media3/session/v;->G(Lp4s0;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/session/legacy/MediaSessionCompat;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
