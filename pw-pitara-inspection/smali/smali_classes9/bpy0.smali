.class public final Lbpy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$setOnClickListeners$3$1"
    f = "ReelCommentsBottomSheet.kt"
    l = {
        0x8e,
        0x9e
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
.field public a:Ljava/util/List;

.field public b:Lcom/reels/ui/MicroLearningViewModel;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lpoy0;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lpoy0;Landroid/view/View;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoy0;",
            "Landroid/view/View;",
            "Lhap<",
            "-",
            "Lbpy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbpy0;->h:Lpoy0;

    .line 2
    .line 3
    iput-object p2, p0, Lbpy0;->i:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lbpy0;

    .line 2
    .line 3
    iget-object v0, p0, Lbpy0;->h:Lpoy0;

    .line 4
    .line 5
    iget-object v1, p0, Lbpy0;->i:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbpy0;-><init>(Lpoy0;Landroid/view/View;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lbpy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbpy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbpy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbpy0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    iget-object v8, v0, Lbpy0;->h:Lpoy0;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lbpy0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lbpy0;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lbpy0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lbpy0;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v0, Lbpy0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 30
    .line 31
    iget-object v10, v0, Lbpy0;->a:Ljava/util/List;

    .line 32
    .line 33
    check-cast v10, Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v14, v1

    .line 39
    move-object v13, v2

    .line 40
    move-object v12, v4

    .line 41
    move-object v11, v6

    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    :goto_0
    move-object v1, v10

    .line 45
    move-object v10, v9

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v8, Lpoy0;->i:Lehr;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    new-instance v9, Ltmr;

    .line 70
    .line 71
    sget-object v10, Lumr;->a:Lumr;

    .line 72
    .line 73
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 74
    .line 75
    const-string v12, ""

    .line 76
    .line 77
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Ltmr;

    .line 81
    .line 82
    sget-object v13, Lcv41$a;->p3:Lcv41$a;

    .line 83
    .line 84
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Ltmr;

    .line 88
    .line 89
    sget-object v14, Lcv41$a;->l3:Lcv41$a;

    .line 90
    .line 91
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x3

    .line 95
    new-array v10, v10, [Ltmr;

    .line 96
    .line 97
    aput-object v9, v10, v4

    .line 98
    .line 99
    aput-object v11, v10, v6

    .line 100
    .line 101
    aput-object v13, v10, v5

    .line 102
    .line 103
    iput v6, v0, Lbpy0;->g:I

    .line 104
    .line 105
    invoke-virtual {v2, v10, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move-object v10, v2

    .line 113
    check-cast v10, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v8}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lq3c;

    .line 124
    .line 125
    iget-object v2, v2, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    sget-object v12, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "reel_id"

    .line 148
    .line 149
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-nez v11, :cond_5

    .line 154
    .line 155
    :cond_4
    sget-object v11, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :cond_5
    iget-object v12, v0, Lbpy0;->i:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v13, Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    const-string v14, " "

    .line 188
    .line 189
    invoke-static {v13, v14, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v13, Leop;->a:Leop;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    move-object v15, v10

    .line 209
    check-cast v15, Ljava/util/List;

    .line 210
    .line 211
    iput-object v15, v0, Lbpy0;->a:Ljava/util/List;

    .line 212
    .line 213
    iput-object v9, v0, Lbpy0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 214
    .line 215
    iput-object v2, v0, Lbpy0;->c:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v11, v0, Lbpy0;->d:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v12, v0, Lbpy0;->e:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v6, v0, Lbpy0;->f:Ljava/lang/String;

    .line 222
    .line 223
    iput v5, v0, Lbpy0;->g:I

    .line 224
    .line 225
    invoke-virtual {v13, v0, v14, v4}, Leop;->m(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v4, v1, :cond_6

    .line 230
    .line 231
    :goto_2
    return-object v1

    .line 232
    :cond_6
    move-object v14, v6

    .line 233
    move-object v13, v12

    .line 234
    move-object v12, v11

    .line 235
    move-object v11, v2

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :goto_3
    move-object v15, v4

    .line 239
    check-cast v15, Ljava/io/File;

    .line 240
    .line 241
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v2, "comment"

    .line 254
    .line 255
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "reelId"

    .line 259
    .line 260
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "commenterName"

    .line 264
    .line 265
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "commenterImage"

    .line 269
    .line 270
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v2, "commenterId"

    .line 274
    .line 275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v4, Ltnt;->a:Lobs;

    .line 283
    .line 284
    sget-object v4, Lr8s;->b:Lr8s;

    .line 285
    .line 286
    new-instance v9, Ls4h0;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v16, v1

    .line 291
    .line 292
    invoke-direct/range {v9 .. v17}, Ls4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v4, v3, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Lpoy0;->J0()V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_7
    const-string v1, "dataStoreDefault"

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v3
.end method
