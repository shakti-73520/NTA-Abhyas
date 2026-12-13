.class public final Ly25;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ly25;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly25;

    .line 2
    .line 3
    const-string v1, "book_pass_details_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly25;->d:Ly25;

    .line 10
    .line 11
    const-string v0, "study-v2/books-pass/{bookPassId}/buy"

    .line 12
    .line 13
    const-string v1, "books-pass/{bookPassId}/buy"

    .line 14
    .line 15
    const-string v2, "study-v2/books-pass/{bookPassId}"

    .line 16
    .line 17
    const-string v3, "books-pass/{bookPassId}"

    .line 18
    .line 19
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ly25;->e:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ll28;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Ll28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "bookPassId"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string v1, "coupon"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    iget-object p1, p1, Ll28;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "/buy"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {p1, v4, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const-string p1, "buy"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string v0, "true"

    .line 62
    .line 63
    invoke-static {p1, v0, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    move v7, v4

    .line 73
    :goto_2
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance v2, Lq84;

    .line 76
    .line 77
    sget-object p1, Ls84;->Companion:Lr84;

    .line 78
    .line 79
    const/16 p1, 0x18

    .line 80
    .line 81
    invoke-direct {v2, p1, v1, v7}, Lq84;-><init>(ILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v6, v2

    .line 85
    new-instance v2, Liz1;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const-string v5, "web_deeplink"

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0x1e2

    .line 94
    .line 95
    invoke-direct/range {v2 .. v11}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string p1, "?ARGS_KEY="

    .line 99
    .line 100
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 101
    .line 102
    :try_start_0
    sget-object v0, Las8;->d:Lzr8;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Liz1;->Companion:Lhz1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lhz1;->serializer()Lrw8;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lrw8;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    :cond_5
    :goto_3
    const/4 v1, 0x6

    .line 133
    invoke-static {v1, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, p1, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ly25;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
