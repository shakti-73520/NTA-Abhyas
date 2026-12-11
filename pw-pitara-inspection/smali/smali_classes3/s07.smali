.class public final synthetic Ls07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf07;

.field public final synthetic c:Lcom/penpencil/uxcc/login/LoginViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf07;Lcom/penpencil/uxcc/login/LoginViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls07;->a:Ljava/lang/String;

    iput-object p2, p0, Ls07;->b:Lf07;

    iput-object p3, p0, Ls07;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "FCM_TOKEN `Fetching FCM registration token failed`"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Ls07;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Ls07;->b:Lf07;

    .line 42
    .line 43
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance v2, Lt07$a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v4, p0, Ls07;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 53
    .line 54
    invoke-direct {v2, p1, v4, v0, v3}, Lt07$a;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/login/LoginViewModel;Lf07;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method
