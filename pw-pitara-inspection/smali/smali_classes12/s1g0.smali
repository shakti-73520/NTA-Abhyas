.class public final synthetic Ls1g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv1g0;

.field public final synthetic b:Landroidx/media3/session/l;


# direct methods
.method public synthetic constructor <init>(Lv1g0;Landroidx/media3/session/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1g0;->a:Lv1g0;

    iput-object p2, p0, Ls1g0;->b:Landroidx/media3/session/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1g0;->a:Lv1g0;

    .line 2
    .line 3
    iget-object v1, p0, Ls1g0;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    iput-object v1, v0, Lv1g0;->i:Landroidx/media3/session/l;

    .line 6
    .line 7
    iget-boolean v2, v0, Lv1g0;->j:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lat0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Lt1g0;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lt1g0;-><init>(Lv1g0;Landroidx/media3/session/l;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lu1g0;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lu1g0;-><init>(Lv1g0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
