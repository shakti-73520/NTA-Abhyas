.class public final synthetic Lruq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lwuq1;

.field public final synthetic b:Ltv0$a;


# direct methods
.method public synthetic constructor <init>(Lwuq1;Ltv0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruq1;->a:Lwuq1;

    .line 5
    .line 6
    iput-object p2, p0, Lruq1;->b:Ltv0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lruq1;->a:Lwuq1;

    .line 2
    .line 3
    iget-object v1, p0, Lruq1;->b:Ltv0$a;

    .line 4
    .line 5
    iget-object v2, v0, Lwuq1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-static {v2}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v2, p1}, Lwuq1;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lwuq1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iput-object v1, v0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method
