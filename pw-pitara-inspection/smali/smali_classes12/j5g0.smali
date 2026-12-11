.class public final synthetic Lj5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5g0;->a:Landroidx/media3/session/m;

    iput p2, p0, Lj5g0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lj5g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/session/a0;->s:Z

    .line 8
    .line 9
    iget v1, p0, Lj5g0;->b:I

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ldir0$c;->onDeviceVolumeChanged(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
