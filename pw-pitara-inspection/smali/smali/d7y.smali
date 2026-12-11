.class public final synthetic Ld7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcob0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcob0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    return-object p1
.end method
