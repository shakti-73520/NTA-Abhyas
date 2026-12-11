.class public final synthetic Lbfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public synthetic constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfy;->a:Lfgy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbfy;->a:Lfgy;

    .line 2
    .line 3
    iget-object v0, p1, Lfgy;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lqw40;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lfgy;->l:Lc6w0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc6w0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowNewControls()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lfgy;->j0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lfgy;->i0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lfgy;->k0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lfgy;->l0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lfgy;->n0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    iget-object p1, p1, Lfgy;->k:Lemj1;

    .line 53
    .line 54
    invoke-virtual {p1}, Lemj1;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
