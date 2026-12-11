.class public final Lvbl0;
.super Loao0$d;
.source "SourceFile"


# instance fields
.field public final a:Loao0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfcu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loao0;Lh7b1;Lfcu0;)V
    .locals 1
    .param p1    # Loao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh7b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfcu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Loao0$d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvbl0;->a:Loao0;

    .line 20
    .line 21
    iput-object p2, p0, Lvbl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iput-object p3, p0, Lvbl0;->c:Lfcu0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvbl0;->a:Loao0;

    .line 2
    .line 3
    invoke-virtual {v0}, Loao0;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lb7p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvbl0;->a:Loao0;

    .line 2
    .line 3
    invoke-virtual {v0}, Loao0;->b()Lb7p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lis40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvbl0;->a:Loao0;

    .line 2
    .line 3
    invoke-virtual {v0}, Loao0;->c()Lis40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lio/ktor/http/HttpStatusCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvbl0;->a:Loao0;

    .line 2
    .line 3
    invoke-virtual {v0}, Loao0;->d()Lio/ktor/http/HttpStatusCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lh7d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvbl0;->a:Loao0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvbl0;->f(Loao0;)Lh7d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Loao0;->a()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lvbl0;->c:Lfcu0;

    .line 12
    .line 13
    iget-object v3, p0, Lvbl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    invoke-static {v1, v3, v0, v2}, Lx6d;->a(Lh7d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lfcu0;)Lh7d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final f(Loao0;)Lh7d;
    .locals 2

    .line 1
    instance-of v0, p1, Loao0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lvbl0;->f(Loao0;)Lh7d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v0, p1, Loao0$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Loao0$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Loao0$a;->e()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ls6d;->a([B)Lqu51;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Loao0$c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lh7d;->a:Lh7d$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lh7d$a;->b:Lh7d$a$a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    instance-of v0, p1, Loao0$d;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Loao0$d;

    .line 43
    .line 44
    invoke-virtual {p1}, Loao0$d;->e()Lh7d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    instance-of v0, p1, Loao0$e;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lvbl0$a;

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Lvbl0$a;-><init>(Loao0;Lhap;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lwp30;->a:Lwp30;

    .line 59
    .line 60
    iget-object v1, p0, Lvbl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lx8d;->d(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lrpl1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    new-instance p1, Ltok0;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
