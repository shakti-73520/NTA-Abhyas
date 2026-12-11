.class public final synthetic Lv2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-interface {p1, v1, p2, v0}, Landroidx/media3/session/g;->K1(Landroidx/media3/session/f;ILandroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
