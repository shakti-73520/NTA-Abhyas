.class public final synthetic Lieg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/media3/session/u;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/media3/session/y$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;ILandroidx/media3/session/u;ILandroidx/media3/session/y$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lieg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lieg0;->b:Landroidx/media3/session/t$d;

    iput p3, p0, Lieg0;->c:I

    iput-object p4, p0, Lieg0;->d:Landroidx/media3/session/u;

    iput p5, p0, Lieg0;->e:I

    iput-object p6, p0, Lieg0;->f:Landroidx/media3/session/y$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lieg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    iget-object v1, p0, Lieg0;->b:Landroidx/media3/session/t$d;

    .line 6
    .line 7
    iget v2, p0, Lieg0;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lieg0;->d:Landroidx/media3/session/u;

    .line 14
    .line 15
    iget v5, p0, Lieg0;->e:I

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljg41;

    .line 20
    .line 21
    const/4 v2, -0x4

    .line 22
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v5, v0}, Landroidx/media3/session/y;->u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v4, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    iget-object v6, p0, Lieg0;->f:Landroidx/media3/session/y$e;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v6, v4, v1, v5}, Landroidx/media3/session/y$e;->a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lreg0;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/session/b;->b(Landroidx/media3/session/t$d;ILandroidx/media3/session/b$a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Lseg0;

    .line 56
    .line 57
    invoke-direct {v3, v6, v4, v1, v5}, Lseg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/session/b;->b(Landroidx/media3/session/t$d;ILandroidx/media3/session/b$a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
