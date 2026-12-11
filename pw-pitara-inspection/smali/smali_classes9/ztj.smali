.class public final Lztj;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.ColorKt$JSRgbToHsl$1"
    f = "Color.kt"
    l = {}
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
.field public synthetic a:Lpt21;

.field public synthetic b:Ljava/util/List;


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
    new-instance v0, Lztj;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lztj;->a:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lztj;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lztj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lztj;->a:Lpt21;

    .line 4
    .line 5
    iget-object v2, v0, Lztj;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lvb90;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Number>"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-float v11, v9, v10

    .line 96
    .line 97
    int-to-float v12, v6

    .line 98
    div-float v13, v11, v12

    .line 99
    .line 100
    cmpg-float v14, v9, v10

    .line 101
    .line 102
    const/4 v15, 0x4

    .line 103
    if-nez v14, :cond_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    move/from16 p1, v3

    .line 107
    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    move v3, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_1
    sub-float v14, v9, v10

    .line 113
    .line 114
    move/from16 p1, v3

    .line 115
    .line 116
    move/from16 v16, v4

    .line 117
    .line 118
    float-to-double v3, v13

    .line 119
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 120
    .line 121
    cmpl-double v3, v3, v17

    .line 122
    .line 123
    if-lez v3, :cond_2

    .line 124
    .line 125
    sub-float v3, v12, v9

    .line 126
    .line 127
    sub-float/2addr v3, v10

    .line 128
    div-float v3, v14, v3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    div-float v3, v14, v11

    .line 132
    .line 133
    :goto_1
    cmpg-float v4, v9, v2

    .line 134
    .line 135
    const/4 v10, 0x6

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    sub-float v2, v5, v7

    .line 139
    .line 140
    div-float/2addr v2, v14

    .line 141
    cmpg-float v4, v5, v7

    .line 142
    .line 143
    if-gez v4, :cond_3

    .line 144
    .line 145
    move v4, v10

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move/from16 v4, p1

    .line 148
    .line 149
    :goto_2
    int-to-float v4, v4

    .line 150
    :goto_3
    add-float/2addr v2, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    cmpg-float v4, v9, v5

    .line 153
    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    invoke-static {v7, v2, v14, v12}, Lcl3;->a(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    cmpg-float v4, v9, v7

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    sub-float/2addr v2, v5

    .line 166
    div-float/2addr v2, v14

    .line 167
    int-to-float v4, v15

    .line 168
    goto :goto_3

    .line 169
    :goto_4
    int-to-float v4, v10

    .line 170
    div-float/2addr v2, v4

    .line 171
    :goto_5
    invoke-static {v2}, Lcsy;->a(F)Lvb90;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v3}, Lcsy;->a(F)Lvb90;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v13}, Lcsy;->a(F)Lvb90;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v1}, Lcsy;->a(F)Lvb90;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-array v5, v15, [Lvb90;

    .line 188
    .line 189
    aput-object v2, v5, p1

    .line 190
    .line 191
    aput-object v3, v5, v16

    .line 192
    .line 193
    aput-object v4, v5, v6

    .line 194
    .line 195
    aput-object v1, v5, v8

    .line 196
    .line 197
    invoke-static {v5}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1

    .line 206
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v2, "Should never happend"

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method
