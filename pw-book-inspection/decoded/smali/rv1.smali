.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lomf;Lonf;Lwa4;Lyg;Lt95;Loqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    .line 2
    iput-byte p11, p0, Lrv1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrv1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrv1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrv1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrv1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrv1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrv1;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrv1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lrv1;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lrv1;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lrv1;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ls74;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkwa;Ldxb;Lkwa;Lai/ncert/physicswala/android/offline/download/a;Lvr1;Lkwa;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lrv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lrv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrv1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrv1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrv1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrv1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrv1;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrv1;->j:Ljava/lang/Object;

    iput-object p9, p0, Lrv1;->k:Ljava/lang/Object;

    iput-object p10, p0, Lrv1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrv1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lrv1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lrv1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrv1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrv1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrv1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrv1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lrv1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lrv1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lrv1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Ljqa;

    .line 28
    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Lomf;

    .line 31
    .line 32
    move-object v13, v8

    .line 33
    check-cast v13, Lonf;

    .line 34
    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Lwa4;

    .line 37
    .line 38
    move-object v15, v6

    .line 39
    check-cast v15, Lyg;

    .line 40
    .line 41
    move-object/from16 v16, v5

    .line 42
    .line 43
    check-cast v16, Lt95;

    .line 44
    .line 45
    move-object/from16 v17, v4

    .line 46
    .line 47
    check-cast v17, Loqd;

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    move-object/from16 v19, v2

    .line 54
    .line 55
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v21, p1

    .line 58
    .line 59
    check-cast v21, Lzn3;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 70
    .line 71
    .line 72
    move-result v22

    .line 73
    iget-object v0, v0, Lrv1;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v20, v0

    .line 76
    .line 77
    invoke-static/range {v11 .. v22}, Lu6a;->I(Ljqa;Lomf;Lonf;Lwa4;Lyg;Lt95;Loqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v9, Ls74;

    .line 84
    .line 85
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v7, Lpdg;

    .line 90
    .line 91
    check-cast v6, Ldxb;

    .line 92
    .line 93
    check-cast v5, Lkwa;

    .line 94
    .line 95
    move-object v12, v3

    .line 96
    check-cast v12, Lai/ncert/physicswala/android/offline/download/a;

    .line 97
    .line 98
    move-object v13, v2

    .line 99
    check-cast v13, Lvr1;

    .line 100
    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    check-cast v16, Lkwa;

    .line 104
    .line 105
    move-object/from16 v15, p1

    .line 106
    .line 107
    check-cast v15, Lvx2;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lykb;

    .line 125
    .line 126
    iget-object v2, v2, Lykb;->h:Ljava/util/Set;

    .line 127
    .line 128
    iget-object v3, v15, Lvx2;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v4, v15, Lvx2;->a:Lq03;

    .line 135
    .line 136
    sget-object v7, Lq03;->c:Lq03;

    .line 137
    .line 138
    iget-object v14, v0, Lrv1;->b:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    if-eq v4, v7, :cond_4

    .line 141
    .line 142
    sget-object v0, Lq03;->f:Lq03;

    .line 143
    .line 144
    if-ne v4, v0, :cond_0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    sget-object v0, Lcxb;->b:Lcxb;

    .line 153
    .line 154
    iget-boolean v1, v6, Ldxb;->a:Z

    .line 155
    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    iget-object v1, v6, Ldxb;->b:Lkwa;

    .line 165
    .line 166
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    sget-object v0, Lcxb;->a:Lcxb;

    .line 171
    .line 172
    iget-boolean v1, v6, Ldxb;->a:Z

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget-object v1, v6, Ldxb;->b:Lkwa;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    if-eqz v2, :cond_6

    .line 209
    .line 210
    new-instance v11, Ll6;

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x5

    .line 215
    .line 216
    invoke-direct/range {v11 .. v18}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Ljava/lang/Object;Lkwa;Lu04;B)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-static {v9, v1, v1, v11, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v2, Lsx2;->b:Lsx2;

    .line 230
    .line 231
    if-ne v0, v2, :cond_7

    .line 232
    .line 233
    sget-object v0, Lyn0;->a:Lyn0;

    .line 234
    .line 235
    invoke-static {v0, v8}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    sget-object v0, Lcxb;->b:Lcxb;

    .line 245
    .line 246
    iget-boolean v1, v6, Ldxb;->a:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iget-object v1, v6, Ldxb;->b:Lkwa;

    .line 257
    .line 258
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    sget-object v0, Lcxb;->a:Lcxb;

    .line 263
    .line 264
    iget-boolean v1, v6, Ldxb;->a:Z

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    iget-object v1, v6, Ldxb;->b:Lkwa;

    .line 275
    .line 276
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
