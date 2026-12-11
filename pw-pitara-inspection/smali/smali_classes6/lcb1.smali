.class public final Llcb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.realTestSeries.SwipeToConfirmButtonKt$SwipeToConfirmButton$3$1$1$1"
    f = "SwipeToConfirmButton.kt"
    l = {
        0x8c,
        0x8f,
        0x90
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
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lww3;

.field public g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lori0;

.field public final synthetic o:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZFFLfti0;Lfti0;Lori0;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZFF",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lori0;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Llcb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Llcb1;->h:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Llcb1;->i:Z

    .line 4
    .line 5
    iput p3, p0, Llcb1;->j:F

    .line 6
    .line 7
    iput p4, p0, Llcb1;->k:F

    .line 8
    .line 9
    iput-object p5, p0, Llcb1;->l:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Llcb1;->m:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Llcb1;->n:Lori0;

    .line 14
    .line 15
    iput-object p8, p0, Llcb1;->o:Lww3;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Llcb1;

    .line 2
    .line 3
    iget-object v7, p0, Llcb1;->n:Lori0;

    .line 4
    .line 5
    iget-object v8, p0, Llcb1;->o:Lww3;

    .line 6
    .line 7
    iget-boolean v1, p0, Llcb1;->h:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Llcb1;->i:Z

    .line 10
    .line 11
    iget v3, p0, Llcb1;->j:F

    .line 12
    .line 13
    iget v4, p0, Llcb1;->k:F

    .line 14
    .line 15
    iget-object v5, p0, Llcb1;->l:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Llcb1;->m:Lfti0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Llcb1;-><init>(ZZFFLfti0;Lfti0;Lori0;Lww3;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Llcb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llcb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llcb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v4, Llcb1;->g:I

    .line 6
    .line 7
    const/4 v7, 0x6

    .line 8
    const/16 v8, 0x3e8

    .line 9
    .line 10
    iget v1, v4, Llcb1;->j:F

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v12, :cond_2

    .line 21
    .line 22
    if-eq v0, v10, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    iget v0, v4, Llcb1;->c:I

    .line 27
    .line 28
    iget v1, v4, Llcb1;->b:I

    .line 29
    .line 30
    iget v2, v4, Llcb1;->a:F

    .line 31
    .line 32
    iget-object v3, v4, Llcb1;->f:Lww3;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v15, v1

    .line 38
    move v1, v2

    .line 39
    move-object v2, v3

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget v0, v4, Llcb1;->e:I

    .line 51
    .line 52
    iget v1, v4, Llcb1;->d:I

    .line 53
    .line 54
    iget v2, v4, Llcb1;->c:I

    .line 55
    .line 56
    iget v3, v4, Llcb1;->b:I

    .line 57
    .line 58
    iget v5, v4, Llcb1;->a:F

    .line 59
    .line 60
    iget-object v15, v4, Llcb1;->f:Lww3;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v18, v2

    .line 66
    .line 67
    move v2, v1

    .line 68
    move v1, v3

    .line 69
    move v3, v5

    .line 70
    move-object v5, v15

    .line 71
    move/from16 v15, v18

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, Llcb1;->l:Lfti0;

    .line 83
    .line 84
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    iget-boolean v2, v4, Llcb1;->h:Z

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-boolean v2, v4, Llcb1;->i:Z

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    .line 104
    iget-object v2, v4, Llcb1;->m:Lfti0;

    .line 105
    .line 106
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    cmpl-float v2, v1, v11

    .line 119
    .line 120
    if-lez v2, :cond_8

    .line 121
    .line 122
    iget-object v2, v4, Llcb1;->n:Lori0;

    .line 123
    .line 124
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpg-float v2, v2, v11

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v12, v4, Llcb1;->g:I

    .line 138
    .line 139
    const-wide/16 v2, 0x1f4

    .line 140
    .line 141
    invoke-static {v2, v3, v4}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v6, :cond_4

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    :goto_0
    iget v0, v4, Llcb1;->k:F

    .line 150
    .line 151
    const/high16 v2, 0x3f000000    # 0.5f

    .line 152
    .line 153
    mul-float/2addr v0, v2

    .line 154
    cmpl-float v2, v0, v1

    .line 155
    .line 156
    if-lez v2, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move v1, v0

    .line 160
    :goto_1
    const/16 v0, 0x14

    .line 161
    .line 162
    iget-object v2, v4, Llcb1;->o:Lww3;

    .line 163
    .line 164
    move v15, v0

    .line 165
    move v0, v14

    .line 166
    :goto_2
    if-ge v0, v15, :cond_8

    .line 167
    .line 168
    new-instance v3, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v14, v13, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v2, v4, Llcb1;->f:Lww3;

    .line 178
    .line 179
    iput v1, v4, Llcb1;->a:F

    .line 180
    .line 181
    iput v15, v4, Llcb1;->b:I

    .line 182
    .line 183
    iput v0, v4, Llcb1;->c:I

    .line 184
    .line 185
    iput v0, v4, Llcb1;->d:I

    .line 186
    .line 187
    iput v14, v4, Llcb1;->e:I

    .line 188
    .line 189
    iput v10, v4, Llcb1;->g:I

    .line 190
    .line 191
    move/from16 v16, v1

    .line 192
    .line 193
    move-object v1, v3

    .line 194
    const/4 v3, 0x0

    .line 195
    move/from16 v17, v0

    .line 196
    .line 197
    move-object v0, v2

    .line 198
    move-object v2, v5

    .line 199
    const/16 v5, 0xc

    .line 200
    .line 201
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v6, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-object v5, v0

    .line 209
    move v0, v14

    .line 210
    move v1, v15

    .line 211
    move/from16 v3, v16

    .line 212
    .line 213
    move/from16 v2, v17

    .line 214
    .line 215
    move v15, v2

    .line 216
    :goto_3
    new-instance v10, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v14, v13, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    iput-object v5, v4, Llcb1;->f:Lww3;

    .line 226
    .line 227
    iput v3, v4, Llcb1;->a:F

    .line 228
    .line 229
    iput v1, v4, Llcb1;->b:I

    .line 230
    .line 231
    iput v15, v4, Llcb1;->c:I

    .line 232
    .line 233
    iput v2, v4, Llcb1;->d:I

    .line 234
    .line 235
    iput v0, v4, Llcb1;->e:I

    .line 236
    .line 237
    iput v9, v4, Llcb1;->g:I

    .line 238
    .line 239
    move v0, v3

    .line 240
    const/4 v3, 0x0

    .line 241
    move v2, v0

    .line 242
    move-object v0, v5

    .line 243
    const/16 v5, 0xc

    .line 244
    .line 245
    move-object/from16 v18, v17

    .line 246
    .line 247
    move/from16 v17, v1

    .line 248
    .line 249
    move-object v1, v10

    .line 250
    move v10, v2

    .line 251
    move-object/from16 v2, v18

    .line 252
    .line 253
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v6, :cond_7

    .line 258
    .line 259
    :goto_4
    return-object v6

    .line 260
    :cond_7
    move-object v2, v0

    .line 261
    move v1, v10

    .line 262
    move v0, v15

    .line 263
    move/from16 v15, v17

    .line 264
    .line 265
    :goto_5
    add-int/2addr v0, v12

    .line 266
    const/4 v10, 0x2

    .line 267
    move-object/from16 v4, p0

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0
.end method
