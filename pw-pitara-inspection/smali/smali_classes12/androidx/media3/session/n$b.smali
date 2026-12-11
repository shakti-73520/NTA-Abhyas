.class public final Landroidx/media3/session/n$b;
.super Landroidx/media3/session/legacy/MediaControllerCompat$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public final synthetic e:Landroidx/media3/session/n;


# direct methods
.method public constructor <init>(Landroidx/media3/session/n;Landroid/os/Looper;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/session/legacy/MediaControllerCompat$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Ly6g0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly6g0;-><init>(Landroidx/media3/session/n$b;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/session/n$b;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/legacy/MediaControllerCompat$c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/n$d;

    .line 6
    .line 7
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 8
    .line 9
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 10
    .line 11
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 16
    .line 17
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljc41;

    .line 39
    .line 40
    const-string v1, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    .line 41
    .line 42
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1, v2, v1}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/media3/session/s$c;->n(Ljc41;)Li970;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v8, p1

    .line 9
    iget-object p1, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    new-instance v0, Landroidx/media3/session/n$d;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    iget-object v1, v2, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    iget-object v2, v3, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    iget-object v3, v4, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    iget-object v4, v5, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 27
    .line 28
    move-object v6, v5

    .line 29
    iget-object v5, v6, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget v6, v7, Landroidx/media3/session/n$d;->f:I

    .line 33
    .line 34
    iget v7, v7, Landroidx/media3/session/n$d;->g:I

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Landroidx/media3/session/n;->o:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/n$d;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 10
    .line 11
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 16
    .line 17
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/n;->H0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v2, Landroidx/media3/session/n$d;

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 14
    .line 15
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 20
    .line 21
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 22
    .line 23
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/n;->G0(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v2, Landroidx/media3/session/n$d;

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 12
    .line 13
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 14
    .line 15
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 20
    .line 21
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 22
    .line 23
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/n$d;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 14
    .line 15
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 16
    .line 17
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/n$d;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget v9, v1, Landroidx/media3/session/n$d;->g:I

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    move v8, p1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/l;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 5
    .line 6
    iget-object p2, p2, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 30
    .line 31
    new-instance v0, Ljc41;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroidx/media3/session/s$c;->n(Ljc41;)Li970;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/session/n;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/session/n;->M0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaControllerCompat;->c()Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroidx/media3/session/n;->H0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v2, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, -0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2}, Landroidx/media3/session/legacy/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    move v9, v2

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :cond_1
    move v9, v3

    .line 43
    :goto_0
    iget-object v2, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :try_start_1
    invoke-interface {v2}, Landroidx/media3/session/legacy/b;->l1()I

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :catch_1
    :cond_2
    move v10, v3

    .line 60
    new-instance v3, Landroidx/media3/session/n$d;

    .line 61
    .line 62
    iget-object v4, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 63
    .line 64
    iget-object v6, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 65
    .line 66
    iget-object v7, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 67
    .line 68
    iget-object v8, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-object v11, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v11}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 76
    .line 77
    iget-object v1, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 78
    .line 79
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    :try_start_2
    invoke-interface {v1}, Landroidx/media3/session/legacy/b;->G()Z

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    goto :goto_1

    .line 95
    :catch_2
    :cond_3
    move v1, v2

    .line 96
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/media3/session/n$b;->b(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Landroidx/media3/session/n$b;->d:Landroid/os/Handler;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Landroidx/media3/session/n;->J0(ZLandroidx/media3/session/n$d;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final l(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/n$d;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget v8, v1, Landroidx/media3/session/n$d;->f:I

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    move v9, p1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/n$b;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 12
    .line 13
    iget-wide v2, v2, Landroidx/media3/session/n;->h:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
