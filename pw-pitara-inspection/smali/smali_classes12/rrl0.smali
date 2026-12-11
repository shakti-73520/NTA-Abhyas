.class public final Lrrl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function1;)Logf1$a;
    .locals 5
    .param p0    # Landroidx/compose/ui/Modifier$c;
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
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroidx/compose/ui/node/e;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()Lely0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lely0;->c:Logf1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Logf1;->a:Lrri0;

    .line 21
    .line 22
    new-instance v4, Logf1$a;

    .line 23
    .line 24
    invoke-direct {v4, v2, v1, p0, p1}, Logf1$a;-><init>(Logf1;ILandroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lf980;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v1, v4}, Lrri0;->j(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v4

    .line 37
    :cond_0
    check-cast p1, Logf1$a;

    .line 38
    .line 39
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    :goto_0
    iget-object v2, p1, Logf1$a;->d:Logf1$a;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v4, p1, Logf1$a;->d:Logf1$a;

    .line 51
    .line 52
    :cond_2
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-boolean p0, p0, Landroidx/compose/ui/node/e;->g:Z

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-object p0, v0, Lely0;->b:Lbly0;

    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Lbly0;->c(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-boolean p1, v0, Lely0;->e:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lely0;->h()V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method
