.class public final Laeq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lxdq1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p4}, Lxdq1;-><init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p0, Luyq1;->a:I

    .line 7
    .line 8
    const-string p0, "runnable"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lvwq1;->b()Lxxq1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p2, p0, Lxxq1;->b:Lyxq1;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p3, Lnxq1;->g:Lnxq1;

    .line 22
    .line 23
    if-ne p2, p3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Lkxq1;->k(Lxxq1;)Lkxq1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_1
    new-instance p0, Lrry0;

    .line 30
    .line 31
    invoke-direct {p0}, Lrry0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ldyq1;

    .line 35
    .line 36
    invoke-direct {p3, p0, p2, v0}, Ldyq1;-><init>(Lrry0;Lyxq1;Lxdq1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
