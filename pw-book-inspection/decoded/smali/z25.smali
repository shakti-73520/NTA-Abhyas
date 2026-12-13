.class public final Lz25;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lz25;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz25;

    .line 2
    .line 3
    const-string v1, "chapter_content_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz25;->d:Lz25;

    .line 10
    .line 11
    const-string v0, "books/{bookId}/chapters/{chapterId}"

    .line 12
    .line 13
    const-string v1, "books/{bookId}/chapters/{chapterId}/{section}"

    .line 14
    .line 15
    const-string v2, "study-v2/books/{bookId}/chapters/{chapterId}"

    .line 16
    .line 17
    const-string v3, "study-v2/books/{bookId}/chapters/{chapterId}/{section}"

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
    sput-object v0, Lz25;->e:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ll28;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "bookId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v1, "chapterId"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string v1, "section"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ll28;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v17, ""

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Ll28;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const-string v1, "tab"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move-object/from16 v1, v17

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sparse-switch v0, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :sswitch_0
    const-string v0, "highlights"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    sget-object v0, Lq03;->f:Lq03;

    .line 80
    .line 81
    :goto_2
    move-object v3, v0

    .line 82
    goto :goto_4

    .line 83
    :sswitch_1
    const-string v0, "study-material"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v0, Lq03;->g:Lq03;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_2
    const-string v0, "solutions"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    sget-object v0, Lq03;->e:Lq03;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_3
    const-string v0, "practice"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    :goto_3
    sget-object v0, Lq03;->c:Lq03;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    sget-object v0, Lq03;->d:Lq03;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_4
    new-instance v2, Lvx2;

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0xff8

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const-wide/16 v12, 0x0

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-direct/range {v2 .. v16}, Lvx2;-><init>(Lq03;Ljava/lang/String;Ljava/lang/String;Lodf;Lq14;Lt03;Ljava/lang/Integer;Ljava/lang/String;Lomf;DZLv22;I)V

    .line 136
    .line 137
    .line 138
    const-string v1, "?ARGS_KEY="

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    iget-object v3, v0, Lpf1;->a:Ljava/lang/String;

    .line 143
    .line 144
    :try_start_0
    sget-object v0, Las8;->d:Lzr8;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v4, Lvx2;->Companion:Lux2;

    .line 150
    .line 151
    invoke-virtual {v4}, Lux2;->serializer()Lrw8;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lrw8;

    .line 156
    .line 157
    invoke-virtual {v0, v4, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_6

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object/from16 v17, v0

    .line 174
    .line 175
    :goto_5
    move-object/from16 v0, v17

    .line 176
    .line 177
    :goto_6
    const/4 v2, 0x6

    .line 178
    invoke-static {v2, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v1, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x53c67ec5 -> :sswitch_3
        -0x3b439de6 -> :sswitch_2
        -0x2fe7b355 -> :sswitch_1
        0x154c0a3f -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lz25;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ll28;)Ljava/util/List;
    .locals 3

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
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lw25;->d:Lw25;

    .line 17
    .line 18
    new-instance v0, Lvr1;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string p0, "?ARGS_KEY="

    .line 26
    .line 27
    iget-object p1, p1, Lpf1;->a:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lvr1;->Companion:Lur1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lur1;->serializer()Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrw8;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 60
    invoke-static {v1, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, p0, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
