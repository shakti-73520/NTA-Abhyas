.class public final synthetic Lf180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liul0;
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Lhmx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf180;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf180;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf180;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lin/juspay/hyperqr/InputImageScanner;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroidx/media3/session/t$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp4s0;->Y0()Lt7g0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lfh2;->b()Li970;

    .line 25
    .line 26
    .line 27
    return-void
.end method
