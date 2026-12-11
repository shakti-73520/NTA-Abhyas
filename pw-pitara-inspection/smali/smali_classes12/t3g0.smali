.class public final synthetic Lt3g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3g0;->a:Landroidx/media3/session/m;

    iput-wide p2, p0, Lt3g0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lt3g0;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lt3g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v2, v2, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 6
    .line 7
    invoke-interface {p1, v2, p2, v0, v1}, Landroidx/media3/session/g;->N(Landroidx/media3/session/f;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
