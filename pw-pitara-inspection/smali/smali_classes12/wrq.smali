.class public final Lwrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lz5v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Lqp41;FFFFLz5v;Lhns;F)V
    .locals 0
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwrq;->a:Lqp41;

    .line 5
    .line 6
    iput p2, p0, Lwrq;->b:F

    .line 7
    .line 8
    iput p3, p0, Lwrq;->c:F

    .line 9
    .line 10
    iput p5, p0, Lwrq;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lwrq;->e:Lz5v;

    .line 13
    .line 14
    iput-object p7, p0, Lwrq;->f:Lhns;

    .line 15
    .line 16
    add-float/2addr p2, p4

    .line 17
    invoke-static {p2}, Lhyf0;->c(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lwrq;->g:I

    .line 22
    .line 23
    invoke-static {p8}, Lhyf0;->c(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p2, p1

    .line 28
    iput p2, p0, Lwrq;->h:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    add-int v1, p5, p7

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v11, v1, v2

    .line 13
    .line 14
    iget v1, p0, Lwrq;->g:I

    .line 15
    .line 16
    sub-int v1, p3, v1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    move v10, v1

    .line 22
    const-string v1, "null cannot be cast to non-null type android.text.Spanned"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move/from16 v1, p9

    .line 34
    .line 35
    if-ne v0, v1, :cond_d

    .line 36
    .line 37
    if-eqz p2, :cond_d

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lr300;->a:Lr300;

    .line 44
    .line 45
    iget-object v2, p0, Lwrq;->e:Lz5v;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    instance-of v1, v2, Lv091;

    .line 61
    .line 62
    if-eqz v1, :cond_c

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lv091;

    .line 70
    .line 71
    iget v1, v2, Lv091;->a:F

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget v1, v2, Lv091;->b:F

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 79
    .line 80
    .line 81
    iget v1, v2, Lv091;->c:I

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ne v1, v4, :cond_4

    .line 91
    .line 92
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne v1, v3, :cond_5

    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 103
    .line 104
    .line 105
    iget v1, v2, Lv091;->d:I

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    if-ne v1, v4, :cond_7

    .line 113
    .line 114
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 123
    .line 124
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Lv091;->e:Lbpp0;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    check-cast v1, Lfp3;

    .line 132
    .line 133
    iget-object v1, v1, Lfp3;->a:Landroid/graphics/PathEffect;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move-object v1, v12

    .line 137
    :goto_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 138
    .line 139
    .line 140
    :goto_3
    iget v1, p0, Lwrq;->b:F

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-long v1, v1

    .line 147
    iget v3, p0, Lwrq;->c:F

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v3, v3

    .line 154
    const/16 v5, 0x20

    .line 155
    .line 156
    shl-long/2addr v1, v5

    .line 157
    const-wide v5, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v3, v5

    .line 163
    or-long v5, v1, v3

    .line 164
    .line 165
    new-instance v3, Lvrq;

    .line 166
    .line 167
    move-object v4, p0

    .line 168
    move-object v8, p1

    .line 169
    move-object v9, p2

    .line 170
    move/from16 v7, p4

    .line 171
    .line 172
    invoke-direct/range {v3 .. v11}, Lvrq;-><init>(Lwrq;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lwrq;->d:F

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/high16 v1, 0x437f0000    # 255.0f

    .line 192
    .line 193
    mul-float/2addr p1, v1

    .line 194
    float-to-double v1, p1

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    double-to-float p1, v1

    .line 200
    float-to-int p1, p1

    .line 201
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-virtual {v3}, Lvrq;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    if-eqz v12, :cond_b

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_c
    new-instance p1, Ltok0;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_d
    :goto_4
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Lwrq;->h:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
