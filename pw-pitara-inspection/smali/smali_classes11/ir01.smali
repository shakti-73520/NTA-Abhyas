.class public final Lir01;
.super Lretrofit2/CallAdapter$Factory;
.source "SourceFile"


# virtual methods
.method public final get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/CallAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/CallAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lretrofit2/CallAdapter$Factory;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lx551;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p2, p3, :cond_0

    .line 10
    .line 11
    move v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v1

    .line 14
    :goto_0
    const-class p3, Ls9l;

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    move p3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p3, v1

    .line 21
    :goto_1
    const-class v2, Lubl0;

    .line 22
    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_2
    if-eqz p3, :cond_3

    .line 32
    .line 33
    new-instance v0, Lhr01;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const-class v1, Ljava/lang/Void;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct/range {v0 .. v5}, Lhr01;-><init>(Ljava/lang/reflect/Type;ZZZZ)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    const-string p1, "Single"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-string p1, "Observable"

    .line 55
    .line 56
    :goto_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p3, " return type must be parameterized as "

    .line 59
    .line 60
    const-string v0, "<Foo> or "

    .line 61
    .line 62
    invoke-static {p1, p3, p1, v0, p1}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "<? extends Foo>"

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :cond_5
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lretrofit2/CallAdapter$Factory;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-class p3, Lretrofit2/Response;

    .line 90
    .line 91
    if-ne p2, p3, :cond_7

    .line 92
    .line 93
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v3, p1

    .line 104
    move v4, v1

    .line 105
    move v5, v4

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    const-class p3, Lu101;

    .line 116
    .line 117
    if-ne p2, p3, :cond_9

    .line 118
    .line 119
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 120
    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 124
    .line 125
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object v3, p1

    .line 130
    move v4, v0

    .line 131
    move v5, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p2, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    move-object v3, p1

    .line 142
    move v5, v0

    .line 143
    move v4, v1

    .line 144
    :goto_3
    new-instance v2, Lhr01;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-direct/range {v2 .. v7}, Lhr01;-><init>(Ljava/lang/reflect/Type;ZZZZ)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method
