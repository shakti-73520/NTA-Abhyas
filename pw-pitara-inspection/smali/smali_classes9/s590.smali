.class public Ls590;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt21;


# instance fields
.field public final a:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldsy;Llry;)V
    .locals 1
    .param p1    # Ldsy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "expression"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ls590;->a:Llry;

    .line 15
    .line 16
    new-instance p1, Lavi0;

    .line 17
    .line 18
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls590;->b:Lavi0;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Ls590;Lpt21;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lr590;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr590;

    .line 7
    .line 8
    iget v1, v0, Lr590;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr590;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr590;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr590;-><init>(Ls590;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr590;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr590;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr190; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p0, p0, Ls590;->a:Llry;

    .line 52
    .line 53
    iput v3, v0, Lr590;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Lvb90;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lr190; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    return-object p2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance p1, Lr190;

    .line 67
    .line 68
    const-string p2, "Kotlin exception occurred during JS code evaluation"

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p1, p2, p0, v0}, Lr190;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    throw p0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    throw p0
.end method


# virtual methods
.method public final a(Lpt21;Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq590;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lq590;-><init>(Ls590;Lpt21;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
