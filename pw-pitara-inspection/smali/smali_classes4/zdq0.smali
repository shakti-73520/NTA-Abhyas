.class public final Lzdq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.PdfPagesScrollViewerKt$ZoomablePdfList$3$1"
    f = "PdfPagesScrollViewer.kt"
    l = {
        0xa2,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lww3;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lfti0<",
            "Ln980;",
            ">;",
            "Lfti0<",
            "Ln980;",
            ">;",
            "Lhap<",
            "-",
            "Lzdq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzdq0;->h:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lzdq0;->i:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Lzdq0;->j:Lww3;

    .line 6
    .line 7
    iput-object p4, p0, Lzdq0;->k:Lww3;

    .line 8
    .line 9
    iput-object p5, p0, Lzdq0;->l:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lzdq0;->m:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzdq0;

    .line 2
    .line 3
    iget-object v5, p0, Lzdq0;->l:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lzdq0;->m:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lzdq0;->h:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v2, p0, Lzdq0;->i:Lww3;

    .line 10
    .line 11
    iget-object v3, p0, Lzdq0;->j:Lww3;

    .line 12
    .line 13
    iget-object v4, p0, Lzdq0;->k:Lww3;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzdq0;-><init>(Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lww3;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzdq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzdq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzdq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzdq0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v5, v0, Lzdq0;->m:Lfti0;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lzdq0;->l:Lfti0;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v7, :cond_1

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v2, v0, Lzdq0;->f:F

    .line 34
    .line 35
    iget v7, v0, Lzdq0;->e:F

    .line 36
    .line 37
    iget v9, v0, Lzdq0;->d:F

    .line 38
    .line 39
    iget v10, v0, Lzdq0;->c:F

    .line 40
    .line 41
    iget v11, v0, Lzdq0;->b:F

    .line 42
    .line 43
    iget-wide v12, v0, Lzdq0;->a:J

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/high16 v16, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ln980;

    .line 60
    .line 61
    iget-wide v9, v2, Ln980;->a:J

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    shr-long/2addr v9, v2

    .line 66
    long-to-int v9, v9

    .line 67
    iget-object v10, v0, Lzdq0;->i:Lww3;

    .line 68
    .line 69
    if-lez v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ln980;

    .line 76
    .line 77
    iget-wide v11, v9, Ln980;->a:J

    .line 78
    .line 79
    shr-long/2addr v11, v2

    .line 80
    long-to-int v9, v11

    .line 81
    new-instance v11, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v10, Lww3;->d:Lk64;

    .line 87
    .line 88
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 89
    .line 90
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v12, v0, Lzdq0;->h:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-interface {v12, v11, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ln980;

    .line 104
    .line 105
    iget-wide v12, v9, Ln980;->a:J

    .line 106
    .line 107
    shr-long v14, v12, v2

    .line 108
    .line 109
    long-to-int v9, v14

    .line 110
    if-lez v9, :cond_5

    .line 111
    .line 112
    const-wide v16, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v14, v12, v16

    .line 118
    .line 119
    long-to-int v11, v14

    .line 120
    if-lez v11, :cond_5

    .line 121
    .line 122
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Ln980;

    .line 127
    .line 128
    iget-wide v14, v14, Ln980;->a:J

    .line 129
    .line 130
    shr-long/2addr v14, v2

    .line 131
    long-to-int v14, v14

    .line 132
    if-lez v14, :cond_5

    .line 133
    .line 134
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Ln980;

    .line 139
    .line 140
    iget-wide v14, v14, Ln980;->a:J

    .line 141
    .line 142
    and-long v14, v14, v16

    .line 143
    .line 144
    long-to-int v14, v14

    .line 145
    if-lez v14, :cond_5

    .line 146
    .line 147
    iget-object v10, v10, Lww3;->d:Lk64;

    .line 148
    .line 149
    iget-object v10, v10, Lk64;->b:Lfti0;

    .line 150
    .line 151
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const v14, 0x3f8147ae    # 1.01f

    .line 162
    .line 163
    .line 164
    cmpl-float v14, v10, v14

    .line 165
    .line 166
    if-lez v14, :cond_5

    .line 167
    .line 168
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Ln980;

    .line 173
    .line 174
    iget-wide v14, v14, Ln980;->a:J

    .line 175
    .line 176
    shr-long/2addr v14, v2

    .line 177
    long-to-int v2, v14

    .line 178
    int-to-float v2, v2

    .line 179
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ln980;

    .line 184
    .line 185
    iget-wide v14, v14, Ln980;->a:J

    .line 186
    .line 187
    and-long v14, v14, v16

    .line 188
    .line 189
    long-to-int v14, v14

    .line 190
    int-to-float v14, v14

    .line 191
    int-to-float v9, v9

    .line 192
    div-float v9, v2, v9

    .line 193
    .line 194
    int-to-float v11, v11

    .line 195
    div-float v11, v14, v11

    .line 196
    .line 197
    iget-object v15, v0, Lzdq0;->j:Lww3;

    .line 198
    .line 199
    const/high16 v16, 0x3f800000    # 1.0f

    .line 200
    .line 201
    iget-object v4, v15, Lww3;->d:Lk64;

    .line 202
    .line 203
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 204
    .line 205
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    mul-float/2addr v4, v9

    .line 216
    neg-float v6, v2

    .line 217
    sub-float v18, v10, v16

    .line 218
    .line 219
    mul-float v6, v6, v18

    .line 220
    .line 221
    invoke-static {v4, v6, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    new-instance v6, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    iput-wide v12, v0, Lzdq0;->a:J

    .line 231
    .line 232
    iput v10, v0, Lzdq0;->b:F

    .line 233
    .line 234
    iput v2, v0, Lzdq0;->c:F

    .line 235
    .line 236
    iput v14, v0, Lzdq0;->d:F

    .line 237
    .line 238
    iput v9, v0, Lzdq0;->e:F

    .line 239
    .line 240
    iput v11, v0, Lzdq0;->f:F

    .line 241
    .line 242
    iput v7, v0, Lzdq0;->g:I

    .line 243
    .line 244
    invoke-virtual {v15, v0, v6}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v1, :cond_4

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    move v7, v10

    .line 252
    move v10, v2

    .line 253
    move v2, v11

    .line 254
    move v11, v7

    .line 255
    move v7, v9

    .line 256
    move v9, v14

    .line 257
    :goto_0
    iget-object v4, v0, Lzdq0;->k:Lww3;

    .line 258
    .line 259
    iget-object v6, v4, Lww3;->d:Lk64;

    .line 260
    .line 261
    iget-object v6, v6, Lk64;->b:Lfti0;

    .line 262
    .line 263
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    mul-float/2addr v6, v2

    .line 274
    neg-float v14, v9

    .line 275
    sub-float v15, v11, v16

    .line 276
    .line 277
    mul-float/2addr v15, v14

    .line 278
    invoke-static {v6, v15, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    new-instance v6, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    iput-wide v12, v0, Lzdq0;->a:J

    .line 288
    .line 289
    iput v11, v0, Lzdq0;->b:F

    .line 290
    .line 291
    iput v10, v0, Lzdq0;->c:F

    .line 292
    .line 293
    iput v9, v0, Lzdq0;->d:F

    .line 294
    .line 295
    iput v7, v0, Lzdq0;->e:F

    .line 296
    .line 297
    iput v2, v0, Lzdq0;->f:F

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    iput v2, v0, Lzdq0;->g:I

    .line 301
    .line 302
    invoke-virtual {v4, v0, v6}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-ne v2, v1, :cond_5

    .line 307
    .line 308
    :goto_1
    return-object v1

    .line 309
    :cond_5
    :goto_2
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ln980;

    .line 314
    .line 315
    iget-wide v1, v1, Ln980;->a:J

    .line 316
    .line 317
    invoke-static {v5, v1, v2}, Lbz3;->a(Lfti0;J)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
