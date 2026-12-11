.class public final synthetic Lo6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6g0;->a:Landroidx/media3/session/n$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lo6g0;->a:Landroidx/media3/session/n$c;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/session/a0;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-interface {p1, v0, v1}, Ldir0$c;->onPlayWhenReadyChanged(ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
