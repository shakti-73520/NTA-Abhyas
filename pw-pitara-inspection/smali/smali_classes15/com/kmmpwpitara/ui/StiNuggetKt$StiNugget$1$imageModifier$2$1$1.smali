.class final Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.StiNuggetKt$StiNugget$1$imageModifier$2$1$1"
    f = "StiNugget.kt"
    l = {
        0x7a,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lk36;",
        "",
        "<anonymous>",
        "(Lk36;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onDragActionDown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragActionMove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sti:Lcom/kmmpwpitara/domain/model/Sti;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Sti;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionDown:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionMove:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ls101;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionDown:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionMove:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;-><init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lk36;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->invoke(Lk36;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lk36;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk36;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk36;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x3e8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lc8s0;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    move v12, v6

    .line 34
    move v14, v10

    .line 35
    const-wide v18, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v7, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->label:I

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-static {v1, v4, v0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    :goto_0
    check-cast v3, Lc8s0;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Sti;->getLabels()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Iterable;

    .line 81
    .line 82
    iget-object v11, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionDown:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_5

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lcom/kmmpwpitara/domain/model/StiLabel;

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXTop()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v1}, Lk36;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    shr-long/2addr v14, v10

    .line 109
    long-to-int v14, v14

    .line 110
    int-to-float v14, v14

    .line 111
    mul-float/2addr v13, v14

    .line 112
    int-to-float v14, v5

    .line 113
    div-float/2addr v13, v14

    .line 114
    invoke-virtual {v12}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYTop()F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-interface {v1}, Lk36;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    const-wide v18, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long v8, v16, v18

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    int-to-float v8, v8

    .line 131
    mul-float/2addr v15, v8

    .line 132
    div-float/2addr v15, v14

    .line 133
    invoke-virtual {v12}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXBottom()F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-interface {v1}, Lk36;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    shr-long v4, v16, v10

    .line 142
    .line 143
    long-to-int v4, v4

    .line 144
    int-to-float v4, v4

    .line 145
    mul-float/2addr v8, v4

    .line 146
    div-float/2addr v8, v14

    .line 147
    invoke-virtual {v12}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYBottom()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-interface {v1}, Lk36;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    move v5, v10

    .line 156
    and-long v9, v16, v18

    .line 157
    .line 158
    long-to-int v9, v9

    .line 159
    int-to-float v9, v9

    .line 160
    mul-float/2addr v4, v9

    .line 161
    div-float/2addr v4, v14

    .line 162
    iget-wide v9, v3, Lc8s0;->c:J

    .line 163
    .line 164
    move v14, v5

    .line 165
    shr-long v5, v9, v14

    .line 166
    .line 167
    long-to-int v5, v5

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    cmpl-float v5, v5, v13

    .line 173
    .line 174
    if-lez v5, :cond_4

    .line 175
    .line 176
    shr-long v5, v9, v14

    .line 177
    .line 178
    long-to-int v5, v5

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    cmpg-float v6, v6, v8

    .line 184
    .line 185
    if-gez v6, :cond_4

    .line 186
    .line 187
    and-long v9, v9, v18

    .line 188
    .line 189
    long-to-int v6, v9

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    cmpl-float v8, v8, v15

    .line 195
    .line 196
    if-lez v8, :cond_4

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    cmpg-float v4, v8, v4

    .line 203
    .line 204
    if-gez v4, :cond_4

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v8, v4

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-long v4, v4

    .line 224
    shl-long/2addr v8, v14

    .line 225
    and-long v4, v4, v18

    .line 226
    .line 227
    or-long/2addr v4, v8

    .line 228
    new-instance v6, Lbjl0;

    .line 229
    .line 230
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_4
    move v10, v14

    .line 237
    const/4 v4, 0x0

    .line 238
    const/16 v5, 0x3e8

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_5
    move v14, v10

    .line 244
    const-wide v18, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :goto_2
    iput-object v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    iput-object v3, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    const/4 v12, 0x2

    .line 255
    iput v12, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->label:I

    .line 256
    .line 257
    sget-object v3, Lr7s0;->b:Lr7s0;

    .line 258
    .line 259
    invoke-interface {v1, v3, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v3, v2, :cond_6

    .line 264
    .line 265
    :goto_3
    return-object v2

    .line 266
    :cond_6
    :goto_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Iterable;

    .line 273
    .line 274
    iget-object v5, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    .line 275
    .line 276
    iget-object v6, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;->$onDragActionMove:Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_a

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lc8s0;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Sti;->getLabels()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_7

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lcom/kmmpwpitara/domain/model/StiLabel;

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXTop()F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-interface {v1}, Lk36;->a()J

    .line 321
    .line 322
    .line 323
    move-result-wide v15

    .line 324
    shr-long v12, v15, v14

    .line 325
    .line 326
    long-to-int v12, v12

    .line 327
    int-to-float v12, v12

    .line 328
    mul-float/2addr v10, v12

    .line 329
    const/16 v12, 0x3e8

    .line 330
    .line 331
    int-to-float v13, v12

    .line 332
    div-float/2addr v10, v13

    .line 333
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYTop()F

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-interface {v1}, Lk36;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v16

    .line 341
    and-long v11, v16, v18

    .line 342
    .line 343
    long-to-int v11, v11

    .line 344
    int-to-float v11, v11

    .line 345
    mul-float/2addr v15, v11

    .line 346
    div-float/2addr v15, v13

    .line 347
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXBottom()F

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-interface {v1}, Lk36;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v16

    .line 355
    move v12, v14

    .line 356
    move/from16 v20, v15

    .line 357
    .line 358
    shr-long v14, v16, v12

    .line 359
    .line 360
    long-to-int v14, v14

    .line 361
    int-to-float v14, v14

    .line 362
    mul-float/2addr v11, v14

    .line 363
    div-float/2addr v11, v13

    .line 364
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYBottom()F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-interface {v1}, Lk36;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v14

    .line 372
    and-long v14, v14, v18

    .line 373
    .line 374
    long-to-int v14, v14

    .line 375
    int-to-float v14, v14

    .line 376
    mul-float/2addr v9, v14

    .line 377
    div-float/2addr v9, v13

    .line 378
    iget-wide v13, v7, Lc8s0;->c:J

    .line 379
    .line 380
    move v15, v12

    .line 381
    move-wide/from16 v16, v13

    .line 382
    .line 383
    shr-long v12, v16, v15

    .line 384
    .line 385
    long-to-int v12, v12

    .line 386
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    cmpl-float v10, v12, v10

    .line 391
    .line 392
    if-lez v10, :cond_8

    .line 393
    .line 394
    shr-long v12, v16, v15

    .line 395
    .line 396
    long-to-int v10, v12

    .line 397
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    cmpg-float v11, v12, v11

    .line 402
    .line 403
    if-gez v11, :cond_8

    .line 404
    .line 405
    and-long v11, v16, v18

    .line 406
    .line 407
    long-to-int v11, v11

    .line 408
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    cmpl-float v12, v12, v20

    .line 413
    .line 414
    if-lez v12, :cond_8

    .line 415
    .line 416
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    cmpg-float v9, v12, v9

    .line 421
    .line 422
    if-gez v9, :cond_8

    .line 423
    .line 424
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    int-to-long v11, v9

    .line 437
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    int-to-long v9, v9

    .line 442
    shl-long/2addr v11, v15

    .line 443
    and-long v9, v9, v18

    .line 444
    .line 445
    or-long/2addr v9, v11

    .line 446
    new-instance v11, Lbjl0;

    .line 447
    .line 448
    invoke-direct {v11, v9, v10}, Lbjl0;-><init>(J)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-static {v7, v9}, Lq7s0;->f(Lc8s0;Z)J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    invoke-static {v10, v11, v12, v13}, Lbjl0;->d(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_9

    .line 466
    .line 467
    invoke-virtual {v7}, Lc8s0;->a()V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_8
    const/4 v9, 0x0

    .line 472
    :cond_9
    :goto_6
    move v14, v15

    .line 473
    const/4 v12, 0x2

    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_a
    move v15, v14

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/Iterable;

    .line 483
    .line 484
    instance-of v4, v3, Ljava/util/Collection;

    .line 485
    .line 486
    if-eqz v4, :cond_b

    .line 487
    .line 488
    move-object v4, v3

    .line 489
    check-cast v4, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_b

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lc8s0;

    .line 513
    .line 514
    iget-boolean v4, v4, Lc8s0;->d:Z

    .line 515
    .line 516
    if-eqz v4, :cond_c

    .line 517
    .line 518
    move v14, v15

    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1
.end method
