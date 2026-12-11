.class public final Lu590$y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$9"
    f = "JSStringFunction.kt"
    l = {
        0x40,
        0x41,
        0xdf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu590;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public synthetic b:Lpt21;

.field public synthetic c:Ljava/lang/Object;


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
    new-instance v0, Lu590$y;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$y;->b:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lu590$y;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu590$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu590$y;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lu590$y;->b:Lpt21;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v1, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v7, p0, Lu590$y;->b:Lpt21;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lu590$y;->b:Lpt21;

    .line 55
    .line 56
    iget-object v1, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lvb90;

    .line 65
    .line 66
    iput-object p1, p0, Lu590$y;->b:Lpt21;

    .line 67
    .line 68
    iput-object v1, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lu590$y;->a:I

    .line 71
    .line 72
    invoke-interface {p1, v7, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-ne v7, v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v9, v7

    .line 80
    move-object v7, p1

    .line 81
    move-object p1, v9

    .line 82
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v4, v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v4, Lr15;->a:Lr15;

    .line 98
    .line 99
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    :cond_5
    move-object v1, v6

    .line 106
    :cond_6
    check-cast v1, Lvb90;

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    iput-object v7, p0, Lu590$y;->b:Lpt21;

    .line 111
    .line 112
    iput-object p1, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput v5, p0, Lu590$y;->a:I

    .line 115
    .line 116
    invoke-interface {v7, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_7

    .line 121
    .line 122
    :goto_1
    return-object v0

    .line 123
    :cond_7
    move-object v4, v1

    .line 124
    move-object v1, p1

    .line 125
    move-object p1, v4

    .line 126
    move-object v4, v7

    .line 127
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object p1, v1

    .line 142
    move-object v7, v4

    .line 143
    :cond_9
    move-object v1, p1

    .line 144
    move-object v5, v6

    .line 145
    move-object v4, v7

    .line 146
    :goto_3
    :try_start_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    check-cast p1, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    if-nez v5, :cond_a

    .line 155
    .line 156
    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->u0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const-string v2, "<this>"

    .line 166
    .line 167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-ltz v0, :cond_c

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-le v0, v2, :cond_b

    .line 177
    .line 178
    move v0, v2

    .line 179
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {p1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->u0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_4
    new-instance v0, Lk190;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_c
    const-string p1, "Requested character count "

    .line 198
    .line 199
    const-string v1, " is less than zero."

    .line 200
    .line 201
    invoke-static {v0, p1, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_d
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 218
    .line 219
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    :catch_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-class v1, Ljava/lang/CharSequence;

    .line 228
    .line 229
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v3, "Cannot convert "

    .line 236
    .line 237
    const-string v5, " to "

    .line 238
    .line 239
    invoke-static {v3, p1, v5, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object v6, p0, Lu590$y;->b:Lpt21;

    .line 244
    .line 245
    iput-object v6, p0, Lu590$y;->c:Ljava/lang/Object;

    .line 246
    .line 247
    iput v2, p0, Lu590$y;->a:I

    .line 248
    .line 249
    invoke-interface {v4, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Llqp;->a:Llqp;

    .line 253
    .line 254
    return-object v0
.end method
