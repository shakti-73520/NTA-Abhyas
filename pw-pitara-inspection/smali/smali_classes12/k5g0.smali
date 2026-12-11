.class public final synthetic Lk5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Lnf5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Lnf5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lk5g0;->b:Lnf5;

    iput-boolean p3, p0, Lk5g0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk5g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    iget-object v1, p0, Lk5g0;->b:Lnf5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnf5;->c()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Lk5g0;->c:Z

    .line 12
    .line 13
    invoke-interface {p1, v0, p2, v1, v2}, Landroidx/media3/session/g;->c1(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
