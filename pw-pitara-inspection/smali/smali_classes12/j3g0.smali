.class public final synthetic Lj3g0;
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

    iput-object p1, p0, Lj3g0;->a:Landroidx/media3/session/a0;

    iput-object p2, p0, Lj3g0;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lj3g0;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 8
    .line 9
    iget-object v2, p0, Lj3g0;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p1, v1, v0, v2}, Ldir0$c;->onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
