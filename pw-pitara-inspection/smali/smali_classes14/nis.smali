.class public final synthetic Lnis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpis;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lqis$a;


# direct methods
.method public synthetic constructor <init>(Lpis;Ljava/lang/Runnable;Lqis$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnis;->a:Lpis;

    iput-object p2, p0, Lnis;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lnis;->c:Lqis$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnis;->a:Lpis;

    .line 2
    .line 3
    iget-object v0, v0, Lpis;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lfis;

    .line 6
    .line 7
    iget-object v2, p0, Lnis;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v3, p0, Lnis;->c:Lqis$a;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lfis;-><init>(Ljava/lang/Runnable;Lqis$a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
