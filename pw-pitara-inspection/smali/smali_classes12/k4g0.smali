.class public final synthetic Lk4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Lo8g0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Lo8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lk4g0;->b:Lo8g0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    iget-object v1, p0, Lk4g0;->b:Lo8g0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo8g0;->c()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1, v0, p2, v1}, Landroidx/media3/session/g;->g0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
