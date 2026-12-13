.class public final synthetic Lfnf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbnf;

.field public final synthetic c:Lxtc;

.field public final synthetic d:Lomf;

.field public final synthetic e:Lcr1;

.field public final synthetic f:Lqld;

.field public final synthetic g:Lja4;

.field public final synthetic h:Lonf;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;


# direct methods
.method public synthetic constructor <init>(ZLbnf;Lxtc;Lomf;Lcr1;Lqld;Lja4;Lonf;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfnf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfnf;->b:Lbnf;

    .line 7
    .line 8
    iput-object p3, p0, Lfnf;->c:Lxtc;

    .line 9
    .line 10
    iput-object p4, p0, Lfnf;->d:Lomf;

    .line 11
    .line 12
    iput-object p5, p0, Lfnf;->e:Lcr1;

    .line 13
    .line 14
    iput-object p6, p0, Lfnf;->f:Lqld;

    .line 15
    .line 16
    iput-object p7, p0, Lfnf;->g:Lja4;

    .line 17
    .line 18
    iput-object p8, p0, Lfnf;->h:Lonf;

    .line 19
    .line 20
    iput-object p9, p0, Lfnf;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lfnf;->j:Lkwa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfnf;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    iget-object v0, p0, Lfnf;->b:Lbnf;

    .line 11
    .line 12
    iget-object v1, v0, Lbnf;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lbnf;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lqld;

    .line 41
    .line 42
    invoke-virtual {v4}, Lqld;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v2, v3

    .line 54
    :goto_0
    check-cast v2, Lqld;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Lfnf;->d:Lomf;

    .line 59
    .line 60
    iget-object v5, v1, Lomf;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lomf;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-object v1, v2, Lqld;->e:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    move-object v6, v1

    .line 73
    iget-object v1, p0, Lfnf;->f:Lqld;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v1, Lqld;->a:La4i;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v1, La4i;->b:La4i;

    .line 81
    .line 82
    :goto_1
    invoke-static {v1}, Lm3c;->z(La4i;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v1, v2, Lqld;->a:La4i;

    .line 87
    .line 88
    invoke-static {v1}, Lm3c;->z(La4i;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-wide v10, v2, Lqld;->i:D

    .line 93
    .line 94
    iget-boolean v1, v2, Lqld;->n:Z

    .line 95
    .line 96
    xor-int/lit8 v12, v1, 0x1

    .line 97
    .line 98
    new-instance v4, Lmtc;

    .line 99
    .line 100
    iget-object v7, p0, Lfnf;->e:Lcr1;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v12}, Lmtc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;Ljava/lang/String;DZ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lfnf;->c:Lxtc;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lxtc;->b(Ldcc;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v2, p0, Lfnf;->i:Lkwa;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lfnf;->g:Lja4;

    .line 118
    .line 119
    iget-object v2, v1, Lja4;->o:Lto0;

    .line 120
    .line 121
    if-eqz v2, :cond_d

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v4, v2

    .line 138
    check-cast v4, Lqld;

    .line 139
    .line 140
    invoke-virtual {v4}, Lqld;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v2, v3

    .line 152
    :goto_2
    check-cast v2, Lqld;

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget-wide v4, v2, Lqld;->i:D

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const-wide/16 v4, 0x0

    .line 160
    .line 161
    :goto_3
    iget-object v0, v1, Lja4;->l:Ljava/util/List;

    .line 162
    .line 163
    iget-object v1, v1, Lja4;->m:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    move-object v1, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object v2, v1

    .line 193
    check-cast v2, Lj84;

    .line 194
    .line 195
    invoke-static {v2, v4, v5}, Lu6a;->W(Lj84;D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v8, v2

    .line 204
    check-cast v8, Lj84;

    .line 205
    .line 206
    invoke-static {v8, v4, v5}, Lu6a;->W(Lj84;D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-gez v10, :cond_c

    .line 215
    .line 216
    move-object v1, v2

    .line 217
    move-wide v6, v8

    .line 218
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    :goto_4
    check-cast v1, Lj84;

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    iget-object v3, v1, Lj84;->c:Ljava/lang/String;

    .line 229
    .line 230
    :cond_d
    iget-object v0, p0, Lfnf;->j:Lkwa;

    .line 231
    .line 232
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lxmf;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lxmf;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lfnf;->h:Lonf;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0
.end method
