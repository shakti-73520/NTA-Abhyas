.class public final Landroidx/media3/session/n$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

.field public final b:Landroidx/media3/session/legacy/PlaybackStateCompat;

.field public final c:Landroidx/media3/session/legacy/MediaMetadataCompat;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/CharSequence;

.field public final f:I

.field public final g:I

.field public final h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 3
    iput-object v0, p0, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 4
    iput-object v0, p0, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 6
    iput-object v0, p0, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/session/n$d;->f:I

    .line 8
    iput v0, p0, Landroidx/media3/session/n$d;->g:I

    .line 9
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/legacy/MediaControllerCompat$c;",
            "Landroidx/media3/session/legacy/PlaybackStateCompat;",
            "Landroidx/media3/session/legacy/MediaMetadataCompat;",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;",
            "Ljava/lang/CharSequence;",
            "II",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 12
    iput-object p2, p0, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 13
    iput-object p3, p0, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 16
    iput-object p5, p0, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 17
    iput p6, p0, Landroidx/media3/session/n$d;->f:I

    .line 18
    iput p7, p0, Landroidx/media3/session/n$d;->g:I

    if-eqz p8, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p8, p0, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/n$d;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iget-object v0, p1, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    iput-object v0, p0, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 22
    iget-object v0, p1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iput-object v0, p0, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 23
    iget-object v0, p1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iput-object v0, p0, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 24
    iget-object v0, p1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 25
    iget-object v0, p1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 26
    iget v0, p1, Landroidx/media3/session/n$d;->f:I

    iput v0, p0, Landroidx/media3/session/n$d;->f:I

    .line 27
    iget v0, p1, Landroidx/media3/session/n$d;->g:I

    iput v0, p0, Landroidx/media3/session/n$d;->g:I

    .line 28
    iget-object p1, p1, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    return-void
.end method
