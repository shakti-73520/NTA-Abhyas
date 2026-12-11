.class public final Lrh31$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.SelectBatchBottomSheetKt$SelectBatchBottomSheet$8$1"
    f = "SelectBatchBottomSheet.kt"
    l = {
        0x18c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfti0;Lzxb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;I",
            "Lfti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lrh31$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrh31$l;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrh31$l;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lrh31$l;->d:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lrh31$l;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lrh31$l;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lrh31$l;->g:Lzxb0;

    .line 12
    .line 13
    iput-object p7, p0, Lrh31$l;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lrh31$l;

    .line 2
    .line 3
    iget-object v6, p0, Lrh31$l;->g:Lzxb0;

    .line 4
    .line 5
    iget-object v7, p0, Lrh31$l;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lrh31$l;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lrh31$l;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lrh31$l;->d:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lrh31$l;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lrh31$l;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lrh31$l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfti0;Lzxb0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lrh31$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrh31$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrh31$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrh31$l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_e

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrh31$l;->f:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_12

    .line 43
    .line 44
    iget-object v1, p0, Lrh31$l;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, -0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    sget-object v9, Liy81;->a:Lkotlin/Lazy;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v6, v8

    .line 82
    :goto_1
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v5, v7

    .line 93
    :goto_2
    iget-object v3, p0, Lrh31$l;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move v9, v4

    .line 100
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    sget-object v11, Liy81;->a:Lkotlin/Lazy;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v10, v8

    .line 128
    :goto_4
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v9, v7

    .line 139
    :goto_5
    iget-object v6, p0, Lrh31$l;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move v10, v4

    .line 146
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_a

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    sget-object v12, Liy81;->a:Lkotlin/Lazy;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_8
    move-object v11, v8

    .line 174
    :goto_7
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move v10, v7

    .line 185
    :goto_8
    if-eq v5, v7, :cond_b

    .line 186
    .line 187
    add-int/2addr v5, v2

    .line 188
    new-instance v8, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_b
    iget p1, p0, Lrh31$l;->e:I

    .line 195
    .line 196
    if-eq v9, v7, :cond_d

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_c

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v2

    .line 209
    goto :goto_9

    .line 210
    :cond_c
    move v1, v2

    .line 211
    :goto_9
    add-int/2addr v1, v2

    .line 212
    add-int/2addr v1, p1

    .line 213
    add-int/2addr v1, v2

    .line 214
    add-int/2addr v1, v9

    .line 215
    new-instance v8, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_d
    if-eq v10, v7, :cond_11

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_e

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v2

    .line 234
    goto :goto_a

    .line 235
    :cond_e
    move v1, v2

    .line 236
    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_f

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/2addr v3, v2

    .line 247
    goto :goto_b

    .line 248
    :cond_f
    move v3, v4

    .line 249
    :goto_b
    add-int/2addr v1, v2

    .line 250
    add-int/2addr v1, p1

    .line 251
    if-lez v3, :cond_10

    .line 252
    .line 253
    add-int/2addr v3, v2

    .line 254
    goto :goto_c

    .line 255
    :cond_10
    move v3, v4

    .line 256
    :goto_c
    add-int/2addr v1, v3

    .line 257
    add-int/2addr v1, v2

    .line 258
    add-int/2addr v1, v10

    .line 259
    new-instance v8, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_d
    if-eqz v8, :cond_12

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/4 v1, 0x3

    .line 271
    if-le p1, v1, :cond_12

    .line 272
    .line 273
    add-int/lit8 p1, p1, -0x4

    .line 274
    .line 275
    iput v2, p0, Lrh31$l;->a:I

    .line 276
    .line 277
    iget-object v1, p0, Lrh31$l;->g:Lzxb0;

    .line 278
    .line 279
    iget-object v2, p0, Lrh31$l;->h:Lfti0;

    .line 280
    .line 281
    invoke-static {v1, v2, p1, v4, p0}, Ln611;->b(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v0, :cond_12

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_12
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1
.end method
