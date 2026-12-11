.class public final synthetic Lf6g0;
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

    iput-object p1, p0, Lf6g0;->a:Landroidx/media3/session/n$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lf6g0;->a:Landroidx/media3/session/n$c;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/session/a0;->k:I

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ldir0$c;->onTimelineChanged(Lnlf1;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
