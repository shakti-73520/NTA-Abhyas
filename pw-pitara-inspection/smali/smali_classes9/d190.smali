.class public final Ld190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$splice$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x25d,
        0x25e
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
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/util/List;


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
    new-instance v0, Ld190;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ld190;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Ld190;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ld190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ld190;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v6, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget v0, p0, Ld190;->b:I

    .line 19
    .line 20
    iget-object v1, p0, Ld190;->e:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Ld190;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Ld190;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v7, p0, Ld190;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v7, Ljava/util/List;

    .line 48
    .line 49
    iget-object v8, p0, Ld190;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lpt21;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ld190;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, p1

    .line 68
    check-cast v8, Lpt21;

    .line 69
    .line 70
    iget-object p1, p0, Ld190;->e:Ljava/util/List;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    :try_start_0
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    invoke-static {v1}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lvb90;

    .line 89
    .line 90
    iput-object v8, p0, Ld190;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v9, p1

    .line 93
    check-cast v9, Ljava/util/List;

    .line 94
    .line 95
    iput-object v9, p0, Ld190;->e:Ljava/util/List;

    .line 96
    .line 97
    move-object v9, v1

    .line 98
    check-cast v9, Ljava/util/List;

    .line 99
    .line 100
    iput-object v9, p0, Ld190;->a:Ljava/util/List;

    .line 101
    .line 102
    iput v5, p0, Ld190;->c:I

    .line 103
    .line 104
    invoke-interface {v8, v7, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-ne v7, v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v10, v7

    .line 112
    move-object v7, p1

    .line 113
    move-object p1, v10

    .line 114
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    move-object v9, v7

    .line 121
    check-cast v9, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-ge v6, v9, :cond_5

    .line 128
    .line 129
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v9, Lr15;->a:Lr15;

    .line 134
    .line 135
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int/2addr v6, p1

    .line 146
    invoke-static {v6}, Lbsy;->a(I)Lvb90;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_6
    check-cast v6, Lvb90;

    .line 151
    .line 152
    iput-object v7, p0, Ld190;->d:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v9, v1

    .line 155
    check-cast v9, Ljava/util/List;

    .line 156
    .line 157
    iput-object v9, p0, Ld190;->e:Ljava/util/List;

    .line 158
    .line 159
    iput-object v2, p0, Ld190;->a:Ljava/util/List;

    .line 160
    .line 161
    iput p1, p0, Ld190;->b:I

    .line 162
    .line 163
    iput v4, p0, Ld190;->c:I

    .line 164
    .line 165
    invoke-interface {v8, v6, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v0, :cond_7

    .line 170
    .line 171
    :goto_1
    return-object v0

    .line 172
    :cond_7
    move v0, p1

    .line 173
    move-object p1, v2

    .line 174
    move-object v2, v7

    .line 175
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Collection<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 186
    .line 187
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v2, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_3
    if-ge v3, p1, :cond_8

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v4, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v1, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_9
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 223
    .line 224
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    :catch_0
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-class v1, Ljava/util/List;

    .line 233
    .line 234
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v3, "Cannot convert "

    .line 241
    .line 242
    const-string v4, " to "

    .line 243
    .line 244
    invoke-static {v3, p1, v4, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object v2, p0, Ld190;->d:Ljava/lang/Object;

    .line 249
    .line 250
    iput v6, p0, Ld190;->c:I

    .line 251
    .line 252
    invoke-interface {v8, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Llqp;->a:Llqp;

    .line 256
    .line 257
    return-object v0
.end method
