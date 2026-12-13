.class public final Lw25;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lw25;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw25;

    .line 2
    .line 3
    const-string v1, "book_detail_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw25;->d:Lw25;

    .line 10
    .line 11
    const-string v0, "study-v2/books/{bookId}"

    .line 12
    .line 13
    const-string v1, "books/{bookId}"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw25;->e:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(Ll28;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "bookId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p1, p1, Ll28;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-string v1, "isCombo"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    const-string v2, ""

    .line 29
    .line 30
    const-string v3, "?ARGS_KEY="

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string v4, "true"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {p1, v4, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne p1, v4, :cond_2

    .line 43
    .line 44
    sget-object p0, Lb35;->d:Lb35;

    .line 45
    .line 46
    new-instance p1, Lvg3;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-direct {p1, v0, v4}, Lvg3;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    sget-object v0, Las8;->d:Lzr8;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lvg3;->Companion:Lug3;

    .line 61
    .line 62
    invoke-virtual {v4}, Lug3;->serializer()Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lrw8;

    .line 67
    .line 68
    invoke-virtual {v0, v4, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v2, p1

    .line 85
    :goto_0
    move-object p1, v2

    .line 86
    :goto_1
    invoke-static {v1, p1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, v3, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    new-instance p1, Lvr1;

    .line 96
    .line 97
    const/16 v4, 0x16

    .line 98
    .line 99
    invoke-direct {p1, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_1
    sget-object v0, Las8;->d:Lzr8;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 110
    .line 111
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lrw8;

    .line 116
    .line 117
    invoke-virtual {v0, v4, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    goto :goto_3

    .line 122
    :catch_1
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v2, p1

    .line 134
    :goto_2
    move-object p1, v2

    .line 135
    :goto_3
    invoke-static {v1, p1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, v3, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lw25;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
