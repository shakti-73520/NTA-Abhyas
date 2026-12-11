.class public final synthetic Lbdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdy;->a:Landroidx/media3/exoplayer/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lbdy;->a:Landroidx/media3/exoplayer/d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->R:Lo8g0;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ldir0$c;->onPlaylistMetadataChanged(Lo8g0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
