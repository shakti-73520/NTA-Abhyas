.class public final synthetic Lrui;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyme;

.field public final synthetic c:Lzhe;

.field public final synthetic d:Lyme;

.field public final synthetic e:Lyme;


# direct methods
.method public synthetic constructor <init>(Lyme;Lzhe;Lyme;Lyme;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lrui;->a:B

    iput-object p1, p0, Lrui;->b:Lyme;

    iput-object p2, p0, Lrui;->c:Lzhe;

    iput-object p3, p0, Lrui;->d:Lyme;

    iput-object p4, p0, Lrui;->e:Lyme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzhe;Lyme;Lyme;Lyme;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrui;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrui;->c:Lzhe;

    .line 8
    .line 9
    iput-object p2, p0, Lrui;->b:Lyme;

    .line 10
    .line 11
    iput-object p3, p0, Lrui;->d:Lyme;

    .line 12
    .line 13
    iput-object p4, p0, Lrui;->e:Lyme;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrui;->a:B

    .line 4
    .line 5
    const-string v2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 6
    .line 7
    const-string v3, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 8
    .line 9
    const-wide/16 v4, 0x18

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lrui;->e:Lyme;

    .line 13
    .line 14
    iget-object v8, v0, Lrui;->d:Lyme;

    .line 15
    .line 16
    iget-object v9, v0, Lrui;->c:Lzhe;

    .line 17
    .line 18
    iget-object v0, v0, Lrui;->b:Lyme;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v11, p2

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    if-ne v1, v6, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    cmp-long v1, v11, v4

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lzhe;->z()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v9}, Lzhe;->z()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v9}, Lzhe;->z()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v7, Lyme;->a:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v3}, Lin6;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v2}, Lin6;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object v10

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move-object/from16 v11, p2

    .line 101
    .line 102
    check-cast v11, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    if-ne v1, v6, :cond_5

    .line 109
    .line 110
    iget-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    cmp-long v1, v11, v4

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9}, Lzhe;->z()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v9}, Lzhe;->z()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v9}, Lzhe;->z()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v7, Lyme;->a:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v3}, Lin6;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-static {v2}, Lin6;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_3
    return-object v10

    .line 160
    :pswitch_1
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const/16 v4, 0x5455

    .line 177
    .line 178
    if-ne v1, v4, :cond_10

    .line 179
    .line 180
    const-wide/16 v4, 0x1

    .line 181
    .line 182
    cmp-long v1, v2, v4

    .line 183
    .line 184
    const-string v11, "bad zip: extended timestamp extra too short"

    .line 185
    .line 186
    if-ltz v1, :cond_f

    .line 187
    .line 188
    invoke-virtual {v9}, Lzhe;->readByte()B

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    and-int/lit8 v12, v1, 0x1

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    if-ne v12, v6, :cond_6

    .line 196
    .line 197
    move v12, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v12, v13

    .line 200
    :goto_4
    and-int/lit8 v14, v1, 0x2

    .line 201
    .line 202
    const/4 v15, 0x2

    .line 203
    if-ne v14, v15, :cond_7

    .line 204
    .line 205
    move v14, v6

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move v14, v13

    .line 208
    :goto_5
    const/4 v15, 0x4

    .line 209
    and-int/2addr v1, v15

    .line 210
    if-ne v1, v15, :cond_8

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move v6, v13

    .line 214
    :goto_6
    if-eqz v12, :cond_9

    .line 215
    .line 216
    const-wide/16 v4, 0x5

    .line 217
    .line 218
    :cond_9
    const-wide/16 v15, 0x4

    .line 219
    .line 220
    if-eqz v14, :cond_a

    .line 221
    .line 222
    add-long/2addr v4, v15

    .line 223
    :cond_a
    if-eqz v6, :cond_b

    .line 224
    .line 225
    add-long/2addr v4, v15

    .line 226
    :cond_b
    cmp-long v1, v2, v4

    .line 227
    .line 228
    if-ltz v1, :cond_e

    .line 229
    .line 230
    if-eqz v12, :cond_c

    .line 231
    .line 232
    invoke-virtual {v9}, Lzhe;->v()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_c
    if-eqz v14, :cond_d

    .line 243
    .line 244
    invoke-virtual {v9}, Lzhe;->v()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 253
    .line 254
    :cond_d
    if-eqz v6, :cond_10

    .line 255
    .line 256
    invoke-virtual {v9}, Lzhe;->v()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v7, Lyme;->a:Ljava/lang/Object;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_e
    invoke-static {v11}, Lin6;->k(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_f
    invoke-static {v11}, Lin6;->k(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_10
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_8
    return-object v10

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
