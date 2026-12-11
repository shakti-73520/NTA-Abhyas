.class public final Landroidx/media3/session/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/session/u;->h(Landroidx/media3/session/t$d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs10<",
        "Landroidx/media3/session/t$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/session/t$d;

.field public final synthetic b:Z

.field public final synthetic c:Ldir0$a;

.field public final synthetic d:Landroidx/media3/session/u;


# direct methods
.method public constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ZLdir0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/u$a;->d:Landroidx/media3/session/u;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/u$a;->a:Landroidx/media3/session/t$d;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/session/u$a;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/u$a;->c:Ldir0$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/session/t$e;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/u$a;->d:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    invoke-static {v1, p1}, Landroidx/media3/session/z;->f(Ldir0;Landroidx/media3/session/t$e;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 11
    .line 12
    invoke-static {p1}, Lxzh1;->L(Ldir0;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Landroidx/media3/session/u$a;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/media3/session/u$a;->a:Landroidx/media3/session/t$d;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/session/u$a;->c:Ldir0$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/u;->s(Landroidx/media3/session/t$d;Ldir0$a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 6
    .line 7
    invoke-static {v0, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Landroidx/media3/session/u$a;->d:Landroidx/media3/session/u;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 35
    .line 36
    invoke-static {v0}, Lxzh1;->L(Ldir0;)Z

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/media3/session/u$a;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/session/u$a;->a:Landroidx/media3/session/t$d;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/session/u$a;->c:Ldir0$a;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/u;->s(Landroidx/media3/session/t$d;Ldir0$a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
