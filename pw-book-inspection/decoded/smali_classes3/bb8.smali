.class public final Lbb8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# instance fields
.field public final a:Lvqf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ltqf;

    .line 6
    .line 7
    new-instance v1, Ljp7;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string v2, "InitConfig"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lyec;->e(Ljava/lang/String;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbb8;->a:Lvqf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lab8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbb8;->a:Lvqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lab8;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, p0, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltj4;->Companion:Lsj4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsj4;->serializer()Lrw8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrw8;

    .line 25
    .line 26
    iget-object v2, p2, Lab8;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ltj4;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ltj4;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {p1, p0, v2, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lvt2;->Companion:Lut2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lut2;->serializer()Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lrw8;

    .line 44
    .line 45
    iget-object v2, p2, Lab8;->c:Lbld;

    .line 46
    .line 47
    sget-object v3, Lab8;->q:[Lqw8;

    .line 48
    .line 49
    aget-object v1, v3, v1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lbld;->c(Lqw8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lvt2;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ljod;->Companion:Liod;

    .line 62
    .line 63
    invoke-virtual {v0}, Liod;->serializer()Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrw8;

    .line 68
    .line 69
    invoke-virtual {p2}, Lab8;->g()Ljod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lyv9;->Companion:Lxv9;

    .line 78
    .line 79
    invoke-virtual {v0}, Lxv9;->serializer()Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lrw8;

    .line 84
    .line 85
    invoke-virtual {p2}, Lab8;->d()Lyv9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lijh;->Companion:Lhjh;

    .line 94
    .line 95
    invoke-virtual {v0}, Lhjh;->serializer()Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lrw8;

    .line 100
    .line 101
    invoke-virtual {p2}, Lab8;->i()Lijh;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v4, 0x5

    .line 106
    invoke-interface {p1, p0, v4, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lr4f;->Companion:Lq4f;

    .line 110
    .line 111
    invoke-virtual {v0}, Lq4f;->serializer()Lrw8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lrw8;

    .line 116
    .line 117
    iget-object v1, p2, Lab8;->g:Lbld;

    .line 118
    .line 119
    aget-object v2, v3, v2

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lbld;->c(Lqw8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lr4f;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, La68;->Companion:Lz58;

    .line 132
    .line 133
    invoke-virtual {v0}, Lz58;->serializer()Lrw8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lrw8;

    .line 138
    .line 139
    invoke-virtual {p2}, Lab8;->c()La68;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v2, 0x7

    .line 144
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lvl4;->Companion:Lul4;

    .line 148
    .line 149
    invoke-virtual {v0}, Lul4;->serializer()Lrw8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lrw8;

    .line 154
    .line 155
    invoke-virtual {p2}, Lab8;->a()Lvl4;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lbf8;->Companion:Laf8;

    .line 165
    .line 166
    invoke-virtual {v0}, Laf8;->serializer()Lrw8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lrw8;

    .line 175
    .line 176
    iget-object v1, p2, Lab8;->j:Lbf8;

    .line 177
    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lmfg;->Companion:Llfg;

    .line 184
    .line 185
    invoke-virtual {v0}, Llfg;->serializer()Lrw8;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lrw8;

    .line 190
    .line 191
    invoke-virtual {p2}, Lab8;->h()Lmfg;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ltcb;->Companion:Lscb;

    .line 201
    .line 202
    invoke-virtual {v0}, Lscb;->serializer()Lrw8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lrw8;

    .line 207
    .line 208
    invoke-virtual {p2}, Lab8;->e()Ltcb;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0xb

    .line 213
    .line 214
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lq0i;->Companion:Lp0i;

    .line 218
    .line 219
    invoke-virtual {v0}, Lp0i;->serializer()Lrw8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lrw8;

    .line 224
    .line 225
    invoke-virtual {p2}, Lab8;->j()Lq0i;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/16 v2, 0xc

    .line 230
    .line 231
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Looa;->Companion:Lnoa;

    .line 235
    .line 236
    invoke-virtual {v0}, Lnoa;->serializer()Lrw8;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lrw8;

    .line 241
    .line 242
    invoke-virtual {p2}, Lab8;->b()Looa;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/16 v2, 0xd

    .line 247
    .line 248
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lfb8;->Companion:Leb8;

    .line 252
    .line 253
    invoke-virtual {v0}, Leb8;->serializer()Lrw8;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lrw8;

    .line 258
    .line 259
    iget-object v1, p2, Lab8;->o:Lfb8;

    .line 260
    .line 261
    const/16 v2, 0xe

    .line 262
    .line 263
    invoke-interface {p1, p0, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lvid;->Companion:Luid;

    .line 267
    .line 268
    invoke-virtual {v0}, Luid;->serializer()Lrw8;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lrw8;

    .line 273
    .line 274
    invoke-virtual {p2}, Lab8;->f()Lvid;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    const/16 v1, 0xf

    .line 279
    .line 280
    invoke-interface {p1, p0, v1, v0, p2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lbb8;->a:Lvqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lab8;

    .line 8
    .line 9
    sget-object v1, Ltj4;->Companion:Lsj4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "dc1"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lab8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x6

    .line 31
    const/4 v8, 0x7

    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    const/16 v10, 0x9

    .line 35
    .line 36
    const/16 v11, 0xa

    .line 37
    .line 38
    const/16 v12, 0xb

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    sget-object v1, Lvid;->Companion:Luid;

    .line 46
    .line 47
    invoke-virtual {v1}, Luid;->serializer()Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrw8;

    .line 52
    .line 53
    const/16 v2, 0xf

    .line 54
    .line 55
    invoke-interface {p1, p0, v2, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lvid;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lab8;->q:[Lqw8;

    .line 65
    .line 66
    aget-object v2, v2, v12

    .line 67
    .line 68
    iget-object v3, v0, Lab8;->p:Lbld;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    sget-object v1, Lfb8;->Companion:Leb8;

    .line 75
    .line 76
    invoke-virtual {v1}, Leb8;->serializer()Lrw8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lrw8;

    .line 81
    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    invoke-interface {p1, p0, v2, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lfb8;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lab8;->o:Lfb8;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    sget-object v1, Looa;->Companion:Lnoa;

    .line 97
    .line 98
    invoke-virtual {v1}, Lnoa;->serializer()Lrw8;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lrw8;

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    invoke-interface {p1, p0, v2, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Looa;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lab8;->q:[Lqw8;

    .line 116
    .line 117
    aget-object v2, v2, v11

    .line 118
    .line 119
    iget-object v3, v0, Lab8;->n:Lbld;

    .line 120
    .line 121
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    sget-object v1, Lq0i;->Companion:Lp0i;

    .line 126
    .line 127
    invoke-virtual {v1}, Lp0i;->serializer()Lrw8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lrw8;

    .line 132
    .line 133
    const/16 v2, 0xc

    .line 134
    .line 135
    invoke-interface {p1, p0, v2, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lq0i;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lab8;->q:[Lqw8;

    .line 145
    .line 146
    aget-object v2, v2, v10

    .line 147
    .line 148
    iget-object v3, v0, Lab8;->m:Lbld;

    .line 149
    .line 150
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_4
    sget-object v1, Ltcb;->Companion:Lscb;

    .line 156
    .line 157
    invoke-virtual {v1}, Lscb;->serializer()Lrw8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lrw8;

    .line 162
    .line 163
    invoke-interface {p1, p0, v12, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ltcb;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v2, Lab8;->q:[Lqw8;

    .line 173
    .line 174
    aget-object v2, v2, v9

    .line 175
    .line 176
    iget-object v3, v0, Lab8;->l:Lbld;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_5
    sget-object v1, Lmfg;->Companion:Llfg;

    .line 184
    .line 185
    invoke-virtual {v1}, Llfg;->serializer()Lrw8;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lrw8;

    .line 190
    .line 191
    invoke-interface {p1, p0, v11, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lmfg;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v2, Lab8;->q:[Lqw8;

    .line 201
    .line 202
    aget-object v2, v2, v8

    .line 203
    .line 204
    iget-object v3, v0, Lab8;->k:Lbld;

    .line 205
    .line 206
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_6
    sget-object v1, Lbf8;->Companion:Laf8;

    .line 212
    .line 213
    invoke-virtual {v1}, Laf8;->serializer()Lrw8;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lrw8;

    .line 222
    .line 223
    invoke-interface {p1, p0, v10, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lbf8;

    .line 228
    .line 229
    iput-object v1, v0, Lab8;->j:Lbf8;

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_7
    sget-object v1, Lvl4;->Companion:Lul4;

    .line 234
    .line 235
    invoke-virtual {v1}, Lul4;->serializer()Lrw8;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lrw8;

    .line 240
    .line 241
    invoke-interface {p1, p0, v9, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lvl4;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v2, Lab8;->q:[Lqw8;

    .line 251
    .line 252
    aget-object v2, v2, v7

    .line 253
    .line 254
    iget-object v3, v0, Lab8;->i:Lbld;

    .line 255
    .line 256
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_8
    sget-object v1, La68;->Companion:Lz58;

    .line 262
    .line 263
    invoke-virtual {v1}, Lz58;->serializer()Lrw8;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lrw8;

    .line 268
    .line 269
    invoke-interface {p1, p0, v8, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, La68;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v2, Lab8;->q:[Lqw8;

    .line 279
    .line 280
    aget-object v2, v2, v6

    .line 281
    .line 282
    iget-object v3, v0, Lab8;->h:Lbld;

    .line 283
    .line 284
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_9
    sget-object v1, Lr4f;->Companion:Lq4f;

    .line 290
    .line 291
    invoke-virtual {v1}, Lq4f;->serializer()Lrw8;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lrw8;

    .line 296
    .line 297
    invoke-interface {p1, p0, v7, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lr4f;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v2, Lab8;->q:[Lqw8;

    .line 307
    .line 308
    aget-object v2, v2, v5

    .line 309
    .line 310
    iget-object v3, v0, Lab8;->g:Lbld;

    .line 311
    .line 312
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_a
    sget-object v1, Lijh;->Companion:Lhjh;

    .line 318
    .line 319
    invoke-virtual {v1}, Lhjh;->serializer()Lrw8;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lrw8;

    .line 324
    .line 325
    invoke-interface {p1, p0, v6, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lijh;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v2, Lab8;->q:[Lqw8;

    .line 335
    .line 336
    aget-object v2, v2, v4

    .line 337
    .line 338
    iget-object v3, v0, Lab8;->f:Lbld;

    .line 339
    .line 340
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_b
    sget-object v1, Lyv9;->Companion:Lxv9;

    .line 346
    .line 347
    invoke-virtual {v1}, Lxv9;->serializer()Lrw8;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lrw8;

    .line 352
    .line 353
    invoke-interface {p1, p0, v5, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lyv9;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lab8;->k(Lyv9;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :pswitch_c
    sget-object v1, Ljod;->Companion:Liod;

    .line 365
    .line 366
    invoke-virtual {v1}, Liod;->serializer()Lrw8;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lrw8;

    .line 371
    .line 372
    invoke-interface {p1, p0, v4, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljod;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v2, Lab8;->q:[Lqw8;

    .line 382
    .line 383
    aget-object v2, v2, v3

    .line 384
    .line 385
    iget-object v3, v0, Lab8;->d:Lbld;

    .line 386
    .line 387
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_d
    sget-object v1, Lvt2;->Companion:Lut2;

    .line 393
    .line 394
    invoke-virtual {v1}, Lut2;->serializer()Lrw8;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lrw8;

    .line 399
    .line 400
    const/4 v3, 0x2

    .line 401
    invoke-interface {p1, p0, v3, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lvt2;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v3, Lab8;->q:[Lqw8;

    .line 411
    .line 412
    aget-object v2, v3, v2

    .line 413
    .line 414
    iget-object v3, v0, Lab8;->c:Lbld;

    .line 415
    .line 416
    invoke-virtual {v3, v2, v1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_e
    sget-object v1, Lvj4;->a:Lvj4;

    .line 422
    .line 423
    invoke-interface {p1, p0, v3, v1, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ltj4;

    .line 428
    .line 429
    iget-object v1, v1, Ltj4;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iput-object v1, v0, Lab8;->b:Ljava/lang/String;

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :pswitch_f
    invoke-interface {p1, p0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Lab8;->a:Ljava/lang/String;

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :pswitch_10
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb8;->a:Lvqf;

    .line 2
    .line 3
    return-object p0
.end method
