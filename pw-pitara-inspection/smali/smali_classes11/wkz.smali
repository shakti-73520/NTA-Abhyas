.class public final synthetic Lwkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/fetch/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tonyodev/fetch2/fetch/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkz;->a:Lcom/tonyodev/fetch2/fetch/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwkz;->a:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    monitor-exit v1

    .line 13
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Ltkz;->e4(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v3}, Ltkz;->e4(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v4, Lblz;

    .line 28
    .line 29
    invoke-direct {v4, v0, v2, v1}, Lblz;-><init>(Lcom/tonyodev/fetch2/fetch/a;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
