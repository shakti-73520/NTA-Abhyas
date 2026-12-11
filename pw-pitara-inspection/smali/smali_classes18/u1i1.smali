.class public final Lu1i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Litj;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const-string v1, "#"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const-wide v7, 0xff000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    or-long/2addr v5, v7

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    move-object v1, v0

    .line 72
    :goto_2
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const/16 v5, 0x18

    .line 79
    .line 80
    shr-long v5, v0, v5

    .line 81
    .line 82
    const-wide/16 v7, 0xff

    .line 83
    .line 84
    and-long/2addr v5, v7

    .line 85
    long-to-int v5, v5

    .line 86
    shr-long v9, v0, v4

    .line 87
    .line 88
    and-long/2addr v9, v7

    .line 89
    long-to-int v4, v9

    .line 90
    shr-long v9, v0, v2

    .line 91
    .line 92
    and-long/2addr v9, v7

    .line 93
    long-to-int v2, v9

    .line 94
    and-long/2addr v0, v7

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-ne p0, v3, :cond_5

    .line 101
    .line 102
    const/16 v5, 0xff

    .line 103
    .line 104
    :cond_5
    invoke-static {v4, v2, v0, v5}, Lcuj;->c(IIII)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance p0, Litj;

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Litj;-><init>(J)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static b()Ld440;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Ld440;

    .line 2
    .line 3
    sget-object v1, Lpj00;->a:Lpj00;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 13
    .line 14
    const-string v2, "green_chroma_config"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-static {v2, v0, v4, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v3

    .line 53
    :goto_0
    check-cast v0, Ld440;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_1
    new-instance v0, Ld440;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ld440;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
