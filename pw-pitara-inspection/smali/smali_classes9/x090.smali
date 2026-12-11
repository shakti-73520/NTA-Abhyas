.class public final Lx090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$slice$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x24b,
        0x344,
        0x24d
    }
    m = "invokeSuspend"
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
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/util/List;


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
    new-instance v0, Lx090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lx090;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lx090;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lx090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx090;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, " to "

    .line 7
    .line 8
    const-string v4, "Cannot convert "

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v8, :cond_3

    .line 18
    .line 19
    if-eq v1, v7, :cond_2

    .line 20
    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lx090;->a:I

    .line 26
    .line 27
    iget-object v1, p0, Lx090;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    iget-object v1, p0, Lx090;->d:Ljava/util/List;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v7, p0, Lx090;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lpt21;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lx090;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lpt21;

    .line 72
    .line 73
    iget-object v1, p0, Lx090;->d:Ljava/util/List;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    :try_start_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p1

    .line 88
    :catch_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-class v2, Lvb90;

    .line 93
    .line 94
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v4, v1, v3, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v9, p0, Lx090;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput v8, p0, Lx090;->b:I

    .line 107
    .line 108
    invoke-interface {p1, v1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Llqp;->a:Llqp;

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lvb90;

    .line 120
    .line 121
    iput-object p1, p0, Lx090;->c:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v11, v1

    .line 124
    check-cast v11, Ljava/util/List;

    .line 125
    .line 126
    iput-object v11, p0, Lx090;->d:Ljava/util/List;

    .line 127
    .line 128
    iput v7, p0, Lx090;->b:I

    .line 129
    .line 130
    invoke-interface {p1, v10, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v0, :cond_6

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_6
    move-object v12, v7

    .line 139
    move-object v7, p1

    .line 140
    move-object p1, v12

    .line 141
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :try_start_1
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_a

    .line 152
    .line 153
    check-cast v10, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    move-object v3, v1

    .line 156
    check-cast v3, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v8, v3, :cond_7

    .line 163
    .line 164
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lr15;->a:Lr15;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_8
    check-cast v1, Lvb90;

    .line 185
    .line 186
    iput-object v10, p0, Lx090;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, p0, Lx090;->d:Ljava/util/List;

    .line 189
    .line 190
    iput p1, p0, Lx090;->a:I

    .line 191
    .line 192
    iput v5, p0, Lx090;->b:I

    .line 193
    .line 194
    invoke-interface {v7, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v0, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move v0, p1

    .line 202
    move-object p1, v1

    .line 203
    move-object v1, v10

    .line 204
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p1, v2, v3}, Lkotlin/ranges/f;->g(III)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {v0, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 232
    .line 233
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 234
    .line 235
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    :catch_1
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-class v1, Ljava/util/List;

    .line 244
    .line 245
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v4, p1, v3, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object v9, p0, Lx090;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v9, p0, Lx090;->d:Ljava/util/List;

    .line 258
    .line 259
    iput v6, p0, Lx090;->b:I

    .line 260
    .line 261
    invoke-interface {v7, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Llqp;->a:Llqp;

    .line 265
    .line 266
    :goto_2
    return-object v0
.end method
