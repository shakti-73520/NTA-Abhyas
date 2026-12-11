.class public final synthetic Lp2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2g0;->a:Landroidx/media3/session/m;

    iput-boolean p2, p0, Lp2g0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2g0;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lp2g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 6
    .line 7
    invoke-interface {p1, v1, p2, v0}, Landroidx/media3/session/g;->H0(Landroidx/media3/session/f;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
