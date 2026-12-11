.class public abstract Lapp/cash/redwood/treehouse/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/h$a;,
        Lapp/cash/redwood/treehouse/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lit4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcv3;Lzux;Lkqp;Lit4;)V
    .locals 1
    .param p1    # Lcv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lit4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv3;",
            "Lzux;",
            "Lkqp;",
            "TA;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dispatchers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 25
    .line 26
    iput-object p2, p0, Lapp/cash/redwood/treehouse/h;->b:Lzux;

    .line 27
    .line 28
    iput-object p3, p0, Lapp/cash/redwood/treehouse/h;->c:Lkqp;

    .line 29
    .line 30
    iput-object p4, p0, Lapp/cash/redwood/treehouse/h;->d:Lit4;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Lapp/cash/redwood/treehouse/h$d;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lapp/cash/redwood/treehouse/h$d;-><init>(Lapp/cash/redwood/treehouse/h;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lh7b1;

    .line 53
    .line 54
    invoke-direct {p3, p2}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lxx10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->q()Lwkf0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lapp/cash/redwood/treehouse/h$c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lapp/cash/redwood/treehouse/h$c;-><init>(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 20
    .line 21
    invoke-static {v4, v0, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->b:Lzux;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lzux;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract d()Lapp/cash/redwood/treehouse/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e(Lapp/cash/redwood/treehouse/h$a;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h$a<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv3;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv3;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lapp/cash/redwood/treehouse/h;->f:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lapp/cash/redwood/treehouse/h;->f:Z

    .line 13
    .line 14
    iget-object v1, p0, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v3, v2, [Lapp/cash/redwood/treehouse/h$a;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Lapp/cash/redwood/treehouse/h$a;

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    :goto_0
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    aget-object v4, v1, v2

    .line 29
    .line 30
    invoke-interface {v4, p0}, Lapp/cash/redwood/treehouse/h$a;->d(Lapp/cash/redwood/treehouse/h;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcv3;->r()Lr6y;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lnqp;->c:Lnqp;

    .line 41
    .line 42
    new-instance v2, Lapp/cash/redwood/treehouse/h$e;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v3}, Lapp/cash/redwood/treehouse/h$e;-><init>(Lapp/cash/redwood/treehouse/h;Lhap;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method
