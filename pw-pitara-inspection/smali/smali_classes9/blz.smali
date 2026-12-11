.class public final synthetic Lblz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/fetch/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tonyodev/fetch2/fetch/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblz;->a:Lcom/tonyodev/fetch2/fetch/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lblz;->a:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    monitor-exit v1

    .line 12
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->j:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/fetch/a;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tonyodev/fetch2/fetch/a;->k:Lwkz;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->b:Lfkz;

    .line 32
    .line 33
    iget-wide v3, v0, Lfkz;->o:J

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4, v2}, Llq40;->e(JLjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Li91;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lk2y0;->a:Lk2y0;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
.end method
