.class public final synthetic Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq5a;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lxge;Lhhe;Ljava/lang/String;Ljava/lang/String;Lj9g;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf;->b:Lkwa;

    .line 8
    .line 9
    iput-object p2, p0, Lmf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmf;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmf;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmf;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmf;->h:Lq5a;

    .line 18
    .line 19
    iput-object p7, p0, Lmf;->c:Lkwa;

    .line 20
    .line 21
    iput-object p8, p0, Lmf;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lmf;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lmf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lpdg;Lkotlin/jvm/functions/Function1;Lsf;Ls74;Lwg5;Lm5d;Lkotlin/jvm/functions/Function1;Lpdg;Lkwa;Lkwa;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lmf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmf;->h:Lq5a;

    iput-object p4, p0, Lmf;->i:Ljava/lang/Object;

    iput-object p5, p0, Lmf;->j:Ljava/lang/Object;

    iput-object p6, p0, Lmf;->k:Ljava/lang/Object;

    iput-object p7, p0, Lmf;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmf;->e:Ljava/lang/Object;

    iput-object p9, p0, Lmf;->b:Lkwa;

    iput-object p10, p0, Lmf;->c:Lkwa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmf;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v0, Lmf;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lmf;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lmf;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lmf;->h:Lq5a;

    .line 13
    .line 14
    iget-object v8, v0, Lmf;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lmf;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lmf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lmf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v15, v11

    .line 26
    check-cast v15, Lxge;

    .line 27
    .line 28
    move-object/from16 v16, v10

    .line 29
    .line 30
    check-cast v16, Lhhe;

    .line 31
    .line 32
    move-object/from16 v18, v9

    .line 33
    .line 34
    check-cast v18, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v19, v8

    .line 37
    .line 38
    check-cast v19, Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v20, v7

    .line 41
    .line 42
    check-cast v20, Lj9g;

    .line 43
    .line 44
    move-object/from16 v22, v6

    .line 45
    .line 46
    check-cast v22, Lkwa;

    .line 47
    .line 48
    move-object/from16 v23, v5

    .line 49
    .line 50
    check-cast v23, Lkwa;

    .line 51
    .line 52
    move-object/from16 v24, v4

    .line 53
    .line 54
    check-cast v24, Lkwa;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lvg9;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lmf;->b:Lkwa;

    .line 64
    .line 65
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lrge;

    .line 70
    .line 71
    iget-object v5, v5, Lrge;->l:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    :goto_0
    move v14, v6

    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lo23;

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v13, v6

    .line 106
    check-cast v13, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v14

    .line 113
    iget-object v8, v7, Lo23;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v7, Lo23;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/16 v10, 0xf

    .line 122
    .line 123
    const/4 v11, 0x2

    .line 124
    if-lez v8, :cond_0

    .line 125
    .line 126
    const-string v8, "header_"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v12, Lwpb;

    .line 133
    .line 134
    invoke-direct {v12, v7, v13, v10}, Lwpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lvl3;

    .line 138
    .line 139
    const v2, 0x4db90e0

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v2, v3, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v8, v7, v11}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-instance v7, Lo29;

    .line 153
    .line 154
    invoke-direct {v7, v13, v10}, Lo29;-><init>(Ljava/util/List;B)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lehe;

    .line 158
    .line 159
    iget-object v8, v0, Lmf;->c:Lkwa;

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    move-object/from16 v21, v8

    .line 164
    .line 165
    invoke-direct/range {v12 .. v24}, Lehe;-><init>(Ljava/util/List;ILxge;Lhhe;Lkwa;Ljava/lang/String;Ljava/lang/String;Lj9g;Lkwa;Lkwa;Lkwa;Lkwa;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lvl3;

    .line 169
    .line 170
    const v8, 0x799532c4

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v8, v3, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-virtual {v1, v2, v8, v7, v4}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 178
    .line 179
    .line 180
    invoke-interface/range {v17 .. v17}, Lpdg;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lrge;

    .line 185
    .line 186
    iget-object v2, v2, Lrge;->l:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-le v2, v3, :cond_1

    .line 193
    .line 194
    const-string v2, "divider_"

    .line 195
    .line 196
    invoke-static {v2, v9}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v4, Lbp4;->b:Lvl3;

    .line 201
    .line 202
    invoke-static {v1, v2, v4, v11}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 203
    .line 204
    .line 205
    :cond_1
    move-object/from16 v4, v17

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_0
    check-cast v11, Lpdg;

    .line 212
    .line 213
    move-object v14, v9

    .line 214
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    move-object v15, v7

    .line 217
    check-cast v15, Lsf;

    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    check-cast v16, Ls74;

    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    check-cast v17, Lwg5;

    .line 226
    .line 227
    move-object/from16 v18, v4

    .line 228
    .line 229
    check-cast v18, Lm5d;

    .line 230
    .line 231
    move-object/from16 v19, v8

    .line 232
    .line 233
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    move-object/from16 v20, v10

    .line 236
    .line 237
    check-cast v20, Lpdg;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lvg9;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lxe;

    .line 251
    .line 252
    iget-object v13, v2, Lxe;->b:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    new-instance v12, Lnf;

    .line 259
    .line 260
    iget-object v4, v0, Lmf;->b:Lkwa;

    .line 261
    .line 262
    iget-object v0, v0, Lmf;->c:Lkwa;

    .line 263
    .line 264
    move-object/from16 v22, v0

    .line 265
    .line 266
    move-object/from16 v21, v4

    .line 267
    .line 268
    invoke-direct/range {v12 .. v22}, Lnf;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lsf;Ls74;Lwg5;Lm5d;Lkotlin/jvm/functions/Function1;Lpdg;Lkwa;Lkwa;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lvl3;

    .line 272
    .line 273
    const v4, -0x2311548b

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v4, v3, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v3, 0x6

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v1, v2, v8, v0, v3}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
