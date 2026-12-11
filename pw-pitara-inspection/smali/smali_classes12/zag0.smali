.class public final synthetic Lzag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Lt7g0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Lt7g0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lzag0;->b:Lt7g0;

    iput-boolean p3, p0, Lzag0;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v2, p0, Lzag0;->b:Lt7g0;

    .line 6
    .line 7
    invoke-static {v2}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/u;->t(Landroidx/media3/session/t$d;Ljava/util/List;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Landroidx/media3/session/v$a;

    .line 23
    .line 24
    iget-boolean v3, p0, Lzag0;->c:Z

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/session/v$a;-><init>(Landroidx/media3/session/v;Landroidx/media3/session/t$d;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Llt10$a;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lat0$i;

    .line 35
    .line 36
    sget-object v1, Lcit;->a:Lcit;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
