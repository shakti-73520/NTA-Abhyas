.class public final Lqfl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.animation.expressions.WiggleKt$JSWiggle$1"
    f = "Wiggle.kt"
    l = {
        0x33,
        0x34,
        0x35,
        0x36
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
    iput-object p1, p0, Lqfl1;->g:Lstx0;

    .line 2
    .line 3
    iput-object p2, p0, Lqfl1;->h:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lqfl1;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lqfl1;->j:Ljava/util/LinkedHashMap;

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
    new-instance v0, Lqfl1;

    .line 9
    .line 10
    iget-object v3, p0, Lqfl1;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v4, p0, Lqfl1;->j:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lqfl1;->g:Lstx0;

    .line 15
    .line 16
    iget-object v2, p0, Lqfl1;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lqfl1;-><init>(Lstx0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lqfl1;->e:Lpt21;

    .line 22
    .line 23
    check-cast p2, Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, v0, Lqfl1;->f:Ljava/util/List;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lqfl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v9, p0, Lqfl1;->e:Lpt21;

    .line 2
    .line 3
    iget-object v0, p0, Lqfl1;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, p0, Lqfl1;->d:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lqfl1;->c:I

    .line 27
    .line 28
    iget v2, p0, Lqfl1;->b:F

    .line 29
    .line 30
    iget v3, p0, Lqfl1;->a:F

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v2, p0, Lqfl1;->b:F

    .line 46
    .line 47
    iget v3, p0, Lqfl1;->a:F

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    iget v2, p0, Lqfl1;->a:F

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lvb90;

    .line 72
    .line 73
    iput-object v9, p0, Lqfl1;->e:Lpt21;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    iput-object v2, p0, Lqfl1;->f:Ljava/util/List;

    .line 79
    .line 80
    iput v7, p0, Lqfl1;->d:I

    .line 81
    .line 82
    invoke-interface {v9, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lvb90;

    .line 101
    .line 102
    iput-object v9, p0, Lqfl1;->e:Lpt21;

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    check-cast v8, Ljava/util/List;

    .line 106
    .line 107
    iput-object v8, p0, Lqfl1;->f:Ljava/util/List;

    .line 108
    .line 109
    iput p1, p0, Lqfl1;->a:F

    .line 110
    .line 111
    iput v6, p0, Lqfl1;->d:I

    .line 112
    .line 113
    invoke-interface {v9, v2, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v10, v2

    .line 121
    move v2, p1

    .line 122
    move-object p1, v10

    .line 123
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lvb90;

    .line 134
    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    iput-object v9, p0, Lqfl1;->e:Lpt21;

    .line 138
    .line 139
    move-object v8, v0

    .line 140
    check-cast v8, Ljava/util/List;

    .line 141
    .line 142
    iput-object v8, p0, Lqfl1;->f:Ljava/util/List;

    .line 143
    .line 144
    iput v2, p0, Lqfl1;->a:F

    .line 145
    .line 146
    iput p1, p0, Lqfl1;->b:F

    .line 147
    .line 148
    iput v3, p0, Lqfl1;->c:I

    .line 149
    .line 150
    iput v5, p0, Lqfl1;->d:I

    .line 151
    .line 152
    invoke-interface {v9, v6, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move v10, v2

    .line 160
    move v2, p1

    .line 161
    move-object p1, v3

    .line 162
    move v3, v10

    .line 163
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move p1, v2

    .line 173
    move v2, v3

    .line 174
    :cond_9
    move v3, v2

    .line 175
    move v2, p1

    .line 176
    :goto_3
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lvb90;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iput-object v9, p0, Lqfl1;->e:Lpt21;

    .line 185
    .line 186
    move-object v5, v0

    .line 187
    check-cast v5, Ljava/util/List;

    .line 188
    .line 189
    iput-object v5, p0, Lqfl1;->f:Ljava/util/List;

    .line 190
    .line 191
    iput v3, p0, Lqfl1;->a:F

    .line 192
    .line 193
    iput v2, p0, Lqfl1;->b:F

    .line 194
    .line 195
    iput v7, p0, Lqfl1;->c:I

    .line 196
    .line 197
    iput v4, p0, Lqfl1;->d:I

    .line 198
    .line 199
    invoke-interface {v9, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_a

    .line 204
    .line 205
    :goto_4
    return-object v1

    .line 206
    :cond_a
    move v1, v7

    .line 207
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    move v5, v3

    .line 216
    move v3, v2

    .line 217
    move v2, v5

    .line 218
    :goto_6
    move v5, p1

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move v7, v1

    .line 221
    :cond_c
    const/high16 p1, 0x3f000000    # 0.5f

    .line 222
    .line 223
    move v1, v3

    .line 224
    move v3, v2

    .line 225
    move v2, v1

    .line 226
    move v1, v7

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lvb90;

    .line 233
    .line 234
    new-instance v0, Lpfl1;

    .line 235
    .line 236
    move v4, v1

    .line 237
    iget-object v1, p0, Lqfl1;->g:Lstx0;

    .line 238
    .line 239
    iget-object v6, p0, Lqfl1;->h:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    iget-object v7, p0, Lqfl1;->i:Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    iget-object v8, p0, Lqfl1;->j:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-direct/range {v0 .. v9}, Lpfl1;-><init>(Lstx0;FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lpt21;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, p1, v0}, Lpry;->a(Lpt21;Lvb90;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1
.end method
