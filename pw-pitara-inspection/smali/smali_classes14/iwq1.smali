.class public final synthetic Liwq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llwq1;

.field public final synthetic b:Lbm41;

.field public final synthetic c:Ljwq1;


# direct methods
.method public synthetic constructor <init>(Llwq1;Lbm41;Ljwq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwq1;->a:Llwq1;

    .line 5
    .line 6
    iput-object p2, p0, Liwq1;->b:Lbm41;

    .line 7
    .line 8
    iput-object p3, p0, Liwq1;->c:Ljwq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Liwq1;->b:Lbm41;

    .line 2
    .line 3
    iget-object v1, p0, Liwq1;->c:Ljwq1;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v2, p0, Liwq1;->a:Llwq1;

    .line 10
    .line 11
    iget-object v2, v2, Llwq1;->f:Lbm41;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lat0;->l(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    invoke-virtual {v1, v0}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
