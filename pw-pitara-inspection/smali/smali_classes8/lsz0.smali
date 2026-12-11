.class public final Llsz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I


# direct methods
.method public static synthetic b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Llsz0;->a(Lvhj;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lj161;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvhj;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lj161;
    .locals 3
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llsz0;->a:Lj161;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Llsz0;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Llsz0;->b:I

    .line 29
    .line 30
    new-instance v2, Lksz0;

    .line 31
    .line 32
    invoke-direct {v2, p3, v0, p0, v1}, Lksz0;-><init>(Lkotlin/jvm/functions/Function3;ILlsz0;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p1, p2, v1, v2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Llsz0;->a:Lj161;

    .line 41
    .line 42
    return-object p1
.end method
