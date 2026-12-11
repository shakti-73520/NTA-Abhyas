.class public final synthetic Lkzo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lczo1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lc6p1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lczo1;-><init>(Lc6p1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
