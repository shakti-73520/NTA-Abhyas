.class public final Lx6d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh7d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lfcu0;)Lh7d;
    .locals 2
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfcu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Lx6d$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p3, p2, v1}, Lx6d$a;-><init>(Lh7d;Lfcu0;Ljava/lang/Long;Lhap;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lwp30;->a:Lwp30;

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lx8d;->d(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lrpl1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 29
    .line 30
    return-object p0
.end method
