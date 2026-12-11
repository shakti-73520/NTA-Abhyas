.class public final synthetic Ls5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Lt7g0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Lt7g0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Ls5g0;->b:Lt7g0;

    iput-wide p3, p0, Ls5g0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls5g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Ls5g0;->b:Lt7g0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-wide v5, p0, Ls5g0;->c:J

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move v3, p2

    .line 16
    invoke-interface/range {v1 .. v6}, Landroidx/media3/session/g;->K(Landroidx/media3/session/f;ILandroid/os/Bundle;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
