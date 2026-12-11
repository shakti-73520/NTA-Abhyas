.class public final synthetic Lkis;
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

    iput-object p1, p0, Lkis;->a:Lpis;

    iput-object p2, p0, Lkis;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lkis;->c:Lqis$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkis;->a:Lpis;

    .line 2
    .line 3
    iget-object v0, v0, Lpis;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Leis;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lkis;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v4, p0, Lkis;->c:Lqis$a;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4}, Leis;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
