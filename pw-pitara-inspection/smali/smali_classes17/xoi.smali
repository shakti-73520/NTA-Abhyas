.class public final synthetic Lxoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lyoi;


# direct methods
.method public synthetic constructor <init>(Lyoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoi;->a:Lyoi;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxoi;->a:Lyoi;

    .line 3
    .line 4
    iput-boolean v0, v1, Lyoi;->c:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Lyoi;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, Lyoi;->d:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
