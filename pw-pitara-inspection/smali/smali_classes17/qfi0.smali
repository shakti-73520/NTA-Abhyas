.class public final Lqfi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;ZJ)Lk3p0;
    .locals 7
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getDarkTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lta6;->a:Lta6;

    .line 22
    .line 23
    :goto_1
    move-object v4, p1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    sget-object p1, Lta6;->b:Lta6;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    if-eqz p0, :cond_4

    .line 29
    .line 30
    invoke-static {p0}, Lwbb0;->b(Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;)Lk3p0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getBaseColor()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-wide p2, p0, Litj;->a:J

    .line 45
    .line 46
    :cond_3
    move-wide v2, p2

    .line 47
    iget-object v5, p1, Lk3p0;->c:Lsa6;

    .line 48
    .line 49
    iget-object v6, p1, Lk3p0;->d:Lcom/penpencil/landingPage/domain/model/GradientUiConfig;

    .line 50
    .line 51
    const-string p0, "contentStyle"

    .line 52
    .line 53
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "applyTo"

    .line 57
    .line 58
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "gradient"

    .line 62
    .line 63
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lk3p0;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Lk3p0;-><init>(JLta6;Lsa6;Lcom/penpencil/landingPage/domain/model/GradientUiConfig;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    new-instance v1, Lk3p0;

    .line 73
    .line 74
    sget-object v5, Lsa6;->a:Lsa6;

    .line 75
    .line 76
    new-instance v6, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-direct {v6, v0, v0, p0, v0}, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;-><init>(Lcom/penpencil/landingPage/domain/model/LinearWashUi;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    move-wide v2, p2

    .line 83
    invoke-direct/range {v1 .. v6}, Lk3p0;-><init>(JLta6;Lsa6;Lcom/penpencil/landingPage/domain/model/GradientUiConfig;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
