.class public final Lbwd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyri0;Landroidx/lifecycle/LifecycleOwner;Labb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lkotlinx/coroutines/c;

    .line 16
    .line 17
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->r()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lrry0;

    .line 29
    .line 30
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lawd0;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2, v1, v0}, Lawd0;-><init>(Lyri0;Lrry0;Lkotlinx/coroutines/c;Landroidx/lifecycle/i;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lyvd0;

    .line 39
    .line 40
    invoke-direct {v4, p0, v3, v0, v1}, Lyvd0;-><init>(Lyri0;Lawd0;Landroidx/lifecycle/i;Lkotlinx/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v4, Lzvd0;

    .line 46
    .line 47
    invoke-direct {v4, p0, v3, v2, v0}, Lzvd0;-><init>(Lyri0;Lawd0;Lrry0;Landroidx/lifecycle/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Lsyc0;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Llqp;->a:Llqp;

    .line 71
    .line 72
    if-ne p0, p1, :cond_1

    .line 73
    .line 74
    const-string p1, "frame"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p0
.end method
