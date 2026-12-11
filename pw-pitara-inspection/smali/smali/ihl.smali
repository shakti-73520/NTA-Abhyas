.class public final synthetic Lihl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnm0;

.field public final synthetic b:Laku0;


# direct methods
.method public synthetic constructor <init>(Ltnm0;Laku0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihl;->a:Ltnm0;

    iput-object p2, p0, Lihl;->b:Laku0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lihl;->a:Ltnm0;

    .line 2
    .line 3
    iget-object v1, p0, Lihl;->b:Laku0;

    .line 4
    .line 5
    iget-object v2, v0, Ltnm0;->b:Laku0;

    .line 6
    .line 7
    sget-object v3, Ltnm0;->d:Lrnm0;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Ltnm0;->a:Legs$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Ltnm0;->a:Legs$a;

    .line 16
    .line 17
    iput-object v1, v0, Ltnm0;->b:Laku0;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v2, v1}, Legs$a;->a(Laku0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "provide() can be called only once."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
