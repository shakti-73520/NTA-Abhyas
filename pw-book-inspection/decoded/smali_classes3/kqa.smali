.class public final synthetic Lkqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FFFLj7h;Lm8h;Lv43;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lkqa;->a:B

    iput p1, p0, Lkqa;->b:F

    iput p2, p0, Lkqa;->c:F

    iput p3, p0, Lkqa;->d:F

    iput-object p4, p0, Lkqa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkqa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkqa;->g:Ljava/lang/Object;

    iput p7, p0, Lkqa;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkqa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkqa;->b:F

    .line 8
    .line 9
    iput p2, p0, Lkqa;->c:F

    .line 10
    .line 11
    iput p3, p0, Lkqa;->h:I

    .line 12
    .line 13
    iput p4, p0, Lkqa;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Lkqa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkqa;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lkqa;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkqa;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lkqa;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lkqa;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkqa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    move-object v12, v3

    .line 18
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    move-object v13, v2

    .line 21
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Lsd0;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10}, Lsd0;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lvo5;->d(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-float v1, v1

    .line 39
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget v6, v0, Lkqa;->b:F

    .line 47
    .line 48
    iget v7, v0, Lkqa;->c:F

    .line 49
    .line 50
    iget v8, v0, Lkqa;->h:I

    .line 51
    .line 52
    iget v9, v0, Lkqa;->d:F

    .line 53
    .line 54
    invoke-static/range {v5 .. v13}, Lyxb;->B(Ljava/lang/Object;FFIFLsd0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object v1, v4

    .line 60
    check-cast v1, Lj7h;

    .line 61
    .line 62
    move-object v7, v3

    .line 63
    check-cast v7, Lm8h;

    .line 64
    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Lv43;

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    check-cast v9, Lyk5;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    move v10, v2

    .line 77
    :goto_0
    const/4 v2, 0x5

    .line 78
    if-ge v10, v2, :cond_1

    .line 79
    .line 80
    int-to-float v2, v10

    .line 81
    iget v3, v0, Lkqa;->c:F

    .line 82
    .line 83
    mul-float/2addr v2, v3

    .line 84
    iget v3, v0, Lkqa;->b:F

    .line 85
    .line 86
    add-float/2addr v2, v3

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-static {v5, v4}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v9}, Lyk5;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ln2g;->c(J)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-float/2addr v2, v3

    .line 105
    iget v6, v0, Lkqa;->d:F

    .line 106
    .line 107
    sub-float/2addr v6, v3

    .line 108
    div-float/2addr v2, v6

    .line 109
    invoke-interface {v9}, Lyk5;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-static {v11, v12}, Ln2g;->c(J)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    mul-float/2addr v3, v2

    .line 118
    sub-float v11, v5, v3

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    new-instance v2, Lm8h;

    .line 123
    .line 124
    iget-object v13, v8, Lld1;->b:Ljava/util/List;

    .line 125
    .line 126
    new-instance v12, Lrp9;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const-wide/16 v15, 0x0

    .line 130
    .line 131
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-direct/range {v12 .. v19}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lyk5;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v5, v6}, Ln2g;->e(J)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget v5, v0, Lkqa;->h:I

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    div-float/2addr v3, v5

    .line 153
    const/high16 v5, 0x41200000    # 10.0f

    .line 154
    .line 155
    div-float/2addr v3, v5

    .line 156
    const-wide v5, 0x100000000L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v3, v5, v6}, Lyxb;->v(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-direct {v2, v12, v5, v6}, Lm8h;-><init>(Lrp9;J)V

    .line 166
    .line 167
    .line 168
    move-object v3, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    move-object v3, v7

    .line 171
    :goto_1
    const/4 v5, 0x0

    .line 172
    const/16 v6, 0x3e8

    .line 173
    .line 174
    move-object v2, v4

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Lj7h;->a(Lj7h;Ljava/lang/String;Lm8h;Ljc9;Lyk5;I)Ld7h;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v3, v2, Ld7h;->c:J

    .line 181
    .line 182
    const/16 v5, 0x20

    .line 183
    .line 184
    shr-long v5, v3, v5

    .line 185
    .line 186
    long-to-int v5, v5

    .line 187
    neg-int v5, v5

    .line 188
    int-to-float v5, v5

    .line 189
    const/high16 v6, 0x41000000    # 8.0f

    .line 190
    .line 191
    sub-float/2addr v5, v6

    .line 192
    const-wide v12, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v3, v12

    .line 198
    long-to-int v3, v3

    .line 199
    div-int/lit8 v3, v3, 0x2

    .line 200
    .line 201
    int-to-float v3, v3

    .line 202
    sub-float/2addr v11, v3

    .line 203
    invoke-static {v5, v11}, Lhzi;->n(FF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0xfa

    .line 209
    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    move/from16 v20, v10

    .line 213
    .line 214
    move-object v10, v2

    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    invoke-static/range {v9 .. v16}, Lv;->j(Lyk5;Ld7h;JJFI)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v10, v2, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_1
    move-object v5, v4

    .line 228
    check-cast v5, Lj7h;

    .line 229
    .line 230
    move-object v6, v3

    .line 231
    check-cast v6, Lm8h;

    .line 232
    .line 233
    move-object v7, v2

    .line 234
    check-cast v7, Lv43;

    .line 235
    .line 236
    move-object/from16 v10, p1

    .line 237
    .line 238
    check-cast v10, Lfi2;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lkqa;

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    iget v2, v0, Lkqa;->b:F

    .line 247
    .line 248
    iget v3, v0, Lkqa;->c:F

    .line 249
    .line 250
    iget v4, v0, Lkqa;->d:F

    .line 251
    .line 252
    iget v8, v0, Lkqa;->h:I

    .line 253
    .line 254
    invoke-direct/range {v1 .. v9}, Lkqa;-><init>(FFFLj7h;Lm8h;Lv43;IB)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v1}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
