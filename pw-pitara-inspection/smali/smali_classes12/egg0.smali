.class public final Legg0;
.super Lnyk0$g;
.source "SourceFile"


# instance fields
.field public final e:Landroidx/media3/session/t;

.field public f:[I


# direct methods
.method public constructor <init>(Landroidx/media3/session/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnyk0$g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legg0;->e:Landroidx/media3/session/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loyk0;)V
    .locals 3

    .line 1
    iget-object p1, p1, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Legg0;->e:Landroidx/media3/session/t;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/media3/session/u;->f()Landroid/media/session/MediaSession$Token;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Legg0;->f:[I

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/media3/session/u;->j:Lvi41;

    .line 38
    .line 39
    invoke-virtual {v1}, Lvi41;->a()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "androidx.media3.session"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    return-void
.end method
