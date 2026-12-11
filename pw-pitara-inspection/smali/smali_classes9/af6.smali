.class public final Laf6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lne6;)Lze6;
    .locals 10
    .param p0    # Lne6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lze6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lne6;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {p0}, Lne6;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {p0}, Lne6;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v4, v0

    .line 47
    invoke-virtual {p0}, Lne6;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v5, "Male"

    .line 52
    .line 53
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcd6;->a:Lcd6;

    .line 60
    .line 61
    :goto_0
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v5, "Female"

    .line 64
    .line 65
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcd6;->b:Lcd6;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v0, Lcd6;->c:Lcd6;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual {p0}, Lne6;->f()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_2
    move v6, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 v0, 0x0

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual {p0}, Lne6;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v7, Lmc6;->b:Lmc6;

    .line 96
    .line 97
    const-string v8, "daily"

    .line 98
    .line 99
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    sget-object v8, Lmc6;->c:Lmc6;

    .line 107
    .line 108
    const-string/jumbo v9, "weekly"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    move-object v7, v8

    .line 118
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lne6;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    sget-object p0, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_8
    move-object v8, p0

    .line 131
    invoke-direct/range {v1 .. v8}, Lze6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcd6;ILmc6;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method
