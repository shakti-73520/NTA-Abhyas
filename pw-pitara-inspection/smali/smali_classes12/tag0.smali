.class public final synthetic Ltag0;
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

    iput-object p1, p0, Ltag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Ltag0;->b:Lp4s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v2, p0, Ltag0;->b:Lp4s0;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/media3/session/v;->G(Lp4s0;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 15
    .line 16
    invoke-virtual {v2}, Lp4s0;->i0()Ldir0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ldir0$a;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lp4s0;->e0()Lnlf1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lnlf1;->a:Lnlf1$a;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/media3/session/v$e;->q(Lnlf1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
