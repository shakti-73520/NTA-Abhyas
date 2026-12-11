.class public final synthetic Lh6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n$c;

.field public final synthetic b:Landroidx/media3/session/n$c;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n$c;Landroidx/media3/session/n$c;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6g0;->a:Landroidx/media3/session/n$c;

    iput-object p2, p0, Lh6g0;->b:Landroidx/media3/session/n$c;

    iput-object p3, p0, Lh6g0;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lh6g0;->a:Landroidx/media3/session/n$c;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 8
    .line 9
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 10
    .line 11
    iget-object v1, p0, Lh6g0;->b:Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/media3/session/a0;->c:Lrf41;

    .line 16
    .line 17
    iget-object v1, v1, Lrf41;->a:Ldir0$d;

    .line 18
    .line 19
    iget-object v2, p0, Lh6g0;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p1, v0, v1, v2}, Ldir0$c;->onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
