.class public final Lphysicswallah/ai/video_copilot/ui/rating/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.rating.RatingViewModel$submitRating$1"
    f = "RatingViewModel.kt"
    l = {
        0x49,
        0x4b,
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/ui/rating/a;->g(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Ljava/util/List;

.field public b:Lphysicswallah/ai/video_copilot/ui/rating/a;

.field public c:I

.field public final synthetic d:Lphysicswallah/ai/video_copilot/ui/rating/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/ui/rating/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/ui/rating/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->d:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lphysicswallah/ai/video_copilot/ui/rating/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->d:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lphysicswallah/ai/video_copilot/ui/rating/a$a;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/rating/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->c:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->d:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->b:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 39
    .line 40
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkvx0;

    .line 68
    .line 69
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 70
    .line 71
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 76
    .line 77
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v8, "<get-values>(...)"

    .line 86
    .line 87
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lkvx0;

    .line 101
    .line 102
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 103
    .line 104
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 109
    .line 110
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v9, 0x4

    .line 115
    if-lt v8, v9, :cond_4

    .line 116
    .line 117
    new-instance v8, Lphysicswallah/ai/video_copilot/ui/rating/a$a$a;

    .line 118
    .line 119
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v2

    .line 123
    check-cast v9, Ljava/util/List;

    .line 124
    .line 125
    iput-object v9, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 126
    .line 127
    iput v4, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->c:I

    .line 128
    .line 129
    invoke-virtual {v7, v8, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v1, :cond_4

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_4
    :goto_0
    iget-object v4, v7, Lphysicswallah/ai/video_copilot/ui/rating/a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 138
    .line 139
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;

    .line 140
    .line 141
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lkvx0;

    .line 146
    .line 147
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 148
    .line 149
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 154
    .line 155
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    new-instance v11, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lkvx0;

    .line 171
    .line 172
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 173
    .line 174
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 179
    .line 180
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getReviewText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x3e

    .line 191
    .line 192
    const-string v13, ", "

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v2, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const/16 v19, 0x302

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->e:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const-string v15, "copilot_product"

    .line 218
    .line 219
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->f:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    invoke-direct/range {v8 .. v20}, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 231
    .line 232
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->b:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 233
    .line 234
    iput v5, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->c:I

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/usecases/h;

    .line 240
    .line 241
    invoke-direct {v2, v4, v8, v6}, Lphysicswallah/ai/video_copilot/domain/usecases/h;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;Lhap;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lc711;

    .line 245
    .line 246
    invoke-direct {v4, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Ltnt;->a:Lobs;

    .line 250
    .line 251
    sget-object v2, Lr8s;->b:Lr8s;

    .line 252
    .line 253
    invoke-static {v4, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v1, :cond_5

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    move-object v4, v7

    .line 261
    :goto_1
    check-cast v2, Los00;

    .line 262
    .line 263
    new-instance v5, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;

    .line 264
    .line 265
    invoke-direct {v5, v7}, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->a:Ljava/util/List;

    .line 269
    .line 270
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->b:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 271
    .line 272
    iput v3, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a;->c:I

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v5, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-ne v2, v1, :cond_6

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1
.end method
