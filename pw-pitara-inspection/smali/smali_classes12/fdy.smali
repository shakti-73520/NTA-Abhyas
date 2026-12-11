.class public final synthetic Lfdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfdy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lp4s0;->f0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfdy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lihr0;

    .line 4
    .line 5
    check-cast p1, Ldir0$c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lihr0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v0}, Ldir0$c;->onIsPlayingChanged(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
