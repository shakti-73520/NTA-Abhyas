.class public final Lc4s$k$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4s$k;-><init>(Lc4s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc4s$k;


# direct methods
.method public constructor <init>(Lc4s$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4s$k$a;->a:Lc4s$k;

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
    iget-object p2, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 2
    .line 3
    iget-object p2, p2, Lc4s$k;->c:Lc4s;

    .line 4
    .line 5
    iget-object p2, p2, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-object p1, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 15
    .line 16
    iget-object p1, p1, Lc4s$k;->c:Lc4s;

    .line 17
    .line 18
    iget-object p2, p1, Lc4s;->s:Ld1g0$a;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Lc4s;->W:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p2, Ld1g0$a;->a:Ld1g0;

    .line 27
    .line 28
    iget-object p1, p1, Li1g0;->H:Landroidx/media3/exoplayer/k$a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/media3/exoplayer/k$a;->b()V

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
    iget-object v0, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 2
    .line 3
    iget-object v0, v0, Lc4s$k;->c:Lc4s;

    .line 4
    .line 5
    iget-object v0, v0, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-object p1, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 15
    .line 16
    iget-object p1, p1, Lc4s$k;->c:Lc4s;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lc4s;->V:Z

    .line 20
    .line 21
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 2
    .line 3
    iget-object v0, v0, Lc4s$k;->c:Lc4s;

    .line 4
    .line 5
    iget-object v0, v0, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-object p1, p0, Lc4s$k$a;->a:Lc4s$k;

    .line 15
    .line 16
    iget-object p1, p1, Lc4s$k;->c:Lc4s;

    .line 17
    .line 18
    iget-object v0, p1, Lc4s;->s:Ld1g0$a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Lc4s;->W:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Ld1g0$a;->a:Ld1g0;

    .line 27
    .line 28
    iget-object p1, p1, Li1g0;->H:Landroidx/media3/exoplayer/k$a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/media3/exoplayer/k$a;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
