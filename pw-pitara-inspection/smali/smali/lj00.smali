.class public final synthetic Llj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# instance fields
.field public final synthetic a:Lqj00;


# direct methods
.method public synthetic constructor <init>(Lqj00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj00;->a:Lqj00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Llj00;->a:Lqj00;

    .line 4
    .line 5
    iget-object v0, p1, Lqj00;->d:Lomo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lqj00;->e:Lomo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    invoke-static {v2}, Lvrb1;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p1, Lqj00;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v4, Lmj00;

    .line 33
    .line 34
    invoke-direct {v4, p1, v0, v1}, Lmj00;-><init>(Lqj00;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
