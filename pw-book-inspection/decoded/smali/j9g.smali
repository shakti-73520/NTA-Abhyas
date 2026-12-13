.class public final Lj9g;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lua7;

.field public final j:Ll3d;

.field public final k:Lzn6;

.field public final l:Lse6;

.field public final m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lhc5;Lua7;Ll3d;Lzn6;Lse6;)V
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
    iput-object p1, p0, Lj9g;->h:Lhc5;

    .line 20
    .line 21
    iput-object p2, p0, Lj9g;->i:Lua7;

    .line 22
    .line 23
    iput-object p3, p0, Lj9g;->j:Ll3d;

    .line 24
    .line 25
    iput-object p4, p0, Lj9g;->k:Lzn6;

    .line 26
    .line 27
    iput-object p5, p0, Lj9g;->l:Lse6;

    .line 28
    .line 29
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 34
    .line 35
    new-instance p3, Lgtd;

    .line 36
    .line 37
    const/4 p4, 0x4

    .line 38
    const/4 p5, 0x0

    .line 39
    invoke-direct {p3, p0, p5, p4}, Lgtd;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 40
    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    invoke-static {p2, p1, p5, p3, p4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lj9g;->m:Ljava/util/HashSet;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 9

    .line 1
    new-instance v0, Lo7g;

    .line 2
    .line 3
    sget-object v3, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v5, v3

    .line 25
    invoke-direct/range {v0 .. v8}, Lo7g;-><init>(ZLvk0;Ljava/util/List;Lkwa;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lg7g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 13

    .line 1
    check-cast p1, Ln7g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Li7g;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lj9g;->h:Lhc5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Li7g;

    .line 15
    .line 16
    iget-object p1, p1, Li7g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 23
    .line 24
    new-instance v4, Lfqe;

    .line 25
    .line 26
    const/16 v5, 0xb

    .line 27
    .line 28
    invoke-direct {v4, p1, p0, v2, v5}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Lh7g;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lh7g;

    .line 40
    .line 41
    iget p1, p1, Lh7g;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lo7g;

    .line 48
    .line 49
    iget-object p0, p0, Lo7g;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lm9b;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p0, p0, Lm9b;->l:Lkwa;

    .line 60
    .line 61
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lk7g;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    check-cast p1, Lk7g;

    .line 86
    .line 87
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 92
    .line 93
    new-instance v4, Li9d;

    .line 94
    .line 95
    const/16 v5, 0xc

    .line 96
    .line 97
    invoke-direct {v4, p0, p1, v2, v5}, Li9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    instance-of v0, p1, Ll7g;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    check-cast p1, Ll7g;

    .line 109
    .line 110
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 115
    .line 116
    new-instance v4, Lsfe;

    .line 117
    .line 118
    const/4 v5, 0x6

    .line 119
    invoke-direct {v4, p0, p1, v2, v5}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    instance-of v0, p1, Lm7g;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    check-cast p1, Lm7g;

    .line 131
    .line 132
    iget-object v0, p1, Lm7g;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v1, p1, Lm7g;->b:J

    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lq5a;->b:Lsdg;

    .line 137
    .line 138
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Lo7g;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lo7g;

    .line 153
    .line 154
    iget-object v9, v5, Lo7g;->f:Ljava/util/Map;

    .line 155
    .line 156
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0xdf

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static/range {v4 .. v12}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p1, v3, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :cond_6
    instance-of v0, p1, Lj7g;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    check-cast p1, Lj7g;

    .line 189
    .line 190
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lo7g;

    .line 195
    .line 196
    iget-object v0, v0, Lo7g;->c:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v1, 0x0

    .line 203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lm9b;

    .line 214
    .line 215
    iget-object v2, v2, Lm9b;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, p1, Lj7g;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_8
    const/4 v1, -0x1

    .line 230
    :goto_1
    new-instance p1, Le7g;

    .line 231
    .line 232
    invoke-direct {p1, v1}, Le7g;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lq5a;->j(Lxsh;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    invoke-static {}, Lki2;->i()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final o(Lkotlin/Pair;)V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lq5a;->b:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lo7g;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v10, 0x7f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v9, p1

    .line 22
    invoke-static/range {v2 .. v10}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object p1, v9

    .line 34
    goto :goto_0
.end method

.method public final p(Z)V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lq5a;->b:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lo7g;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0xbf

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move v8, p1

    .line 22
    invoke-static/range {v2 .. v10}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move p1, v8

    .line 34
    goto :goto_0
.end method
