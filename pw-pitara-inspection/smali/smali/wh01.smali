.class public final synthetic Lwh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liul0;


# instance fields
.field public final synthetic a:Lyh01;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Luh01;


# direct methods
.method public synthetic constructor <init>(Lyh01;Lcom/google/android/gms/tasks/Task;Luh01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh01;->a:Lyh01;

    iput-object p2, p0, Lwh01;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lwh01;->c:Luh01;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh01;->a:Lyh01;

    .line 2
    .line 3
    iget-object v1, p0, Lwh01;->b:Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    iget-object v2, p0, Lwh01;->c:Luh01;

    .line 6
    .line 7
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/b;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lyh01;->b:Lth01;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lth01;->a(Lcom/google/firebase/remoteconfig/internal/b;)Ltv5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, v0, Lyh01;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v1, Lxh01;

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lxh01;-><init>(Luh01;Ltv5;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lsj00; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    return-void
.end method
