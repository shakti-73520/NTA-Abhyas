.class public final Lnjl1;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final m:Lcom/google/firebase/messaging/EnhancedIntentService$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/EnhancedIntentService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjl1;->m:Lcom/google/firebase/messaging/EnhancedIntentService$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqjl1$a;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lqjl1$a;->a:Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, p0, Lnjl1;->m:Lcom/google/firebase/messaging/EnhancedIntentService$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/firebase/messaging/EnhancedIntentService$a;->a:Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->access$000(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lnhq;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lmjl1;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lmjl1;-><init>(Lqjl1$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 36
    .line 37
    const-string v0, "Binding only allowed within app"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
