.class public final synthetic Lvcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Lt7g0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lt7g0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcg0;->a:Lt7g0;

    iput-boolean p2, p0, Lvcg0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lvcg0;->a:Lt7g0;

    .line 2
    .line 3
    invoke-static {p3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-boolean p3, p0, Lvcg0;->b:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp4s0;->r0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_2
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p3, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 33
    .line 34
    invoke-virtual {p3}, Lp4s0;->getCurrentPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_2

    .line 39
    :goto_3
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/u;->t(Landroidx/media3/session/t$d;Ljava/util/List;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
