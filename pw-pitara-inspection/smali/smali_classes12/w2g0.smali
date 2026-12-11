.class public final synthetic Lw2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/a0;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/a0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2g0;->a:Landroidx/media3/session/a0;

    iput-object p2, p0, Lw2g0;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lw2g0;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 6
    .line 7
    iget-object v1, p0, Lw2g0;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v0, v1}, Ldir0$c;->onTimelineChanged(Lnlf1;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
