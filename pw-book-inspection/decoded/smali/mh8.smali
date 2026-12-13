.class public final Lmh8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:F

.field public c:B

.field public synthetic d:Lmgf;

.field public synthetic e:Ljava/util/List;

.field public final synthetic f:Lhq5;


# direct methods
.method public constructor <init>(Lhq5;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh8;->f:Lhq5;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lmh8;

    .line 8
    .line 9
    iget-object p0, p0, Lmh8;->f:Lhq5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lmh8;-><init>(Lhq5;Lu04;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lmh8;->d:Lmgf;

    .line 15
    .line 16
    iput-object p2, v0, Lmh8;->e:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lmh8;->d:Lmgf;

    .line 2
    .line 3
    iget-object v1, p0, Lmh8;->e:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Lmh8;->c:B

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    if-eq v3, v8, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lmh8;->a:Ljava/lang/Float;

    .line 26
    .line 27
    check-cast p0, Lmq8;

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    iget v3, p0, Lmh8;->b:F

    .line 40
    .line 41
    iget-object v10, p0, Lmh8;->a:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget v3, p0, Lmh8;->b:F

    .line 49
    .line 50
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lmq8;

    .line 67
    .line 68
    iput-object v0, p0, Lmh8;->d:Lmgf;

    .line 69
    .line 70
    iput-object v1, p0, Lmh8;->e:Ljava/util/List;

    .line 71
    .line 72
    iput-byte v9, p0, Lmh8;->c:B

    .line 73
    .line 74
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v3, v4, :cond_6

    .line 93
    .line 94
    new-instance v3, Ljava/lang/Float;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Ljava/lang/Float;

    .line 101
    .line 102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lmq8;

    .line 118
    .line 119
    iput-object v0, p0, Lmh8;->d:Lmgf;

    .line 120
    .line 121
    iput-object v1, p0, Lmh8;->e:Ljava/util/List;

    .line 122
    .line 123
    iput p1, p0, Lmh8;->b:F

    .line 124
    .line 125
    iput-byte v8, p0, Lmh8;->c:B

    .line 126
    .line 127
    invoke-interface {v0, v3, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v2, :cond_7

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_7
    move-object v12, v3

    .line 136
    move v3, p1

    .line 137
    move-object p1, v12

    .line 138
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v10, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-direct {v10, p1}, Ljava/lang/Float;-><init>(F)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lmq8;

    .line 154
    .line 155
    iput-object v0, p0, Lmh8;->d:Lmgf;

    .line 156
    .line 157
    iput-object v1, p0, Lmh8;->e:Ljava/util/List;

    .line 158
    .line 159
    iput-object v10, p0, Lmh8;->a:Ljava/lang/Float;

    .line 160
    .line 161
    iput v3, p0, Lmh8;->b:F

    .line 162
    .line 163
    iput-byte v6, p0, Lmh8;->c:B

    .line 164
    .line 165
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v2, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v11, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-direct {v11, p1}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {p1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v11, p1

    .line 189
    move p1, v3

    .line 190
    :goto_3
    iget-object v3, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget-object v10, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-ge v11, v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v6, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v6, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object v1, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lmq8;

    .line 242
    .line 243
    iget-object v4, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Lmq8;

    .line 246
    .line 247
    sub-float v6, p1, v3

    .line 248
    .line 249
    sub-float/2addr v10, v3

    .line 250
    div-float/2addr v6, v10

    .line 251
    iget-object v3, p0, Lmh8;->f:Lhq5;

    .line 252
    .line 253
    invoke-interface {v3, v6}, Lhq5;->b(F)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iput-object v7, p0, Lmh8;->d:Lmgf;

    .line 258
    .line 259
    iput-object v7, p0, Lmh8;->e:Ljava/util/List;

    .line 260
    .line 261
    iput-object v7, p0, Lmh8;->a:Ljava/lang/Float;

    .line 262
    .line 263
    iput p1, p0, Lmh8;->b:F

    .line 264
    .line 265
    iput-byte v5, p0, Lmh8;->c:B

    .line 266
    .line 267
    invoke-static {v0, v1, v4, v3, p0}, Lfu3;->v0(Lmgf;Lmq8;Lmq8;FLw04;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v2, :cond_a

    .line 272
    .line 273
    :goto_5
    return-object v2

    .line 274
    :cond_a
    return-object p0
.end method
