.class public final synthetic Lscy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$b;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscy;->a:Landroidx/media3/exoplayer/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrm00;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lscy;->a:Landroidx/media3/exoplayer/d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->f:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    new-instance v1, Ldir0$b;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Ldir0$b;-><init>(Lrm00;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Ldir0$c;->onEvents(Ldir0;Ldir0$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
