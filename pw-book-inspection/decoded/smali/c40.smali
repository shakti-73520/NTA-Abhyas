.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lc40;->a:B

    .line 8
    .line 9
    iget-object v4, v0, Lc40;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lc40;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move-object v9, v8

    .line 37
    check-cast v9, Leda;

    .line 38
    .line 39
    invoke-interface {v9}, Leda;->D()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    instance-of v9, v9, Ls7h;

    .line 44
    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_1
    if-ge v9, v8, :cond_4

    .line 78
    .line 79
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lgle;

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    iget v11, v10, Lgle;->b:F

    .line 88
    .line 89
    iget v12, v10, Lgle;->a:F

    .line 90
    .line 91
    new-instance v13, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Leda;

    .line 98
    .line 99
    iget v15, v10, Lgle;->c:F

    .line 100
    .line 101
    sub-float/2addr v15, v12

    .line 102
    float-to-double v5, v15

    .line 103
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-float v5, v5

    .line 108
    float-to-int v5, v5

    .line 109
    iget v6, v10, Lgle;->d:F

    .line 110
    .line 111
    sub-float/2addr v6, v11

    .line 112
    move-object v15, v3

    .line 113
    move-object v10, v4

    .line 114
    float-to-double v3, v6

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    double-to-float v3, v3

    .line 120
    float-to-int v3, v3

    .line 121
    const/4 v4, 0x5

    .line 122
    invoke-static {v5, v3, v4}, Lbw3;->b(III)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-interface {v14, v3, v4}, Leda;->B(J)Lcvc;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v11, v4

    .line 139
    const/16 v4, 0x20

    .line 140
    .line 141
    shl-long/2addr v11, v4

    .line 142
    int-to-long v4, v5

    .line 143
    const-wide v16, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v4, v4, v16

    .line 149
    .line 150
    or-long/2addr v4, v11

    .line 151
    new-instance v6, Lme8;

    .line 152
    .line 153
    invoke-direct {v6, v4, v5}, Lme8;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v13, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move-object v15, v3

    .line 161
    move-object v10, v4

    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_2
    if-eqz v13, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    move-object v4, v10

    .line 171
    move-object v3, v15

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v6, v7

    .line 174
    :goto_3
    move-object v10, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const/4 v6, 0x0

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v5, 0x0

    .line 192
    :goto_5
    if-ge v5, v3, :cond_7

    .line 193
    .line 194
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v7, v4

    .line 199
    check-cast v7, Leda;

    .line 200
    .line 201
    invoke-interface {v7}, Leda;->D()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    instance-of v7, v7, Ls7h;

    .line 206
    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move-object v4, v10

    .line 216
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-static {v0, v4}, Lk92;->R(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static/range {p3 .. p4}, Lzv3;->h(J)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static/range {p3 .. p4}, Lzv3;->g(J)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    new-instance v4, Ly4h;

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    invoke-direct {v4, v6, v0, v5}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2, v3, v4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_0
    move-object v10, v4

    .line 242
    move-object v4, v10

    .line 243
    check-cast v4, Lx2d;

    .line 244
    .line 245
    check-cast v0, Ljc9;

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Lx2d;->setParentLayoutDirection(Ljc9;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lsy;->i:Lsy;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v1, v2, v2, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
