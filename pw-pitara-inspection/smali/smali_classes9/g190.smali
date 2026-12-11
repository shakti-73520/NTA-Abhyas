.class public final Lg190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$toSpliced$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x273,
        0x274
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
.field public a:Ljava/util/ArrayList;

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
    new-instance v0, Lg190;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lg190;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lg190;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lg190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg190;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v7, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lg190;->b:I

    .line 21
    .line 22
    iget-object v1, p0, Lg190;->e:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, Lg190;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lg190;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v8, p0, Lg190;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v8, Ljava/util/List;

    .line 48
    .line 49
    iget-object v9, p0, Lg190;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lpt21;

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
    iget-object p1, p0, Lg190;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    check-cast v9, Lpt21;

    .line 69
    .line 70
    iget-object p1, p0, Lg190;->e:Ljava/util/List;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    :try_start_0
    invoke-interface {v9}, Lpt21;->T3()Lvb90;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lvb90;

    .line 93
    .line 94
    iput-object v9, p0, Lg190;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v10, p1

    .line 97
    check-cast v10, Ljava/util/List;

    .line 98
    .line 99
    iput-object v10, p0, Lg190;->e:Ljava/util/List;

    .line 100
    .line 101
    iput-object v1, p0, Lg190;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput v6, p0, Lg190;->c:I

    .line 104
    .line 105
    invoke-interface {v9, v8, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v0, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v11, v8

    .line 113
    move-object v8, p1

    .line 114
    move-object p1, v11

    .line 115
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    move-object v10, v8

    .line 122
    check-cast v10, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ge v7, v10, :cond_5

    .line 129
    .line 130
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v10, Lr15;->a:Lr15;

    .line 135
    .line 136
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    sub-int/2addr v7, p1

    .line 147
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :cond_6
    check-cast v7, Lvb90;

    .line 152
    .line 153
    iput-object v8, p0, Lg190;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, p0, Lg190;->e:Ljava/util/List;

    .line 156
    .line 157
    iput-object v2, p0, Lg190;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    iput p1, p0, Lg190;->b:I

    .line 160
    .line 161
    iput v5, p0, Lg190;->c:I

    .line 162
    .line 163
    invoke-interface {v9, v7, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v0, :cond_7

    .line 168
    .line 169
    :goto_1
    return-object v0

    .line 170
    :cond_7
    move v0, p1

    .line 171
    move-object p1, v2

    .line 172
    move-object v2, v8

    .line 173
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    :goto_3
    if-ge v3, p1, :cond_8

    .line 189
    .line 190
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    check-cast v2, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v1, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_9
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    :catch_0
    invoke-interface {v9}, Lpt21;->T3()Lvb90;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-class v1, Ljava/util/List;

    .line 217
    .line 218
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v3, "Cannot convert "

    .line 225
    .line 226
    const-string v4, " to "

    .line 227
    .line 228
    invoke-static {v3, p1, v4, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object v2, p0, Lg190;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iput v7, p0, Lg190;->c:I

    .line 235
    .line 236
    invoke-interface {v9, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Llqp;->a:Llqp;

    .line 240
    .line 241
    return-object v0
.end method
