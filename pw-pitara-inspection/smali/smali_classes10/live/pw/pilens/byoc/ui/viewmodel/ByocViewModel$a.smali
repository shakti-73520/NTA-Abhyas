.class public final Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$createByocProject$1"
    f = "ByocViewModel.kt"
    l = {
        0x1cb,
        0x1cf,
        0x1d1,
        0x1d2,
        0x1d2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->u(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;)V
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
.field public a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public b:I

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

.field public final synthetic e:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;",
            "Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->e:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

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
    new-instance p1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->e:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 6
    .line 7
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v2

    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Lkpq0;->getViewState()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lkvx0;

    .line 72
    .line 73
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 80
    .line 81
    iget-object v10, v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 82
    .line 83
    iget-object v10, v10, Ld4d;->a:Lx1d;

    .line 84
    .line 85
    invoke-interface {v10}, Lx1d;->k()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v2, v10}, Ls1d;->a(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    iput-object v8, v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 96
    .line 97
    iput v7, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 98
    .line 99
    invoke-static {v9}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->o(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_6

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_7
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 111
    .line 112
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getPdfFile()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    iput v6, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 119
    .line 120
    invoke-virtual {v9}, Lkpq0;->e()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_8
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 130
    .line 131
    const-string v11, "$this$updateState"

    .line 132
    .line 133
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getScrollToMyProjectsSectionRequest()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/lit8 v26, v11, 0x1

    .line 141
    .line 142
    const v29, 0x37fff

    .line 143
    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    invoke-static/range {v10 .. v30}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v2, v6, v10}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    sget-object v6, Llqp;->a:Llqp;

    .line 189
    .line 190
    if-ne v2, v1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_9
    :goto_1
    iput v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 195
    .line 196
    invoke-virtual {v9}, Lkpq0;->e()Lgti0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_a
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v10, v5

    .line 205
    check-cast v10, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 206
    .line 207
    const v29, 0x3dfbf

    .line 208
    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    invoke-static/range {v10 .. v30}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v2, v5, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    if-ne v2, v1, :cond_b

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    :goto_2
    iget-object v2, v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->d:Lv5q;

    .line 259
    .line 260
    iput-object v9, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 261
    .line 262
    iput v4, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v4, Lu5q;

    .line 268
    .line 269
    iget-object v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->e:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 270
    .line 271
    invoke-direct {v4, v5, v2, v8}, Lu5q;-><init>(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lv5q;Lhap;)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lc711;

    .line 275
    .line 276
    invoke-direct {v5, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v2, Lv5q;->c:Lhnt;

    .line 280
    .line 281
    invoke-interface {v2}, Lhnt;->a()Lr8s;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v5, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v1, :cond_c

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move-object v4, v9

    .line 293
    :goto_3
    check-cast v2, Los00;

    .line 294
    .line 295
    new-instance v5, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;

    .line 296
    .line 297
    invoke-direct {v5, v9}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 298
    .line 299
    .line 300
    iput-object v8, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 301
    .line 302
    iput v3, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->b:I

    .line 303
    .line 304
    invoke-virtual {v4, v2, v5, v0}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v1, :cond_d

    .line 309
    .line 310
    :goto_4
    return-object v1

    .line 311
    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1
.end method
