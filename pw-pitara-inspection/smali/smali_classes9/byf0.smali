.class public final Lbyf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.MathKt$JsDot$1"
    f = "Math.kt"
    l = {
        0x29,
        0x29,
        0x2a,
        0x2a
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
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:F

.field public d:F

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/util/List;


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
    new-instance v0, Lbyf0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lbyf0;->f:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lbyf0;->g:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lbyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lbyf0;->f:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lbyf0;->g:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lbyf0;->e:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v8, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lbyf0;->d:F

    .line 28
    .line 29
    iget v1, p0, Lbyf0;->c:F

    .line 30
    .line 31
    iget-object v2, p0, Lbyf0;->b:Ljava/util/List;

    .line 32
    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p0, Lbyf0;->a:Ljava/util/List;

    .line 36
    .line 37
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    iget v1, p0, Lbyf0;->c:F

    .line 53
    .line 54
    iget-object v3, p0, Lbyf0;->b:Ljava/util/List;

    .line 55
    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, p0, Lbyf0;->a:Ljava/util/List;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iget v1, p0, Lbyf0;->c:F

    .line 68
    .line 69
    iget-object v3, p0, Lbyf0;->b:Ljava/util/List;

    .line 70
    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    iget-object v6, p0, Lbyf0;->a:Ljava/util/List;

    .line 74
    .line 75
    check-cast v6, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lbyf0;->b:Ljava/util/List;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    iget-object v3, p0, Lbyf0;->a:Ljava/util/List;

    .line 87
    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny>"

    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lvb90;

    .line 122
    .line 123
    iput-object v0, p0, Lbyf0;->f:Lpt21;

    .line 124
    .line 125
    iput-object v9, p0, Lbyf0;->g:Ljava/util/List;

    .line 126
    .line 127
    move-object v10, p1

    .line 128
    check-cast v10, Ljava/util/List;

    .line 129
    .line 130
    iput-object v10, p0, Lbyf0;->a:Ljava/util/List;

    .line 131
    .line 132
    move-object v10, v1

    .line 133
    check-cast v10, Ljava/util/List;

    .line 134
    .line 135
    iput-object v10, p0, Lbyf0;->b:Ljava/util/List;

    .line 136
    .line 137
    iput v8, p0, Lbyf0;->e:I

    .line 138
    .line 139
    invoke-interface {v0, v3, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v2, :cond_5

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    move-object v11, v3

    .line 148
    move-object v3, p1

    .line 149
    move-object p1, v11

    .line 150
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lvb90;

    .line 161
    .line 162
    iput-object v0, p0, Lbyf0;->f:Lpt21;

    .line 163
    .line 164
    iput-object v9, p0, Lbyf0;->g:Ljava/util/List;

    .line 165
    .line 166
    move-object v10, v3

    .line 167
    check-cast v10, Ljava/util/List;

    .line 168
    .line 169
    iput-object v10, p0, Lbyf0;->a:Ljava/util/List;

    .line 170
    .line 171
    move-object v10, v1

    .line 172
    check-cast v10, Ljava/util/List;

    .line 173
    .line 174
    iput-object v10, p0, Lbyf0;->b:Ljava/util/List;

    .line 175
    .line 176
    iput p1, p0, Lbyf0;->c:F

    .line 177
    .line 178
    iput v6, p0, Lbyf0;->e:I

    .line 179
    .line 180
    invoke-interface {v0, v7, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v2, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v11, v1

    .line 188
    move v1, p1

    .line 189
    move-object p1, v6

    .line 190
    move-object v6, v3

    .line 191
    move-object v3, v11

    .line 192
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    mul-float/2addr p1, v1

    .line 199
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lvb90;

    .line 204
    .line 205
    iput-object v0, p0, Lbyf0;->f:Lpt21;

    .line 206
    .line 207
    iput-object v9, p0, Lbyf0;->g:Ljava/util/List;

    .line 208
    .line 209
    iput-object v9, p0, Lbyf0;->a:Ljava/util/List;

    .line 210
    .line 211
    move-object v6, v3

    .line 212
    check-cast v6, Ljava/util/List;

    .line 213
    .line 214
    iput-object v6, p0, Lbyf0;->b:Ljava/util/List;

    .line 215
    .line 216
    iput p1, p0, Lbyf0;->c:F

    .line 217
    .line 218
    iput v5, p0, Lbyf0;->e:I

    .line 219
    .line 220
    invoke-interface {v0, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v2, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object v11, v1

    .line 228
    move v1, p1

    .line 229
    move-object p1, v11

    .line 230
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lvb90;

    .line 241
    .line 242
    iput-object v9, p0, Lbyf0;->f:Lpt21;

    .line 243
    .line 244
    iput-object v9, p0, Lbyf0;->g:Ljava/util/List;

    .line 245
    .line 246
    iput-object v9, p0, Lbyf0;->a:Ljava/util/List;

    .line 247
    .line 248
    iput-object v9, p0, Lbyf0;->b:Ljava/util/List;

    .line 249
    .line 250
    iput v1, p0, Lbyf0;->c:F

    .line 251
    .line 252
    iput p1, p0, Lbyf0;->d:F

    .line 253
    .line 254
    iput v4, p0, Lbyf0;->e:I

    .line 255
    .line 256
    invoke-interface {v0, v3, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v2, :cond_8

    .line 261
    .line 262
    :goto_3
    return-object v2

    .line 263
    :cond_8
    move-object v11, v0

    .line 264
    move v0, p1

    .line 265
    move-object p1, v11

    .line 266
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    mul-float/2addr p1, v0

    .line 273
    add-float/2addr p1, v1

    .line 274
    invoke-static {p1}, Lcsy;->a(F)Lvb90;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1
.end method
