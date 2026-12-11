.class public final Lcd80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.InterpolateKt$JSInterpolate$1"
    f = "Interpolate.kt"
    l = {
        0xd,
        0x11,
        0x11,
        0x15
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Float;

.field public b:F

.field public c:I

.field public synthetic d:Lpt21;

.field public synthetic e:Ljava/util/List;

.field public final synthetic f:Lhpw;


# direct methods
.method public constructor <init>(Lhpw;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhpw;",
            "Lhap<",
            "-",
            "Lcd80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd80;->f:Lhpw;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcd80;

    .line 8
    .line 9
    iget-object v1, p0, Lcd80;->f:Lhpw;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcd80;-><init>(Lhpw;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcd80;->d:Lpt21;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Lcd80;->e:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcd80;->d:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lcd80;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lcd80;->c:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v8, :cond_3

    .line 19
    .line 20
    if-eq v3, v7, :cond_2

    .line 21
    .line 22
    if-eq v3, v6, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcd80;->a:Ljava/lang/Float;

    .line 27
    .line 28
    check-cast v0, Lvb90;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v3, p0, Lcd80;->b:F

    .line 43
    .line 44
    iget-object v9, p0, Lcd80;->a:Ljava/lang/Float;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget v3, p0, Lcd80;->b:F

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lvb90;

    .line 70
    .line 71
    iput-object v0, p0, Lcd80;->d:Lpt21;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    iput-object v3, p0, Lcd80;->e:Ljava/util/List;

    .line 77
    .line 78
    iput v8, p0, Lcd80;->c:I

    .line 79
    .line 80
    invoke-interface {v0, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v3, v4, :cond_6

    .line 99
    .line 100
    new-instance v3, Ljava/lang/Float;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Ljava/lang/Float;

    .line 107
    .line 108
    const/high16 v10, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lvb90;

    .line 124
    .line 125
    iput-object v0, p0, Lcd80;->d:Lpt21;

    .line 126
    .line 127
    move-object v9, v1

    .line 128
    check-cast v9, Ljava/util/List;

    .line 129
    .line 130
    iput-object v9, p0, Lcd80;->e:Ljava/util/List;

    .line 131
    .line 132
    iput p1, p0, Lcd80;->b:F

    .line 133
    .line 134
    iput v7, p0, Lcd80;->c:I

    .line 135
    .line 136
    invoke-interface {v0, v3, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v2, :cond_7

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_7
    move-object v11, v3

    .line 145
    move v3, p1

    .line 146
    move-object p1, v11

    .line 147
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance v9, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lvb90;

    .line 163
    .line 164
    iput-object v0, p0, Lcd80;->d:Lpt21;

    .line 165
    .line 166
    move-object v10, v1

    .line 167
    check-cast v10, Ljava/util/List;

    .line 168
    .line 169
    iput-object v10, p0, Lcd80;->e:Ljava/util/List;

    .line 170
    .line 171
    iput-object v9, p0, Lcd80;->a:Ljava/lang/Float;

    .line 172
    .line 173
    iput v3, p0, Lcd80;->b:F

    .line 174
    .line 175
    iput v6, p0, Lcd80;->c:I

    .line 176
    .line 177
    invoke-interface {v0, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_8

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    new-instance v10, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-direct {v10, p1}, Ljava/lang/Float;-><init>(F)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {p1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v10, p1

    .line 201
    move p1, v3

    .line 202
    :goto_3
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-ge v10, v4, :cond_9

    .line 227
    .line 228
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v6, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v6, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lvb90;

    .line 260
    .line 261
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lvb90;

    .line 266
    .line 267
    sub-float v6, p1, v3

    .line 268
    .line 269
    sub-float/2addr v9, v3

    .line 270
    div-float/2addr v6, v9

    .line 271
    iget-object v3, p0, Lcd80;->f:Lhpw;

    .line 272
    .line 273
    invoke-interface {v3, v6}, Lhpw;->a(F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const/4 v6, 0x0

    .line 278
    iput-object v6, p0, Lcd80;->d:Lpt21;

    .line 279
    .line 280
    iput-object v6, p0, Lcd80;->e:Ljava/util/List;

    .line 281
    .line 282
    iput-object v6, p0, Lcd80;->a:Ljava/lang/Float;

    .line 283
    .line 284
    iput p1, p0, Lcd80;->b:F

    .line 285
    .line 286
    iput v5, p0, Lcd80;->c:I

    .line 287
    .line 288
    invoke-static {v0, v1, v4, v3, p0}, Led80;->b(Lpt21;Lvb90;Lvb90;FLlap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v2, :cond_a

    .line 293
    .line 294
    :goto_5
    return-object v2

    .line 295
    :cond_a
    return-object p1
.end method
