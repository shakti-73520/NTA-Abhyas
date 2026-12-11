.class public final synthetic Ls4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4g0;->a:Landroidx/media3/session/m;

    iput-boolean p2, p0, Ls4g0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Ls4g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/session/a0;->r:I

    .line 8
    .line 9
    iget-boolean v1, p0, Ls4g0;->b:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Ldir0$c;->onDeviceVolumeChanged(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
