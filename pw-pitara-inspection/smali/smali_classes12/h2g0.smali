.class public final synthetic Lh2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$b;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrm00;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lh2g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldir0$b;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Ldir0$b;-><init>(Lrm00;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ldir0$c;->onEvents(Ldir0;Ldir0$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
