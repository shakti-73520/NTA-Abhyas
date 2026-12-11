.class public final Lycg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;
    .locals 2
    .param p0    # Landroidx/lifecycle/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    const-string/jumbo v0, "transform"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/lifecycle/q;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v1, Landroidx/lifecycle/q;->k:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lpgg0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lpgg0;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lpgg0;

    .line 33
    .line 34
    invoke-direct {v0}, Lpgg0;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v1, Lxcg1;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Lxcg1;-><init>(Lpgg0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lycg1$a;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lycg1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p0}, Lpgg0;->l(Ljcl0;Landroidx/lifecycle/q;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
