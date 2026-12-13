.class public final Lw8i;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Liy5;

.field public final j:Ldb7;

.field public final k:Lzn6;

.field public final l:Ld8i;


# direct methods
.method public constructor <init>(Lhc5;Liy5;Ldb7;Lzn6;Ld8i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lw8i;->h:Lhc5;

    .line 20
    .line 21
    iput-object p2, p0, Lw8i;->i:Liy5;

    .line 22
    .line 23
    iput-object p3, p0, Lw8i;->j:Ldb7;

    .line 24
    .line 25
    iput-object p4, p0, Lw8i;->k:Lzn6;

    .line 26
    .line 27
    iput-object p5, p0, Lw8i;->l:Ld8i;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 10

    .line 1
    new-instance v0, Lo8i;

    .line 2
    .line 3
    sget-object p0, Lqkg;->a:Lqkg;

    .line 4
    .line 5
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget-object v8, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct/range {v0 .. v9}, Lo8i;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln8i;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lk8i;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lk8i;

    .line 15
    .line 16
    iget-object v1, v1, Lk8i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lw8i;->h:Lhc5;

    .line 23
    .line 24
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 25
    .line 26
    new-instance v4, Lfqe;

    .line 27
    .line 28
    const/16 v5, 0x15

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v4, v0, v1, v6, v5}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v2, v3, v6, v4, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v2, v1, Ll8i;

    .line 40
    .line 41
    const-string v3, "chapter_video"

    .line 42
    .line 43
    const-string v4, "screen_name"

    .line 44
    .line 45
    const-string v5, "chapter_name"

    .line 46
    .line 47
    const-string v6, "book_name"

    .line 48
    .line 49
    const-string v7, "video_id"

    .line 50
    .line 51
    iget-object v0, v0, Lw8i;->l:Ld8i;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Ll8i;

    .line 56
    .line 57
    iget-object v2, v1, Ll8i;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v1, Ll8i;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v1, Ll8i;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v1, Ll8i;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v11, v1, Ll8i;->e:J

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v13, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v13, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v1, "section_name"

    .line 90
    .line 91
    invoke-direct {v14, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v15, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v2, "timestamp"

    .line 101
    .line 102
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v2, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move-object/from16 v18, v5

    .line 125
    .line 126
    filled-new-array/range {v13 .. v18}, [Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, v0, Ld8i;->a:Ltd9;

    .line 135
    .line 136
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ltz5;

    .line 141
    .line 142
    const-string v2, "chapter_video_section_navigate"

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    instance-of v2, v1, Lm8i;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    check-cast v1, Lm8i;

    .line 153
    .line 154
    iget-object v2, v1, Lm8i;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v1, Lm8i;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v9, v1, Lm8i;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v10, v1, Lm8i;->d:J

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lkotlin/Pair;

    .line 185
    .line 186
    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v7, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v8, "video_watch_time"

    .line 196
    .line 197
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v1, v2, v6, v7, v5}, [Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Ld8i;->a:Ltd9;

    .line 214
    .line 215
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ltz5;

    .line 220
    .line 221
    const-string v2, "chapter_video_section_exit"

    .line 222
    .line 223
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 228
    .line 229
    .line 230
    return-void
.end method
