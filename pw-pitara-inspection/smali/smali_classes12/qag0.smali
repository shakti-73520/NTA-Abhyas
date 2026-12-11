.class public final synthetic Lqag0;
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

    iput-object p1, p0, Lqag0;->a:Landroidx/media3/session/v;

    iput-wide p2, p0, Lqag0;->b:J

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    iget-wide v0, p0, Lqag0;->b:J

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lp4s0;->G(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
