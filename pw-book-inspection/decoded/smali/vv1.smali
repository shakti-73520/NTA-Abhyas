.class public final Lvv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwa4;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq5a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lja4;Lxtc;Lomf;Lcr1;Lyg;Lwa4;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvv1;->a:B

    .line 29
    iput-object p1, p0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvv1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvv1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lvv1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvv1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvv1;->l:Lq5a;

    iput-object p7, p0, Lvv1;->d:Lwa4;

    iput-object p8, p0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lvv1;->f:Lkwa;

    iput-object p10, p0, Lvv1;->g:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Low1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lt95;Lkotlin/jvm/functions/Function0;Lwa4;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvv1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvv1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lvv1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvv1;->f:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lvv1;->g:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lvv1;->l:Lq5a;

    .line 17
    .line 18
    iput-object p8, p0, Lvv1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lvv1;->d:Lwa4;

    .line 21
    .line 22
    iput-object p10, p0, Lvv1;->k:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvv1;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lvv1;->l:Lq5a;

    .line 8
    .line 9
    iget-object v4, v0, Lvv1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvv1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvv1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvv1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lvv1;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lja4;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lxtc;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lomf;

    .line 30
    .line 31
    move-object v13, v4

    .line 32
    check-cast v13, Lcr1;

    .line 33
    .line 34
    move-object v14, v3

    .line 35
    check-cast v14, Lyg;

    .line 36
    .line 37
    iget-object v2, v0, Lvv1;->f:Lkwa;

    .line 38
    .line 39
    iget-object v3, v0, Lvv1;->g:Lkwa;

    .line 40
    .line 41
    iget-object v9, v0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v15, v0, Lvv1;->d:Lwa4;

    .line 44
    .line 45
    iget-object v0, v0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    move-object/from16 v19, p2

    .line 48
    .line 49
    move-object/from16 v16, v0

    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    move-object/from16 v18, v3

    .line 54
    .line 55
    invoke-direct/range {v8 .. v19}, Lvv1;-><init>(Lkotlin/jvm/functions/Function1;Lja4;Lxtc;Lomf;Lcr1;Lyg;Lwa4;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lu04;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v8, Lvv1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v8

    .line 61
    :pswitch_0
    new-instance v9, Lvv1;

    .line 62
    .line 63
    move-object v10, v7

    .line 64
    check-cast v10, Low1;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    check-cast v16, Lt95;

    .line 72
    .line 73
    move-object/from16 v17, v6

    .line 74
    .line 75
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v2, v0, Lvv1;->d:Lwa4;

    .line 78
    .line 79
    move-object/from16 v19, v4

    .line 80
    .line 81
    check-cast v19, Lkwa;

    .line 82
    .line 83
    iget-object v11, v0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v12, v0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v14, v0, Lvv1;->f:Lkwa;

    .line 88
    .line 89
    iget-object v15, v0, Lvv1;->g:Lkwa;

    .line 90
    .line 91
    move-object/from16 v20, p2

    .line 92
    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    invoke-direct/range {v9 .. v20}, Lvv1;-><init>(Low1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lt95;Lkotlin/jvm/functions/Function0;Lwa4;Lkwa;Lu04;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v9, Lvv1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v9

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvv1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lumf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvv1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lvv1;->d:Lwa4;

    .line 6
    .line 7
    iget-object v3, v0, Lvv1;->l:Lq5a;

    .line 8
    .line 9
    iget-object v4, v0, Lvv1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvv1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvv1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvv1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v13, v7

    .line 21
    check-cast v13, Lcr1;

    .line 22
    .line 23
    check-cast v6, Lomf;

    .line 24
    .line 25
    iget-object v1, v6, Lomf;->h:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v5, Lxtc;

    .line 28
    .line 29
    check-cast v4, Lja4;

    .line 30
    .line 31
    iget-object v4, v4, Lja4;->o:Lto0;

    .line 32
    .line 33
    iget-object v7, v0, Lvv1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lumf;

    .line 36
    .line 37
    sget-object v10, Lt74;->a:Lt74;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    instance-of v10, v7, Ltmf;

    .line 43
    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    sget-object v0, Lyn0;->a:Lyn0;

    .line 47
    .line 48
    check-cast v7, Ltmf;

    .line 49
    .line 50
    iget-object v1, v7, Ltmf;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    instance-of v10, v7, Lqmf;

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    check-cast v7, Lqmf;

    .line 62
    .line 63
    iget-object v1, v7, Lqmf;->a:Ly53;

    .line 64
    .line 65
    iget-object v0, v0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    instance-of v10, v7, Lsmf;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    check-cast v7, Lsmf;

    .line 77
    .line 78
    iget-object v2, v7, Lsmf;->a:Ly53;

    .line 79
    .line 80
    iget-object v0, v0, Lvv1;->f:Lkwa;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-wide v14, v4, Lto0;->c:D

    .line 90
    .line 91
    move-wide/from16 v24, v14

    .line 92
    .line 93
    move-wide v14, v10

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-wide v14, v10

    .line 96
    move-wide/from16 v24, v14

    .line 97
    .line 98
    :goto_0
    iget-object v11, v6, Lomf;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v2, Ly53;->h:Ljava/lang/String;

    .line 107
    .line 108
    move-object v12, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v12, v1

    .line 111
    :goto_1
    iget-object v0, v2, Ly53;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v2, Ly53;->r:Lv53;

    .line 114
    .line 115
    invoke-static {v0}, Lm3c;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v26, 0x1

    .line 120
    .line 121
    move-wide/from16 v16, v14

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    move/from16 v15, v26

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v15, 0x0

    .line 129
    :goto_2
    iget-wide v9, v2, Ly53;->l:D

    .line 130
    .line 131
    move-wide/from16 v18, v9

    .line 132
    .line 133
    iget-wide v8, v2, Ly53;->m:D

    .line 134
    .line 135
    sub-double v20, v8, v24

    .line 136
    .line 137
    cmpg-double v10, v20, v16

    .line 138
    .line 139
    if-gez v10, :cond_5

    .line 140
    .line 141
    move-wide/from16 v20, v16

    .line 142
    .line 143
    :cond_5
    if-eqz v4, :cond_6

    .line 144
    .line 145
    move/from16 v22, v26

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const/16 v22, 0x0

    .line 149
    .line 150
    :goto_3
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-object v4, v4, Lto0;->a:Lj84;

    .line 153
    .line 154
    iget-object v4, v4, Lj84;->c:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v23, v4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/16 v23, 0x0

    .line 160
    .line 161
    :goto_4
    new-instance v10, Lrtc;

    .line 162
    .line 163
    move-object v14, v0

    .line 164
    move-wide/from16 v16, v18

    .line 165
    .line 166
    move-wide/from16 v18, v8

    .line 167
    .line 168
    invoke-direct/range {v10 .. v25}, Lrtc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;ZDDDZLjava/lang/String;D)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Lxtc;->b(Ldcc;)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v6, Lomf;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    iget-object v1, v2, Ly53;->h:Ljava/lang/String;

    .line 183
    .line 184
    :cond_8
    move-object v12, v1

    .line 185
    iget-object v0, v2, Ly53;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0}, Lm3c;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-eqz v7, :cond_9

    .line 192
    .line 193
    move/from16 v15, v26

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const/4 v15, 0x0

    .line 197
    :goto_5
    new-instance v10, Lotc;

    .line 198
    .line 199
    invoke-direct/range {v10 .. v15}, Lotc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v10}, Lxtc;->b(Ldcc;)V

    .line 203
    .line 204
    .line 205
    check-cast v3, Lyg;

    .line 206
    .line 207
    new-instance v0, Lhg;

    .line 208
    .line 209
    invoke-direct {v0, v2}, Lhg;-><init>(Ly53;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lq5a;->l(Lysh;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    sget-object v1, Lrmf;->a:Lrmf;

    .line 217
    .line 218
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    sget-object v1, Lba4;->a:Lba4;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lq5a;->l(Lysh;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lvv1;->g:Lkwa;

    .line 230
    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    sget-object v1, Lpmf;->a:Lpmf;

    .line 238
    .line 239
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    iget-object v0, v0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    invoke-static {}, Lki2;->i()V

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    :goto_7
    return-object v8

    .line 258
    :pswitch_0
    iget-object v1, v0, Lvv1;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ls74;

    .line 261
    .line 262
    sget-object v8, Lt74;->a:Lt74;

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v15, Lkt;

    .line 268
    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    check-cast v16, Low1;

    .line 272
    .line 273
    move-object/from16 v19, v6

    .line 274
    .line 275
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x4

    .line 280
    .line 281
    iget-object v4, v0, Lvv1;->e:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    iget-object v6, v0, Lvv1;->c:Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    iget-object v8, v0, Lvv1;->f:Lkwa;

    .line 286
    .line 287
    iget-object v0, v0, Lvv1;->g:Lkwa;

    .line 288
    .line 289
    move-object/from16 v21, v0

    .line 290
    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    move-object/from16 v18, v6

    .line 294
    .line 295
    move-object/from16 v20, v8

    .line 296
    .line 297
    invoke-direct/range {v15 .. v23}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v1, v14, v14, v15, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 303
    .line 304
    .line 305
    new-instance v4, Lsv1;

    .line 306
    .line 307
    check-cast v3, Lt95;

    .line 308
    .line 309
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-direct {v4, v3, v5, v14, v6}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v14, v14, v4, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 316
    .line 317
    .line 318
    new-instance v3, Luv1;

    .line 319
    .line 320
    check-cast v7, Lkwa;

    .line 321
    .line 322
    invoke-direct {v3, v2, v7, v14, v6}, Luv1;-><init>(Lwa4;Lkwa;Lu04;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v14, v14, v3, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
