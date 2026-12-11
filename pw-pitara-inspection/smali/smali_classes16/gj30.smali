.class public final Lgj30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 0

    .line 1
    invoke-static {p0}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeGradient;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;->getLight()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;->getDark()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    if-nez v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    :cond_3
    invoke-direct {v0, v2, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeGradient;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lnq30;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Lnq30;->m:Lihx;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lnq30;

    .line 28
    .line 29
    iget-object v2, v2, Lnq30;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lnq30;

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 44
    .line 45
    invoke-static {p0}, Lnq30;->valueOf(Ljava/lang/String;)Lnq30;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    sget-object v0, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    sget-object v0, Lnq30;->k:Lnq30;

    .line 58
    .line 59
    instance-of v1, p0, Lt101$b;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :cond_3
    check-cast p0, Lnq30;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    return-object v1

    .line 68
    :cond_5
    :goto_2
    sget-object p0, Lnq30;->k:Lnq30;

    .line 69
    .line 70
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Leda1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 11
    .line 12
    invoke-static {p0}, Leda1;->valueOf(Ljava/lang/String;)Leda1;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    sget-object v0, Lt101;->b:Lt101$a;

    .line 19
    .line 20
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    sget-object v0, Leda1;->c:Leda1;

    .line 25
    .line 26
    instance-of v1, p0, Lt101$b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :cond_1
    check-cast p0, Leda1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_1
    sget-object p0, Leda1;->c:Leda1;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ldfl1;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Ldfl1;->d:Lihx;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ldfl1;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, p0, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    check-cast v1, Ldfl1;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget-object p0, Ldfl1;->b:Ldfl1;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    return-object v1

    .line 50
    :cond_4
    :goto_1
    sget-object p0, Ldfl1;->b:Ldfl1;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final f(Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .locals 5
    .param p0    # Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;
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
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/batchlisting/data/dto/MOBILE;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/batchlisting/data/dto/MOBILE;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v2, v4}, Lcom/penpencil/batchlisting/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;->getWeb()Lcom/penpencil/batchlisting/data/dto/MOBILE;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v3

    .line 60
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;->getWeb()Lcom/penpencil/batchlisting/data/dto/MOBILE;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v4, p0}, Lcom/penpencil/batchlisting/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->getLight()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->getDark()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v2, p0}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final h(Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 106
    .param p0    # Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isCombo()Ljava/lang/Boolean;

    move-result-object v2

    .line 3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getExam()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 11
    check-cast v11, Ljava/lang/String;

    .line 12
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    sget-object v10, Ld1x;->a:Ld1x;

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getSubExam()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    .line 17
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getRegistrationStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getRegistrationEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->get_class()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getExamYear()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getClassEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getMode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getRelatedHinglishBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isVernacular()Ljava/lang/Boolean;

    move-result-object v2

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isMultilingual()Ljava/lang/Boolean;

    move-result-object v2

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isHinglish()Ljava/lang/Boolean;

    move-result-object v2

    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CardDTO;

    move-result-object v2

    const/16 v28, 0x0

    if-eqz v2, :cond_2e

    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getType()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getLabel()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    move-result-object v1

    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getImageSize()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "LARGE"

    :cond_3
    invoke-static {v1}, Lo470;->valueOf(Ljava/lang/String;)Lo470;

    move-result-object v36

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v30, v2

    move-object/from16 v62, v4

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/FilesDTO;

    .line 47
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/Files;

    move-object/from16 v37, v1

    .line 48
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/Video;

    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/batchlisting/data/dto/VideoDTO;

    move-result-object v38

    if-eqz v38, :cond_4

    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/data/dto/VideoDTO;->getImage()Ljava/lang/String;

    move-result-object v38

    :goto_4
    move-object/from16 v39, v2

    goto :goto_5

    :cond_4
    const/16 v38, 0x0

    goto :goto_4

    :goto_5
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v39, :cond_5

    .line 50
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/batchlisting/data/dto/VideoDTO;

    move-result-object v38

    if-eqz v38, :cond_5

    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/data/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    move-result-object v38

    :goto_6
    move/from16 v63, v5

    goto :goto_7

    :cond_5
    const/16 v38, 0x0

    goto :goto_6

    :goto_7
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v39, :cond_6

    .line 51
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/batchlisting/data/dto/VideoDTO;

    move-result-object v38

    if-eqz v38, :cond_6

    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/data/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    move-result-object v38

    :goto_8
    move-object/from16 v64, v6

    goto :goto_9

    :cond_6
    const/16 v38, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-direct {v1, v2, v5, v6}, Lcom/penpencil/batchlisting/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v39, :cond_7

    .line 53
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_7
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v39, :cond_8

    .line 54
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getType()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_8
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-direct {v4, v1, v2, v5}, Lcom/penpencil/batchlisting/domain/model/Files;-><init>(Lcom/penpencil/batchlisting/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v37

    move/from16 v5, v63

    move-object/from16 v6, v64

    goto :goto_3

    :cond_9
    move/from16 v63, v5

    move-object/from16 v64, v6

    :goto_c
    move-object/from16 v37, v3

    goto :goto_d

    :cond_a
    move-object/from16 v30, v2

    move-object/from16 v62, v4

    move/from16 v63, v5

    move-object/from16 v64, v6

    .line 57
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_c

    .line 58
    :goto_d
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCarousel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "MANUAL"

    :cond_b
    invoke-static {v1}, Lsie;->valueOf(Ljava/lang/String;)Lsie;

    move-result-object v38

    .line 59
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTopTitle()Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 60
    new-instance v39, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    move-result-object v2

    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    move-result-object v2

    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    .line 69
    invoke-direct/range {v39 .. v45}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_e

    .line 70
    :cond_c
    new-instance v40, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    const/16 v47, 0x3f

    const/16 v48, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v40 .. v48}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v39, v40

    .line 71
    :goto_e
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBottomTitle()Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 72
    new-instance v40, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    move-result-object v2

    .line 76
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    move-result-object v2

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    .line 81
    invoke-direct/range {v40 .. v46}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_f

    .line 82
    :cond_d
    new-instance v41, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    const/16 v48, 0x3f

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v41 .. v49}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v40, v41

    .line 83
    :goto_f
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 84
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getSecondaryButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    .line 85
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getSecondaryButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_10
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    move-result-object v57

    .line 86
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 87
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 90
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/DescriptionPointersDTO;

    .line 91
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;

    if-eqz v3, :cond_11

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_11
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_12

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_12
    const/4 v6, 0x0

    :goto_15
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_13

    .line 94
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    move-result-object v3

    :goto_16
    move-object/from16 v43, v1

    goto :goto_17

    :cond_13
    const/4 v3, 0x0

    goto :goto_16

    .line 95
    :goto_17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 96
    invoke-direct {v4, v5, v6, v1}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v43

    goto :goto_13

    :cond_14
    :goto_18
    move-object/from16 v47, v2

    goto :goto_19

    .line 98
    :cond_15
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_18

    .line 99
    :goto_19
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_16
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    move-result-object v44

    .line 100
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCardDestination()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    .line 101
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getCardRedirectionPage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_17
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCardRedirectionPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_18
    move-object/from16 v46, v1

    .line 102
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 103
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCorners()Lcom/penpencil/batchlisting/data/dto/CornersDTO;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/CornersDTO;->getTopLeft()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_19
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCorners()Lcom/penpencil/batchlisting/data/dto/CornersDTO;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/CornersDTO;->getTopRight()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_1a
    const/4 v3, 0x0

    :goto_1d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCorners()Lcom/penpencil/batchlisting/data/dto/CornersDTO;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_1b
    const/4 v4, 0x0

    :goto_1e
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCorners()Lcom/penpencil/batchlisting/data/dto/CornersDTO;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/CornersDTO;->getBottomRight()Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_1c
    const/4 v5, 0x0

    :goto_1f
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/batchlisting/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getFees()Lcom/penpencil/batchlisting/data/dto/FeesDTO;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 109
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v65, Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v66, v4

    goto :goto_20

    :cond_1d
    move/from16 v66, v28

    .line 112
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v67, v4

    goto :goto_21

    :cond_1e
    move/from16 v67, v28

    .line 113
    :goto_21
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v68, v4

    goto :goto_22

    :cond_1f
    move/from16 v68, v28

    .line 114
    :goto_22
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotalLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPriceCaption()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    .line 117
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPlanId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    .line 118
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEZPayEnabled()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v73, v4

    goto :goto_23

    :cond_20
    const/16 v73, 0x0

    .line 119
    :goto_23
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEzpayPurchase()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v74, v4

    goto :goto_24

    :cond_21
    const/16 v74, 0x0

    .line 120
    :goto_24
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->isEzpayUpgrade()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v75, v2

    goto :goto_25

    :cond_22
    const/16 v75, 0x0

    .line 121
    :goto_25
    invoke-direct/range {v65 .. v75}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v49, v65

    goto :goto_26

    .line 122
    :cond_23
    new-instance v66, Lcom/penpencil/batchlisting/domain/model/Fees;

    const/16 v77, 0x3ff

    const/16 v78, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v66 .. v78}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v49, v66

    .line 123
    :goto_26
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getCohortId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 124
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    .line 125
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBottomStrip()Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 126
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;->getIcon()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;->getGradient()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    check-cast v4, Ljava/lang/Iterable;

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_24
    :goto_28
    move-object/from16 v68, v5

    goto :goto_29

    .line 134
    :cond_25
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_28

    .line 135
    :goto_29
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    .line 136
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BottomStripDTO;->getType()Ljava/lang/String;

    move-result-object v2

    .line 137
    sget-object v3, Lm6c;->a:Lm6c;

    .line 138
    const-string v4, "EXPERT"

    .line 139
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v70, v3

    goto :goto_2a

    :cond_26
    const/16 v70, 0x0

    .line 140
    :goto_2a
    new-instance v65, Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    invoke-direct/range {v65 .. v70}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lm6c;)V

    move-object/from16 v52, v65

    goto :goto_2b

    .line 141
    :cond_27
    new-instance v66, Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    const/16 v72, 0x1f

    const/16 v73, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v66 .. v73}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lm6c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v52, v66

    .line 142
    :goto_2b
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getOfferingStrip()Lcom/penpencil/batchlisting/data/dto/OfferingStripDTO;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 143
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    .line 144
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/OfferingStripDTO;->getText()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_28

    move-object v4, v5

    .line 145
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/OfferingStripDTO;->getLabel()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    move-object v6, v5

    .line 146
    :cond_29
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/OfferingStripDTO;->getBgColor()Ljava/lang/String;

    move-result-object v48

    move-object/from16 v53, v1

    if-nez v48, :cond_2a

    move-object v1, v5

    goto :goto_2c

    :cond_2a
    move-object/from16 v1, v48

    .line 147
    :goto_2c
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/OfferingStripDTO;->getLabelBgColor()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_2d

    :cond_2b
    move-object v5, v2

    .line 148
    :goto_2d
    invoke-direct {v3, v4, v6, v1, v5}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_2c
    move-object/from16 v53, v1

    .line 149
    new-instance v65, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    const/16 v70, 0xf

    const/16 v71, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v65 .. v71}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v65

    .line 150
    :goto_2e
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonDisabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v54, v1

    goto :goto_2f

    :cond_2d
    const/16 v54, 0x0

    .line 151
    :goto_2f
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getShowChevron()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    .line 152
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBorderColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v1

    invoke-static {v1}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v58

    .line 153
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBackground()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v1

    invoke-static {v1}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v59

    .line 154
    new-instance v30, Lcom/penpencil/batchlisting/domain/model/Card;

    const/16 v60, 0x1000

    const/16 v61, 0x0

    const/16 v43, 0x0

    move-object/from16 v48, v53

    move-object/from16 v53, v3

    invoke-direct/range {v30 .. v61}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_30

    :cond_2e
    move-object/from16 v62, v4

    move/from16 v63, v5

    move-object/from16 v64, v6

    .line 155
    new-instance v65, Lcom/penpencil/batchlisting/domain/model/Card;

    const v95, 0x1fffffff

    const/16 v96, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    invoke-direct/range {v65 .. v96}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v30, v65

    .line 156
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CardDTO;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getOfferings()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 159
    check-cast v2, Ljava/lang/Iterable;

    .line 160
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 162
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/UpgradeFeatureDTO;

    if-eqz v4, :cond_2f

    .line 163
    new-instance v5, Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;

    .line 164
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/UpgradeFeatureDTO;->getIcon()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 165
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/UpgradeFeatureDTO;->getText()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v31}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/UpgradeFeatureDTO;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 167
    invoke-direct {v5, v6, v1, v4}, Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_2f
    move-object/from16 v32, v1

    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_30

    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v1, v32

    goto :goto_31

    :cond_31
    :goto_33
    move-object/from16 v32, v1

    goto :goto_34

    :cond_32
    const/4 v3, 0x0

    goto :goto_33

    :goto_34
    if-nez v3, :cond_33

    .line 169
    sget-object v3, Ld1x;->a:Ld1x;

    .line 170
    :cond_33
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBorderColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBackground()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v1

    if-nez v1, :cond_34

    goto/16 :goto_3b

    .line 171
    :cond_34
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 172
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBorderColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v2

    invoke-static {v2}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v2

    .line 173
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getBackground()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v4

    invoke-static {v4}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v4

    .line 174
    new-instance v33, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    .line 175
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getUpgradeText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :cond_35
    const/4 v5, 0x0

    :goto_35
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 176
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getUpgradeText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getTextColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v5

    goto :goto_36

    :cond_36
    const/4 v5, 0x0

    :goto_36
    invoke-static {v5}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v35

    .line 177
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getBatchNameText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_37

    :cond_37
    const/4 v5, 0x0

    :goto_37
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 178
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getBatchNameText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getTextColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v5

    goto :goto_38

    :cond_38
    const/4 v5, 0x0

    :goto_38
    invoke-static {v5}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v37

    .line 179
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getPlanNameText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_39

    :cond_39
    const/4 v5, 0x0

    :goto_39
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 180
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTitleDto()Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/UpgradeCardTitleDTO;->getPlanNameText()Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/StyledTextDTO;->getTextColor()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-result-object v5

    goto :goto_3a

    :cond_3a
    const/4 v5, 0x0

    :goto_3a
    invoke-static {v5}, Lgj30;->g(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-result-object v39

    .line 181
    invoke-direct/range {v33 .. v39}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V

    move-object/from16 v5, v33

    .line 182
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;-><init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)V

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 v1, 0x0

    .line 183
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isFallback()Ljava/lang/Boolean;

    move-result-object v2

    .line 184
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isActive()Ljava/lang/Boolean;

    move-result-object v2

    .line 186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    move-result-object v2

    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3d

    check-cast v2, Ljava/lang/Iterable;

    .line 190
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_3c
    :goto_3e
    move-object/from16 v42, v3

    goto :goto_3f

    .line 195
    :cond_3d
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_3e

    .line 196
    :goto_3f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getResolutionUrl()Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lgj30;->f(Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    move-result-object v2

    :goto_40
    move-object/from16 v45, v2

    goto :goto_41

    :cond_3e
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v4}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_40

    .line 199
    :goto_41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    move-result-object v2

    .line 200
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isPlanEnabled()Ljava/lang/Boolean;

    move-result-object v2

    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isSelfLearning()Ljava/lang/Boolean;

    move-result-object v2

    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isPathshala()Ljava/lang/Boolean;

    move-result-object v2

    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getEnableSchemeLevelSba()Ljava/lang/Boolean;

    move-result-object v2

    .line 208
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isPurchased()Ljava/lang/Boolean;

    move-result-object v2

    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getMasterBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getFormId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getSlug()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getConfig()Lcom/penpencil/batchlisting/data/dto/ConfigDto;

    move-result-object v4

    if-eqz v4, :cond_42

    .line 215
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 217
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    .line 218
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 219
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v67

    .line 220
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 221
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v68

    .line 222
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    move-result-object v5

    .line 223
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v69

    .line 224
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isSPDEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 225
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v70

    .line 226
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    move-result-object v5

    .line 227
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v71

    .line 228
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 229
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v72

    .line 230
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    move-result-object v5

    .line 231
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v73

    .line 232
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isPremium()Ljava/lang/Boolean;

    move-result-object v5

    .line 233
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v74

    .line 234
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getClassroomVideoPlayer()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getVideoMode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    .line 236
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    .line 237
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    .line 238
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getFbtPageTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    .line 239
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    .line 240
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    move-result-object v5

    .line 241
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v81

    .line 242
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    .line 243
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    .line 244
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getClassEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    .line 245
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableNotes()Ljava/lang/Boolean;

    move-result-object v5

    .line 246
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v85

    .line 247
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableDpp()Ljava/lang/Boolean;

    move-result-object v5

    .line 248
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v86

    .line 249
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableDppPdfs()Ljava/lang/Boolean;

    move-result-object v5

    .line 250
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v87

    .line 251
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableDppVideos()Ljava/lang/Boolean;

    move-result-object v5

    .line 252
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v88

    .line 253
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isAttendanceEnable()Ljava/lang/Boolean;

    move-result-object v5

    .line 254
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v89

    .line 255
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isCardEMIEnable()Ljava/lang/Boolean;

    move-result-object v5

    .line 256
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v90

    .line 257
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isSecondaryScreenEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 258
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v91

    .line 259
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getEnableBatchAlerting()Ljava/lang/Boolean;

    move-result-object v5

    .line 260
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v92

    .line 261
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->isTranscriptionEnabled()Ljava/lang/Boolean;

    move-result-object v5

    .line 262
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v93

    .line 263
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94

    .line 264
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getValidTill()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95

    .line 265
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getDiscount()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v28

    :cond_3f
    move/from16 v96, v28

    .line 266
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getPreviewImage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v97

    .line 267
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v98

    .line 268
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getComboItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_41

    check-cast v3, Ljava/lang/Iterable;

    .line 269
    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v28, v1

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 273
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_40
    :goto_43
    move-object/from16 v99, v5

    goto :goto_44

    :cond_41
    move-object/from16 v28, v1

    .line 274
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_43

    .line 275
    :goto_44
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getTagImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v100

    .line 276
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v101

    .line 277
    new-instance v65, Lcom/penpencil/batchlisting/domain/model/Config;

    invoke-direct/range {v65 .. v101}, Lcom/penpencil/batchlisting/domain/model/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_42
    move-object/from16 v28, v1

    .line 278
    new-instance v66, Lcom/penpencil/batchlisting/domain/model/Config;

    const/16 v104, 0xf

    const/16 v105, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, -0x1

    invoke-direct/range {v66 .. v105}, Lcom/penpencil/batchlisting/domain/model/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v65, v66

    .line 279
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getMaxWalletPoints()F

    move-result v33

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    move-result-object v1

    .line 281
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->isBatchClubbing()Ljava/lang/Boolean;

    move-result-object v1

    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/batchlisting/data/dto/ProgramDto;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ProgramDto;->getClassX()Ljava/lang/String;

    move-result-object v4

    goto :goto_46

    :cond_43
    const/4 v4, 0x0

    :goto_46
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/batchlisting/data/dto/ProgramDto;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/ProgramDto;->getExam()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_44

    check-cast v3, Ljava/lang/Iterable;

    .line 286
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 291
    :cond_44
    sget-object v4, Ld1x;->a:Ld1x;

    .line 292
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/batchlisting/data/dto/ProgramDto;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/ProgramDto;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_48

    :cond_46
    const/4 v3, 0x0

    :goto_48
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/batchlisting/data/dto/ProgramDto;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ProgramDto;->getLanguage()Ljava/lang/String;

    move-result-object v5

    goto :goto_49

    :cond_47
    const/4 v5, 0x0

    :goto_49
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 294
    new-instance v6, Lcom/penpencil/batchlisting/domain/model/Program;

    invoke-direct {v6, v1, v4, v3, v5}, Lcom/penpencil/batchlisting/domain/model/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getMultilingualStripDTO()Lcom/penpencil/batchlisting/data/dto/MultilingualStripDTO;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 296
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    check-cast v0, Ljava/lang/Iterable;

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 300
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;

    .line 301
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;

    .line 302
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v0

    .line 303
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 304
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;

    move-result-object v31

    if-eqz v31, :cond_48

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    move-result-object v31

    :goto_4b
    move-object/from16 v32, v2

    goto :goto_4c

    :cond_48
    const/16 v31, 0x0

    goto :goto_4b

    :goto_4c
    invoke-static/range {v31 .. v31}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 305
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;

    move-result-object v31

    if-eqz v31, :cond_49

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    move-result-object v31

    :goto_4d
    move-object/from16 v36, v3

    goto :goto_4e

    :cond_49
    const/16 v31, 0x0

    goto :goto_4d

    :goto_4e
    invoke-static/range {v31 .. v31}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 306
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;

    move-result-object v31

    if-eqz v31, :cond_4a

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    move-result-object v31

    :goto_4f
    move-object/from16 v37, v6

    goto :goto_50

    :cond_4a
    const/16 v31, 0x0

    goto :goto_4f

    :goto_50
    invoke-static/range {v31 .. v31}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 307
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/batchlisting/data/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;

    move-result-object v31

    if-eqz v31, :cond_4b

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/batchlisting/data/dto/LanguageDetailsDTO;->getIcon()Ljava/lang/String;

    move-result-object v31

    :goto_51
    move-object/from16 v36, v7

    goto :goto_52

    :cond_4b
    const/16 v31, 0x0

    goto :goto_51

    :goto_52
    invoke-static/range {v31 .. v31}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 308
    invoke-direct {v0, v2, v3, v6, v7}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-direct {v4, v5, v0}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/LanguageDetails;)V

    .line 310
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v2, v32

    move-object/from16 v7, v36

    move-object/from16 v6, v37

    goto :goto_4a

    :cond_4c
    move-object/from16 v32, v2

    move-object/from16 v37, v6

    move-object/from16 v36, v7

    goto :goto_53

    :cond_4d
    move-object/from16 v32, v2

    move-object/from16 v37, v6

    move-object/from16 v36, v7

    .line 311
    sget-object v1, Ld1x;->a:Ld1x;

    .line 312
    :goto_53
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    invoke-direct {v0, v1}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    goto :goto_54

    :cond_4e
    move-object/from16 v32, v2

    move-object/from16 v37, v6

    move-object/from16 v36, v7

    .line 313
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v4}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    :goto_54
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;->get_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_55

    :cond_4f
    move-object v2, v4

    :goto_55
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;->get_baseUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_56

    :cond_50
    move-object v3, v4

    :goto_56
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;->get_name()Ljava/lang/String;

    move-result-object v5

    goto :goto_57

    :cond_51
    move-object v5, v4

    :goto_57
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/PreviewImageDto;->get_key()Ljava/lang/String;

    move-result-object v4

    :cond_52
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 319
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getBatchGroupType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCohortId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getBoard()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 323
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    const/16 v57, 0x400

    const/16 v58, 0x0

    const/16 v46, 0x0

    const/16 v56, 0x0

    move-object/from16 v31, v1

    move-object/from16 v29, v28

    move-object/from16 v28, v30

    move-object/from16 v17, v32

    move-object/from16 v7, v36

    move-object/from16 v36, v37

    move-object/from16 v4, v62

    move/from16 v5, v63

    move-object/from16 v6, v64

    move-object/from16 v30, v65

    move-object/from16 v32, v0

    move-object/from16 v37, v2

    invoke-direct/range {v3 .. v58}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
