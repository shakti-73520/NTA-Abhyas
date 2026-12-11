.class public final Lu220;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr220;)Ls220;
    .locals 1
    .param p0    # Lr220;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls220;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls220;-><init>(Lr220;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(Lais;)Lr220;
    .locals 2
    .param p0    # Lais;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ls220;->b:Ls220$a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ligg1;->a(Lais;Ljava/lang/Object;)Lhgg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ls220;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ls220;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ls220;->a:Lais;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final c(Lfs0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lfs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lt220;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lt220;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ls220;->b:Ls220$a;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ligg1;->c(Lqhs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
