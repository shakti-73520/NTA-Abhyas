.class public final Lp370;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Ln370;
    .locals 9
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo370;",
            "Lkotlin/Unit;",
            ">;)",
            "Ln370;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo370;

    .line 7
    .line 8
    invoke-direct {v0}, Lo370;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lo370;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lx6l0;->a:Lx6l0;

    .line 19
    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    iget-object v4, v0, Lo370;->b:Lfc51;

    .line 22
    .line 23
    iget-object p0, v0, Lo370;->d:Ljava/util/Map;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    move-object v3, p0

    .line 32
    iget-boolean v5, v0, Lo370;->g:Z

    .line 33
    .line 34
    iget-object p0, v0, Lo370;->e:Lfhl;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lehl;

    .line 39
    .line 40
    iget-object v6, p0, Lfhl;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v7, p0, Lfhl;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v8, p0, Lfhl;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object p0, p0, Lfhl;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1, v6, v7, v8, p0}, Lehl;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v7, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-object v8, v0, Lo370;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Ln370;

    .line 58
    .line 59
    iget-object v6, v0, Lo370;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v8}, Ln370;-><init>(Ljava/lang/Object;Ljava/util/Map;Lfc51;ZLjava/util/List;Lehl;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
