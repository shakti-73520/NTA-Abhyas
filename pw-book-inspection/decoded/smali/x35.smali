.class public final Lx35;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lx35;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx35;

    .line 2
    .line 3
    const-string v1, "select_variant_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx35;->d:Lx35;

    .line 10
    .line 11
    const-string v0, "study-v2/books/{bookId}/buy"

    .line 12
    .line 13
    const-string v1, "books/{bookId}/buy"

    .line 14
    .line 15
    const-string v2, "study-v2/books/{bookId}/variants"

    .line 16
    .line 17
    const-string v3, "books/{bookId}/variants"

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
    sput-object v0, Lx35;->e:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ll28;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ll28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v2, "bookId"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    const-string v2, "isCombo"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v6, "true"

    .line 33
    .line 34
    invoke-static {v2, v6, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v5

    .line 43
    :goto_0
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "/buy"

    .line 48
    .line 49
    invoke-static {v0, v2, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v2, Lqkg;->a:Lqkg;

    .line 58
    .line 59
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    const-string v5, "variant"

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    const-string v19, ""

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    move-object/from16 v14, v19

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v14, v5

    .line 79
    :goto_2
    const-string v5, "coupon"

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v1, v3

    .line 97
    :goto_3
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v3, Lq84;

    .line 100
    .line 101
    sget-object v5, Ls84;->Companion:Lr84;

    .line 102
    .line 103
    const/16 v5, 0x18

    .line 104
    .line 105
    invoke-direct {v3, v5, v1, v0}, Lq84;-><init>(ILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v15, v3

    .line 109
    new-instance v3, Lomf;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const-string v12, "web_deeplink"

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x62d8

    .line 121
    .line 122
    move-object v9, v4

    .line 123
    move/from16 v16, v0

    .line 124
    .line 125
    move v5, v6

    .line 126
    move-object v6, v2

    .line 127
    invoke-direct/range {v3 .. v18}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 128
    .line 129
    .line 130
    const-string v1, "?ARGS_KEY="

    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    iget-object v2, v0, Lpf1;->a:Ljava/lang/String;

    .line 135
    .line 136
    :try_start_0
    sget-object v0, Las8;->d:Lzr8;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lomf;->Companion:Lnmf;

    .line 142
    .line 143
    invoke-virtual {v4}, Lnmf;->serializer()Lrw8;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lrw8;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_5

    .line 154
    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object/from16 v19, v0

    .line 166
    .line 167
    :goto_4
    move-object/from16 v0, v19

    .line 168
    .line 169
    :goto_5
    const/4 v3, 0x6

    .line 170
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v1, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lx35;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ll28;)Ljava/util/List;
    .locals 5

    .line 1
    const-string p0, "bookId"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p1, Ll28;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    const-string v0, "isCombo"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const-string v2, "?ARGS_KEY="

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string v3, "true"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {p1, v3, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    sget-object p1, Lb35;->d:Lb35;

    .line 46
    .line 47
    new-instance v3, Lvg3;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-direct {v3, p0, v4}, Lvg3;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lpf1;->a:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    sget-object p1, Las8;->d:Lzr8;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lvg3;->Companion:Lug3;

    .line 62
    .line 63
    invoke-virtual {v4}, Lug3;->serializer()Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lrw8;

    .line 68
    .line 69
    invoke-virtual {p1, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v1, p1

    .line 86
    :goto_0
    move-object p1, v1

    .line 87
    :goto_1
    invoke-static {v0, p1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, v2, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    sget-object p1, Lw25;->d:Lw25;

    .line 97
    .line 98
    new-instance v3, Lvr1;

    .line 99
    .line 100
    const/16 v4, 0x16

    .line 101
    .line 102
    invoke-direct {v3, p0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lpf1;->a:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_1
    sget-object p1, Las8;->d:Lzr8;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 113
    .line 114
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lrw8;

    .line 119
    .line 120
    invoke-virtual {p1, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    goto :goto_3

    .line 125
    :catch_1
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v1, p1

    .line 137
    :goto_2
    move-object p1, v1

    .line 138
    :goto_3
    invoke-static {v0, p1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, v2, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_4
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
