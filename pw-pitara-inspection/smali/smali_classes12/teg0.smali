.class public final synthetic Lteg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Landroidx/media3/session/y$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;Landroidx/media3/session/y$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteg0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lteg0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Lteg0;->c:Landroidx/media3/session/y$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lteg0;->a:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v2, Lyeg0;

    .line 8
    .line 9
    iget-object v3, p0, Lteg0;->c:Landroidx/media3/session/y$c;

    .line 10
    .line 11
    iget-object v4, p0, Lteg0;->b:Landroidx/media3/session/t$d;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4, p1}, Lyeg0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/y$c;Landroidx/media3/session/t$d;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcag0;

    .line 17
    .line 18
    invoke-direct {p1, v0, v4, v2}, Lcag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljg41;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget v2, Lxzh1;->a:I

    .line 28
    .line 29
    invoke-static {}, Lbm41;->q()Lbm41;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Luzh1;

    .line 34
    .line 35
    invoke-direct {v3, v2, p1, v0}, Luzh1;-><init>(Lbm41;Lcag0;Ljg41;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method
