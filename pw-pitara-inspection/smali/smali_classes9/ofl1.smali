.class public final Lofl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.animation.expressions.WiggleKt$JSTemporalWiggle$1"
    f = "Wiggle.kt"
    l = {
        0x14,
        0x15,
        0x16,
        0x17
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
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public synthetic e:Lpt21;

.field public synthetic f:Ljava/util/List;

.field public final synthetic g:Lstx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lstx0<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/LinkedHashMap;

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lstx0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofl1;->g:Lstx0;

    .line 2
    .line 3
    iput-object p2, p0, Lofl1;->h:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lofl1;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lofl1;->j:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lhap;

    .line 7
    .line 8
    new-instance v0, Lofl1;

    .line 9
    .line 10
    iget-object v3, p0, Lofl1;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v4, p0, Lofl1;->j:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lofl1;->g:Lstx0;

    .line 15
    .line 16
    iget-object v2, p0, Lofl1;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lofl1;-><init>(Lstx0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lofl1;->e:Lpt21;

    .line 22
    .line 23
    check-cast p2, Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, v0, Lofl1;->f:Ljava/util/List;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lofl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lofl1;->e:Lpt21;

    .line 4
    .line 5
    iget-object v2, v0, Lofl1;->f:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v0, Lofl1;->d:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v9, :cond_3

    .line 21
    .line 22
    if-eq v4, v8, :cond_2

    .line 23
    .line 24
    if-eq v4, v7, :cond_1

    .line 25
    .line 26
    if-ne v4, v6, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lofl1;->c:I

    .line 29
    .line 30
    iget v4, v0, Lofl1;->b:F

    .line 31
    .line 32
    iget v5, v0, Lofl1;->a:F

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget v4, v0, Lofl1;->b:F

    .line 50
    .line 51
    iget v5, v0, Lofl1;->a:F

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v8, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget v4, v0, Lofl1;->a:F

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lvb90;

    .line 83
    .line 84
    iput-object v1, v0, Lofl1;->e:Lpt21;

    .line 85
    .line 86
    move-object v10, v2

    .line 87
    check-cast v10, Ljava/util/List;

    .line 88
    .line 89
    iput-object v10, v0, Lofl1;->f:Ljava/util/List;

    .line 90
    .line 91
    iput v9, v0, Lofl1;->d:I

    .line 92
    .line 93
    invoke-interface {v1, v4, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-ne v4, v3, :cond_5

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lvb90;

    .line 112
    .line 113
    iput-object v1, v0, Lofl1;->e:Lpt21;

    .line 114
    .line 115
    move-object v11, v2

    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    iput-object v11, v0, Lofl1;->f:Ljava/util/List;

    .line 119
    .line 120
    iput v4, v0, Lofl1;->a:F

    .line 121
    .line 122
    iput v8, v0, Lofl1;->d:I

    .line 123
    .line 124
    invoke-interface {v1, v10, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-ne v10, v3, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lvb90;

    .line 142
    .line 143
    if-eqz v8, :cond_9

    .line 144
    .line 145
    iput-object v1, v0, Lofl1;->e:Lpt21;

    .line 146
    .line 147
    move-object v11, v2

    .line 148
    check-cast v11, Ljava/util/List;

    .line 149
    .line 150
    iput-object v11, v0, Lofl1;->f:Ljava/util/List;

    .line 151
    .line 152
    iput v4, v0, Lofl1;->a:F

    .line 153
    .line 154
    iput v10, v0, Lofl1;->b:F

    .line 155
    .line 156
    iput v5, v0, Lofl1;->c:I

    .line 157
    .line 158
    iput v7, v0, Lofl1;->d:I

    .line 159
    .line 160
    invoke-interface {v1, v8, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v3, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v8, v4

    .line 168
    move v4, v10

    .line 169
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    move v5, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v10, v4

    .line 180
    move v4, v8

    .line 181
    :cond_9
    move v5, v4

    .line 182
    move v4, v10

    .line 183
    :goto_3
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lvb90;

    .line 188
    .line 189
    if-eqz v7, :cond_c

    .line 190
    .line 191
    iput-object v1, v0, Lofl1;->e:Lpt21;

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    check-cast v8, Ljava/util/List;

    .line 195
    .line 196
    iput-object v8, v0, Lofl1;->f:Ljava/util/List;

    .line 197
    .line 198
    iput v5, v0, Lofl1;->a:F

    .line 199
    .line 200
    iput v4, v0, Lofl1;->b:F

    .line 201
    .line 202
    iput v9, v0, Lofl1;->c:I

    .line 203
    .line 204
    iput v6, v0, Lofl1;->d:I

    .line 205
    .line 206
    invoke-interface {v1, v7, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-ne v7, v3, :cond_a

    .line 211
    .line 212
    :goto_4
    return-object v3

    .line 213
    :cond_a
    move v3, v9

    .line 214
    :goto_5
    check-cast v7, Ljava/lang/Number;

    .line 215
    .line 216
    if-eqz v7, :cond_b

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    move v13, v3

    .line 223
    :goto_6
    move v12, v4

    .line 224
    move v11, v5

    .line 225
    move v14, v7

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    move v9, v3

    .line 228
    :cond_c
    const/high16 v7, 0x3f000000    # 0.5f

    .line 229
    .line 230
    move v13, v9

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lvb90;

    .line 237
    .line 238
    new-instance v10, Lnfl1;

    .line 239
    .line 240
    iget-object v15, v0, Lofl1;->h:Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    iget-object v3, v0, Lofl1;->i:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    iget-object v4, v0, Lofl1;->j:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    move-object/from16 v16, v3

    .line 247
    .line 248
    move-object/from16 v17, v4

    .line 249
    .line 250
    invoke-direct/range {v10 .. v17}, Lnfl1;-><init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2, v10}, Lpry;->a(Lpt21;Lvb90;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    invoke-static {v2, v1}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_8

    .line 264
    :cond_d
    const/4 v2, 0x0

    .line 265
    :goto_8
    new-instance v3, Lofl1$a;

    .line 266
    .line 267
    const-string v8, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v4, 0x1

    .line 271
    iget-object v5, v0, Lofl1;->g:Lstx0;

    .line 272
    .line 273
    const-class v6, Lstx0;

    .line 274
    .line 275
    const-string v7, "raw"

    .line 276
    .line 277
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2, v3}, Lpry;->a(Lpt21;Lvb90;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v1}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1
.end method
