.class public final Low50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqp;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lgx50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lw990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic closed:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxz50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lp060;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ly060;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Liz50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lyko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lqxx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lbx50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx50<",
            "Lmx50;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Low50;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Low50;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgx50;)V
    .locals 1

    .line 71
    new-instance v0, Lbx50;

    invoke-direct {v0}, Lbx50;-><init>()V

    .line 72
    invoke-direct {p0, p1, v0}, Low50;-><init>(Lgx50;Lbx50;)V

    return-void
.end method

.method public constructor <init>(Lgx50;Lbx50;)V
    .locals 5
    .param p1    # Lgx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx50;",
            "Lbx50<",
            "+",
            "Lmx50;",
            ">;)V"
        }
    .end annotation

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Low50;->a:Lgx50;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Low50;->closed:I

    .line 4
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/i;

    .line 5
    new-instance v1, Lw990;

    invoke-direct {v1, v0}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 6
    iput-object v1, p0, Low50;->c:Lw990;

    .line 7
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Low50;->d:Lkotlin/coroutines/CoroutineContext;

    .line 8
    new-instance v0, Lxz50;

    invoke-direct {v0}, Lxz50;-><init>()V

    iput-object v0, p0, Low50;->e:Lxz50;

    .line 9
    new-instance v0, Lp060;

    invoke-direct {v0}, Lp060;-><init>()V

    iput-object v0, p0, Low50;->f:Lp060;

    .line 10
    new-instance v0, Ly060;

    invoke-direct {v0}, Ly060;-><init>()V

    iput-object v0, p0, Low50;->g:Ly060;

    .line 11
    new-instance v2, Liz50;

    invoke-direct {v2}, Liz50;-><init>()V

    iput-object v2, p0, Low50;->h:Liz50;

    .line 12
    new-instance v2, Lyko;

    invoke-direct {v2}, Lyko;-><init>()V

    .line 13
    iput-object v2, p0, Low50;->i:Lyko;

    .line 14
    new-instance v2, Lqxx;

    invoke-direct {v2}, Lqxx;-><init>()V

    iput-object v2, p0, Low50;->j:Lqxx;

    .line 15
    new-instance v2, Lbx50;

    invoke-direct {v2}, Lbx50;-><init>()V

    iput-object v2, p0, Low50;->k:Lbx50;

    .line 16
    iget-boolean v3, p0, Low50;->b:Z

    if-eqz v3, :cond_0

    .line 17
    new-instance v3, Lmw50;

    invoke-direct {v3, p0}, Lmw50;-><init>(Low50;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 18
    :cond_0
    invoke-interface {p1, p0}, Lgx50;->J3(Low50;)V

    .line 19
    sget-object p1, Ly060;->j:Lluq0;

    .line 20
    new-instance v1, Low50$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Low50$a;-><init>(Low50;Lhap;)V

    invoke-virtual {v0, p1, v1}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 21
    sget-object p1, Lwz50;->b:Lifj;

    .line 22
    new-instance v0, Lzw50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v2, p1, v0}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 24
    sget-object p1, Leab;->c:Lifj;

    .line 25
    new-instance v0, Lzw50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {v2, p1, v0}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 27
    sget-object p1, Lfut;->d:Lifj;

    .line 28
    new-instance v0, Lzw50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {v2, p1, v0}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 30
    iget-boolean p1, p2, Lbx50;->f:Z

    .line 31
    const-string v0, "block"

    if-eqz p1, :cond_1

    .line 32
    new-instance p1, Lnw50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    const-string v1, "key"

    const-string v4, "DefaultTransformers"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v1, v2, Lbx50;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    sget-object p1, Lv060;->b:Lv060$d;

    .line 36
    new-instance v1, Lzw50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {v2, p1, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 38
    sget-object p1, Liw50;->b:Lifj;

    .line 39
    new-instance v1, Lzw50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {v2, p1, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 41
    iget-boolean v1, p2, Lbx50;->e:Z

    if-eqz v1, :cond_2

    .line 42
    sget-object v1, Llz50;->d:Lifj;

    .line 43
    new-instance v4, Lzw50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {v2, v1, v4}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 45
    :cond_2
    const-string v1, "other"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-boolean v1, p2, Lbx50;->e:Z

    iput-boolean v1, v2, Lbx50;->e:Z

    .line 47
    iget-boolean v1, p2, Lbx50;->f:Z

    iput-boolean v1, v2, Lbx50;->f:Z

    .line 48
    iget-boolean v1, p2, Lbx50;->g:Z

    iput-boolean v1, v2, Lbx50;->g:Z

    .line 49
    iget-object v1, v2, Lbx50;->a:Ljava/util/LinkedHashMap;

    iget-object v4, p2, Lbx50;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    iget-object v1, v2, Lbx50;->b:Ljava/util/LinkedHashMap;

    iget-object v4, p2, Lbx50;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51
    iget-object v1, v2, Lbx50;->c:Ljava/util/LinkedHashMap;

    iget-object v4, p2, Lbx50;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52
    iget-boolean p2, p2, Lbx50;->f:Z

    if-eqz p2, :cond_3

    .line 53
    sget-object p2, Lhz50;->b:Lifj;

    .line 54
    new-instance v1, Lzw50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {v2, p2, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 56
    :cond_3
    sget-object p2, Lfbs;->a:Lio/ktor/util/AttributeKey;

    .line 57
    const-string p2, "<this>"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v1, Ldbs;

    invoke-direct {v1, v2}, Ldbs;-><init>(Lbx50;)V

    .line 59
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, p1, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 61
    const-string p1, "client"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, v2, Lbx50;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 64
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, v2, Lbx50;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 67
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 68
    :cond_5
    iget-object p1, p0, Low50;->f:Lp060;

    .line 69
    sget-object p2, Lp060;->f:Lluq0;

    .line 70
    new-instance v0, Low50$b;

    invoke-direct {v0, p0, v3}, Low50$b;-><init>(Low50;Lhap;)V

    invoke-virtual {p1, p2, v0}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>(Lgx50;Lbx50;Z)V
    .locals 1
    .param p1    # Lgx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx50;",
            "Lbx50<",
            "+",
            "Lmx50;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0, p1, p2}, Low50;-><init>(Lgx50;Lbx50;)V

    .line 74
    iput-boolean p3, p0, Low50;->b:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Low50;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Low50;->i:Lyko;

    .line 13
    .line 14
    sget-object v1, Lvx50;->a:Lio/ktor/util/AttributeKey;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lyko;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llf5;

    .line 21
    .line 22
    invoke-interface {v0}, Llf5;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lio/ktor/util/AttributeKey;

    .line 43
    .line 44
    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Llf5;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    invoke-static {v2}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Low50;->c:Lw990;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw990;->k()Z

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Low50;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Low50;->a:Lgx50;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Low50;->d:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lpz50;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lpw50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpw50;

    .line 7
    .line 8
    iget v1, v0, Lpw50;->c:I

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
    iput v1, v0, Lpw50;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpw50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpw50;-><init>(Low50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpw50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpw50;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Low50;->j:Lqxx;

    .line 52
    .line 53
    sget-object v2, Lh3p1;->b:Laqx;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lqxx;->a(Laqx;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lpz50;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lpw50;->c:I

    .line 61
    .line 62
    iget-object v2, p0, Low50;->e:Lxz50;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, v0}, Liuq0;->a(Ljava/lang/Object;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type io.ktor.client.call.HttpClientCall"

    .line 72
    .line 73
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lqw50;

    .line 77
    .line 78
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Low50;->a:Lgx50;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
