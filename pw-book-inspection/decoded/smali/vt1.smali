.class public final synthetic Lvt1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Z

.field public final synthetic o:Lkwa;

.field public final synthetic p:Lvl3;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZZZZLjava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkwa;Lvl3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt1;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvt1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvt1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvt1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvt1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lvt1;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lvt1;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lvt1;->h:Ljava/util/List;

    .line 19
    .line 20
    iput p9, p0, Lvt1;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lvt1;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lvt1;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lvt1;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lvt1;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-boolean p14, p0, Lvt1;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lvt1;->o:Lkwa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvt1;->p:Lvl3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvt1;->q:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lvg9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lvt1;->a:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v4, Lxt1;

    .line 14
    .line 15
    invoke-direct {v4, v2, v0}, Lxt1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lvl3;

    .line 19
    .line 20
    const v5, 0x17126c5

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v5, v3, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "header"

    .line 27
    .line 28
    invoke-static {p1, v4, v2, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v2, p0, Lvt1;->b:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lyt1;

    .line 36
    .line 37
    iget v4, p0, Lvt1;->i:I

    .line 38
    .line 39
    iget-object v5, p0, Lvt1;->h:Ljava/util/List;

    .line 40
    .line 41
    iget-object v6, p0, Lvt1;->j:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct {v2, v0, v4, v5, v6}, Lyt1;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lvl3;

    .line 47
    .line 48
    const v5, 0x6ca4ab22

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5, v3, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "tabs"

    .line 55
    .line 56
    invoke-static {p1, v2, v4, v1}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v2, p0, Lvt1;->c:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lvt1;->e:Z

    .line 62
    .line 63
    iget-object v5, p0, Lvt1;->k:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, p0, Lvt1;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lvt1;->m:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v8, p0, Lvt1;->p:Lvl3;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-boolean v9, p0, Lvt1;->d:Z

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    iget-boolean v2, p0, Lvt1;->n:Z

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    new-instance v4, Lzt1;

    .line 82
    .line 83
    invoke-direct {v4, v6, v5, v7, v2}, Lzt1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lvl3;

    .line 87
    .line 88
    const v6, -0x7f386dae

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v6, v3, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "subject_filter"

    .line 95
    .line 96
    invoke-static {p1, v4, v5, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v4, p0, Lvt1;->f:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/util/List;

    .line 132
    .line 133
    iget-object v7, p0, Lvt1;->o:Lkwa;

    .line 134
    .line 135
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    const-string v10, "header_"

    .line 148
    .line 149
    invoke-static {v10, v6}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v11, Lau1;

    .line 154
    .line 155
    invoke-direct {v11, v6, v9, v7, v0}, Lau1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lvl3;

    .line 159
    .line 160
    const v12, 0x9cfd7cb

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v12, v3, v11}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v10, v7, v1}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 167
    .line 168
    .line 169
    :cond_3
    const-string v7, "chapters_"

    .line 170
    .line 171
    invoke-static {v7, v6}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v7, Lbu1;

    .line 176
    .line 177
    invoke-direct {v7, v2, v9, v5, v8}, Lbu1;-><init>(ZZLjava/util/List;Lvl3;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lvl3;

    .line 181
    .line 182
    const v9, -0x754575ee

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v9, v3, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v6, v5, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    if-eqz v2, :cond_5

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    new-instance v0, Lqo;

    .line 197
    .line 198
    const/4 v2, 0x7

    .line 199
    invoke-direct {v0, v5, v6, v7, v2}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lvl3;

    .line 203
    .line 204
    const v4, -0xe5096d7

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v4, v3, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "subject_filter_simple"

    .line 211
    .line 212
    invoke-static {p1, v0, v2, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 213
    .line 214
    .line 215
    :cond_5
    new-instance v0, Lxl;

    .line 216
    .line 217
    iget-object v1, p0, Lvt1;->q:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v2, 0x5

    .line 220
    invoke-direct {v0, v1, v2}, Lxl;-><init>(Ljava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lvt1;->g:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v4, Lem;

    .line 230
    .line 231
    invoke-direct {v4, v0, p0, v2}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lfm;

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    invoke-direct {v0, p0, v2}, Lfm;-><init>(Ljava/util/List;B)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Liu1;

    .line 242
    .line 243
    invoke-direct {v2, p0, v8, p0}, Liu1;-><init>(Ljava/util/List;Lvl3;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lvl3;

    .line 247
    .line 248
    const v5, 0x799532c4

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v5, v3, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1, v4, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0
.end method
