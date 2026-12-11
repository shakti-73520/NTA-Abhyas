.class public final Lqjb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.animation.expressions.LayerKt$JSLayerToCompOrWorld$1"
    f = "Layer.kt"
    l = {
        0x23,
        0x24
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
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Lpt21;

.field public synthetic k:Ljava/util/List;

.field public final synthetic l:Ly17;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ly17;ZZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqjb0;->l:Ly17;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqjb0;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lqjb0;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance v0, Lqjb0;

    .line 8
    .line 9
    iget-boolean v1, p0, Lqjb0;->m:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lqjb0;->n:Z

    .line 12
    .line 13
    iget-object v3, p0, Lqjb0;->l:Ly17;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Lqjb0;-><init>(Ly17;ZZLhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lqjb0;->j:Lpt21;

    .line 19
    .line 20
    check-cast p2, Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, v0, Lqjb0;->k:Ljava/util/List;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lqjb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqjb0;->j:Lpt21;

    .line 4
    .line 5
    iget-object v2, v0, Lqjb0;->k:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v0, Lqjb0;->i:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eq v4, v6, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lqjb0;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v3, Lvb90;

    .line 25
    .line 26
    iget-object v3, v0, Lqjb0;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget v4, v0, Lqjb0;->h:I

    .line 44
    .line 45
    iget v8, v0, Lqjb0;->g:I

    .line 46
    .line 47
    iget v9, v0, Lqjb0;->f:I

    .line 48
    .line 49
    iget v10, v0, Lqjb0;->e:I

    .line 50
    .line 51
    iget-object v11, v0, Lqjb0;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v12, v0, Lqjb0;->c:Ljava/util/List;

    .line 54
    .line 55
    check-cast v12, Ljava/util/List;

    .line 56
    .line 57
    iget-object v13, v0, Lqjb0;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v14, v12

    .line 63
    move v12, v10

    .line 64
    move v10, v9

    .line 65
    move-object v9, v13

    .line 66
    move-object/from16 v13, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 77
    .line 78
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object v9, v4

    .line 93
    check-cast v9, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    move-object v12, v4

    .line 100
    move v10, v7

    .line 101
    move v11, v10

    .line 102
    move v4, v9

    .line 103
    move v9, v11

    .line 104
    :goto_0
    const/4 v13, 0x0

    .line 105
    if-ge v9, v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lvb90;

    .line 112
    .line 113
    iput-object v1, v0, Lqjb0;->j:Lpt21;

    .line 114
    .line 115
    move-object v15, v2

    .line 116
    check-cast v15, Ljava/util/List;

    .line 117
    .line 118
    iput-object v15, v0, Lqjb0;->k:Ljava/util/List;

    .line 119
    .line 120
    iput-object v13, v0, Lqjb0;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object v8, v0, Lqjb0;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    move-object v13, v12

    .line 125
    check-cast v13, Ljava/util/List;

    .line 126
    .line 127
    iput-object v13, v0, Lqjb0;->c:Ljava/util/List;

    .line 128
    .line 129
    iput-object v8, v0, Lqjb0;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    iput v11, v0, Lqjb0;->e:I

    .line 132
    .line 133
    iput v10, v0, Lqjb0;->f:I

    .line 134
    .line 135
    iput v9, v0, Lqjb0;->g:I

    .line 136
    .line 137
    iput v4, v0, Lqjb0;->h:I

    .line 138
    .line 139
    iput v6, v0, Lqjb0;->i:I

    .line 140
    .line 141
    invoke-interface {v1, v14, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-ne v13, v3, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v14, v12

    .line 149
    move v12, v11

    .line 150
    move-object v11, v8

    .line 151
    move v8, v9

    .line 152
    move-object v9, v11

    .line 153
    :goto_1
    check-cast v13, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/2addr v8, v6

    .line 159
    move-object v11, v9

    .line 160
    move v9, v8

    .line 161
    move-object v8, v11

    .line 162
    move v11, v12

    .line 163
    move-object v12, v14

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lvb90;

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iput-object v1, v0, Lqjb0;->j:Lpt21;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    check-cast v6, Ljava/util/List;

    .line 177
    .line 178
    iput-object v6, v0, Lqjb0;->k:Ljava/util/List;

    .line 179
    .line 180
    iput-object v8, v0, Lqjb0;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object v13, v0, Lqjb0;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput-object v13, v0, Lqjb0;->c:Ljava/util/List;

    .line 185
    .line 186
    iput-object v13, v0, Lqjb0;->d:Ljava/util/ArrayList;

    .line 187
    .line 188
    iput v7, v0, Lqjb0;->e:I

    .line 189
    .line 190
    iput v5, v0, Lqjb0;->i:I

    .line 191
    .line 192
    invoke-interface {v1, v4, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v3, :cond_5

    .line 197
    .line 198
    :goto_2
    return-object v3

    .line 199
    :cond_5
    move-object v3, v8

    .line 200
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 201
    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    move-object v8, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object v11, v3

    .line 207
    :goto_4
    move-object v9, v1

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    :goto_5
    invoke-static {v1}, Lgsy;->a(Lpt21;)Lj64;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Ll64;->a(Lj64;)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v4, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    move-object v11, v8

    .line 223
    goto :goto_4

    .line 224
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget-object v10, v0, Lqjb0;->l:Ly17;

    .line 229
    .line 230
    if-ge v1, v5, :cond_8

    .line 231
    .line 232
    invoke-static {v9}, Lgsy;->a(Lpt21;)Lj64;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iget-boolean v13, v0, Lqjb0;->m:Z

    .line 237
    .line 238
    iget-boolean v14, v0, Lqjb0;->n:Z

    .line 239
    .line 240
    invoke-static/range {v9 .. v14}, Lsjb0;->b(Lpt21;Ly17;Ljava/util/List;Lj64;ZZ)Lvb90;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    return-object v1

    .line 245
    :cond_8
    invoke-static {v9}, Lgsy;->a(Lpt21;)Lj64;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move-object v12, v11

    .line 254
    move-object v11, v10

    .line 255
    move-object v10, v9

    .line 256
    new-instance v9, Lpjb0;

    .line 257
    .line 258
    iget-boolean v13, v0, Lqjb0;->m:Z

    .line 259
    .line 260
    iget-boolean v14, v0, Lqjb0;->n:Z

    .line 261
    .line 262
    invoke-direct/range {v9 .. v14}, Lpjb0;-><init>(Lpt21;Ly17;Ljava/util/List;ZZ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v9, v2}, Lj64;->c(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lvb90;

    .line 270
    .line 271
    return-object v1
.end method
