.class public final synthetic Lfbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbg0;->a:Landroidx/media3/session/v;

    iput-wide p2, p0, Lfbg0;->b:J

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfbg0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    iget-wide v0, p0, Lfbg0;->b:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lp4s0;->seekTo(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
