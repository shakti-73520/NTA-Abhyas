.class public final Llr4;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lmr4;


# direct methods
.method public constructor <init>(Lmr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr4;->a:Lmr4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->a:Lmr4;

    .line 2
    .line 3
    iget-object p2, p0, Lmr4;->c:Lnr4;

    .line 4
    .line 5
    iget-object p2, p2, Lnr4;->w:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lmr4;->c:Lnr4;

    .line 15
    .line 16
    iget-object p1, p0, Lnr4;->s:Lvbb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p0, Lnr4;->W:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Lvbb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcea;

    .line 27
    .line 28
    iget-object p0, p0, Lfea;->F:Lv36;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lv36;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llr4;->a:Lmr4;

    .line 2
    .line 3
    iget-object v0, p0, Lmr4;->c:Lnr4;

    .line 4
    .line 5
    iget-object v0, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lmr4;->c:Lnr4;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnr4;->V:Z

    .line 18
    .line 19
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llr4;->a:Lmr4;

    .line 2
    .line 3
    iget-object v0, p0, Lmr4;->c:Lnr4;

    .line 4
    .line 5
    iget-object v0, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lmr4;->c:Lnr4;

    .line 15
    .line 16
    iget-object p1, p0, Lnr4;->s:Lvbb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p0, Lnr4;->W:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Lvbb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcea;

    .line 27
    .line 28
    iget-object p0, p0, Lfea;->F:Lv36;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lv36;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
