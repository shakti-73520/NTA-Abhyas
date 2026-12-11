.class public final synthetic Lx2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Llhr0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Llhr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lx2g0;->b:Llhr0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Llhr0;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lx2g0;->b:Llhr0;

    .line 13
    .line 14
    iget v4, v3, Llhr0;->a:F

    .line 15
    .line 16
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Llhr0;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, v3, Llhr0;->b:F

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p2, v1}, Landroidx/media3/session/g;->c0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
