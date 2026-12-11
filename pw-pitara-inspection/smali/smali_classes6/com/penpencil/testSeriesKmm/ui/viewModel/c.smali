.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$10"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x22b,
        0x24f,
        0x255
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
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public j:Z

.field public k:I

.field public final synthetic l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic m:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->m:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->m:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->k:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    iget-object v5, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->m:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v7, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 24
    .line 25
    iget v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 26
    .line 27
    iget-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 28
    .line 29
    iget-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->h:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 32
    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    iget-object v6, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 36
    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v11, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_26

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 56
    .line 57
    iget v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 58
    .line 59
    iget-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 60
    .line 61
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 62
    .line 63
    iget-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->h:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    iget-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 66
    .line 67
    check-cast v3, Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 70
    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_20

    .line 77
    .line 78
    :cond_2
    iget v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->d:I

    .line 79
    .line 80
    iget v10, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->c:I

    .line 81
    .line 82
    iget v11, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 83
    .line 84
    iget-boolean v12, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->j:Z

    .line 85
    .line 86
    iget v13, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 87
    .line 88
    iget-object v14, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 89
    .line 90
    check-cast v14, Ljava/util/List;

    .line 91
    .line 92
    iget-object v15, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 93
    .line 94
    check-cast v15, Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v0, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p0:I

    .line 109
    .line 110
    add-int/2addr v0, v7

    .line 111
    iput v0, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p0:I

    .line 112
    .line 113
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 130
    .line 131
    move-object v3, v8

    .line 132
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getSearch()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move-object v10, v9

    .line 148
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getClearFilters()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getApply()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_5

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    move v11, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/4 v11, 0x0

    .line 165
    :goto_1
    if-eqz v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    sget-object v20, Lr1x;->a:Lr1x;

    .line 178
    .line 179
    new-instance v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 180
    .line 181
    invoke-direct {v14, v9}, Lcom/penpencil/testSeriesKmm/utils/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    const/16 v23, 0x1

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    move-object/from16 v21, v20

    .line 193
    .line 194
    move-object/from16 v19, v14

    .line 195
    .line 196
    invoke-static/range {v17 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy$default(Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v13, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    if-nez v11, :cond_7

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    instance-of v13, v13, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 210
    .line 211
    if-nez v13, :cond_7

    .line 212
    .line 213
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    move-object/from16 v17, v14

    .line 238
    .line 239
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 240
    .line 241
    new-instance v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 242
    .line 243
    invoke-direct {v14, v7}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x1e

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    move-object/from16 v18, v14

    .line 259
    .line 260
    invoke-static/range {v17 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy$default(Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v13, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    if-eqz v11, :cond_8

    .line 268
    .line 269
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 284
    .line 285
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    move-object/from16 v17, v14

    .line 294
    .line 295
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 296
    .line 297
    new-instance v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 298
    .line 299
    invoke-direct {v14, v7}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 300
    .line 301
    .line 302
    const/16 v23, 0x1d

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    move-object/from16 v19, v14

    .line 315
    .line 316
    invoke-static/range {v17 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy$default(Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-interface {v13, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    if-nez v12, :cond_9

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getApply()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_9

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getFilterType()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const-string v14, "exam"

    .line 336
    .line 337
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_9

    .line 342
    .line 343
    move v13, v7

    .line 344
    goto :goto_2

    .line 345
    :cond_9
    const/4 v13, 0x0

    .line 346
    :goto_2
    if-nez v12, :cond_a

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getApply()Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_a

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getFilterType()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const-string v15, "moduleName"

    .line 359
    .line 360
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_a

    .line 365
    .line 366
    move v14, v7

    .line 367
    goto :goto_3

    .line 368
    :cond_a
    const/4 v14, 0x0

    .line 369
    :goto_3
    if-eqz v12, :cond_c

    .line 370
    .line 371
    sget-object v15, Ld1x;->a:Ld1x;

    .line 372
    .line 373
    :cond_b
    :goto_4
    move-object/from16 v21, v15

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_c
    if-eqz v13, :cond_d

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getSelectedExams()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    if-nez v15, :cond_b

    .line 383
    .line 384
    sget-object v15, Ld1x;->a:Ld1x;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_d
    if-eqz v14, :cond_e

    .line 388
    .line 389
    move-object/from16 v21, v9

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getSelectedExams()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    goto :goto_4

    .line 397
    :goto_5
    if-eqz v12, :cond_10

    .line 398
    .line 399
    sget-object v15, Ld1x;->a:Ld1x;

    .line 400
    .line 401
    :cond_f
    :goto_6
    move-object/from16 v22, v15

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_10
    if-eqz v14, :cond_11

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getSelectedModules()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    if-nez v15, :cond_f

    .line 411
    .line 412
    sget-object v15, Ld1x;->a:Ld1x;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_11
    if-eqz v13, :cond_12

    .line 416
    .line 417
    move-object/from16 v22, v9

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getSelectedModules()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    goto :goto_6

    .line 425
    :goto_7
    iget-object v15, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f:Lmw20;

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getPassId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getFilterType()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-nez v12, :cond_13

    .line 436
    .line 437
    move-object/from16 v19, v3

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_13
    move-object/from16 v19, v9

    .line 441
    .line 442
    :goto_8
    if-nez v12, :cond_14

    .line 443
    .line 444
    move-object/from16 v20, v10

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_14
    move-object/from16 v20, v9

    .line 448
    .line 449
    :goto_9
    new-instance v17, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;

    .line 450
    .line 451
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v17

    .line 455
    .line 456
    iput-object v10, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->e:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v1, v21

    .line 459
    .line 460
    check-cast v1, Ljava/util/List;

    .line 461
    .line 462
    iput-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 463
    .line 464
    move-object/from16 v1, v22

    .line 465
    .line 466
    check-cast v1, Ljava/util/List;

    .line 467
    .line 468
    iput-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 469
    .line 470
    iput v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 471
    .line 472
    iput-boolean v12, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->j:Z

    .line 473
    .line 474
    iput v11, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 475
    .line 476
    iput v13, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->c:I

    .line 477
    .line 478
    iput v14, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->d:I

    .line 479
    .line 480
    iput v7, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->k:I

    .line 481
    .line 482
    invoke-virtual {v15, v3, v4}, Lmw20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;Llap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-ne v1, v6, :cond_15

    .line 487
    .line 488
    goto/16 :goto_25

    .line 489
    .line 490
    :cond_15
    move-object v3, v10

    .line 491
    move v10, v13

    .line 492
    move-object/from16 v15, v21

    .line 493
    .line 494
    move v13, v0

    .line 495
    move v0, v14

    .line 496
    move-object/from16 v14, v22

    .line 497
    .line 498
    :goto_a
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 499
    .line 500
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 501
    .line 502
    if-eqz v7, :cond_32

    .line 503
    .line 504
    move-object v7, v1

    .line 505
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 506
    .line 507
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    move-object/from16 v2, v19

    .line 512
    .line 513
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 514
    .line 515
    iget v9, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p0:I

    .line 516
    .line 517
    if-ne v13, v9, :cond_32

    .line 518
    .line 519
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 524
    .line 525
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    move-object/from16 v21, v9

    .line 534
    .line 535
    check-cast v21, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 536
    .line 537
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;

    .line 538
    .line 539
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getApply()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-nez v9, :cond_17

    .line 544
    .line 545
    if-nez v12, :cond_17

    .line 546
    .line 547
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getFilterType()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-nez v9, :cond_16

    .line 552
    .line 553
    if-nez v3, :cond_16

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_16
    const/16 v18, 0x0

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_17
    :goto_b
    const/16 v18, 0x1

    .line 560
    .line 561
    :goto_c
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 566
    .line 567
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-eqz v11, :cond_18

    .line 572
    .line 573
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    :goto_d
    move-object/from16 v22, v9

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_18
    new-instance v9, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 581
    .line 582
    invoke-direct {v9, v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_d

    .line 586
    :goto_e
    if-eqz v11, :cond_19

    .line 587
    .line 588
    new-instance v9, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 589
    .line 590
    invoke-direct {v9, v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 p1, v1

    .line 594
    .line 595
    :goto_f
    move-object/from16 v23, v9

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_19
    new-instance v9, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 599
    .line 600
    move-object/from16 p1, v1

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-direct {v9, v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :goto_10
    if-eqz v12, :cond_1a

    .line 608
    .line 609
    sget-object v9, Lr1x;->a:Lr1x;

    .line 610
    .line 611
    move-object/from16 v25, v2

    .line 612
    .line 613
    move-object/from16 v27, v5

    .line 614
    .line 615
    goto/16 :goto_15

    .line 616
    .line 617
    :cond_1a
    if-eqz v18, :cond_1b

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getExams()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_1c

    .line 628
    .line 629
    if-eqz v10, :cond_1b

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1b
    move-object/from16 v25, v2

    .line 633
    .line 634
    move-object/from16 v27, v5

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_1c
    :goto_11
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getExams()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    new-instance v1, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v25

    .line 654
    if-eqz v25, :cond_1e

    .line 655
    .line 656
    move-object/from16 v25, v2

    .line 657
    .line 658
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object/from16 v26, v2

    .line 663
    .line 664
    check-cast v26, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;

    .line 665
    .line 666
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;->isSelected()Z

    .line 667
    .line 668
    .line 669
    move-result v26

    .line 670
    if-eqz v26, :cond_1d

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_1d
    move-object/from16 v2, v25

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1e
    move-object/from16 v25, v2

    .line 679
    .line 680
    new-instance v2, Ljava/util/ArrayList;

    .line 681
    .line 682
    move-object/from16 v27, v5

    .line 683
    .line 684
    const/16 v9, 0xa

    .line 685
    .line 686
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    const/4 v9, 0x0

    .line 698
    :goto_13
    if-ge v9, v5, :cond_1f

    .line 699
    .line 700
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v26

    .line 704
    add-int/lit8 v9, v9, 0x1

    .line 705
    .line 706
    check-cast v26, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;

    .line 707
    .line 708
    move-object/from16 v28, v1

    .line 709
    .line 710
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;->getName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v28

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_1f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    goto :goto_15

    .line 725
    :goto_14
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedExams()Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    :goto_15
    if-eqz v12, :cond_20

    .line 730
    .line 731
    sget-object v1, Lr1x;->a:Lr1x;

    .line 732
    .line 733
    move-object/from16 v25, v1

    .line 734
    .line 735
    move-object/from16 v18, v8

    .line 736
    .line 737
    goto/16 :goto_1b

    .line 738
    .line 739
    :cond_20
    if-eqz v18, :cond_21

    .line 740
    .line 741
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getModules()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_22

    .line 750
    .line 751
    if-eqz v0, :cond_21

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_21
    move-object/from16 v18, v8

    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :cond_22
    :goto_16
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getModules()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v2, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_23
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-eqz v5, :cond_24

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    move-object/from16 v18, v5

    .line 781
    .line 782
    check-cast v18, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 783
    .line 784
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->isSelected()Z

    .line 785
    .line 786
    .line 787
    move-result v18

    .line 788
    if-eqz v18, :cond_23

    .line 789
    .line 790
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    .line 795
    .line 796
    const/16 v5, 0xa

    .line 797
    .line 798
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    move-object/from16 v18, v8

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    :goto_18
    if-ge v8, v5, :cond_25

    .line 813
    .line 814
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v16

    .line 818
    add-int/lit8 v8, v8, 0x1

    .line 819
    .line 820
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 821
    .line 822
    move-object/from16 v24, v2

    .line 823
    .line 824
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-object/from16 v2, v24

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_19
    move-object/from16 v25, v1

    .line 839
    .line 840
    goto :goto_1b

    .line 841
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedModules()Ljava/util/Set;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    goto :goto_19

    .line 846
    :goto_1b
    if-eqz v12, :cond_26

    .line 847
    .line 848
    move-object/from16 v24, v9

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    goto :goto_1e

    .line 853
    :cond_26
    if-nez v10, :cond_28

    .line 854
    .line 855
    if-eqz v0, :cond_27

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_27
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getLastAppliedFilterType()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_1c
    move-object/from16 v26, v1

    .line 863
    .line 864
    move-object/from16 v24, v9

    .line 865
    .line 866
    goto :goto_1e

    .line 867
    :cond_28
    :goto_1d
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getFilterType()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    goto :goto_1c

    .line 872
    :goto_1e
    invoke-virtual/range {v21 .. v26}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getApply()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_2a

    .line 884
    .line 885
    if-eqz v12, :cond_29

    .line 886
    .line 887
    goto :goto_1f

    .line 888
    :cond_29
    move-object/from16 v8, p1

    .line 889
    .line 890
    move-object/from16 v5, v27

    .line 891
    .line 892
    goto/16 :goto_27

    .line 893
    .line 894
    :cond_2a
    :goto_1f
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getRefreshMyTests()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_2c

    .line 899
    .line 900
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getPassId()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual/range {v27 .. v27}, Lj9f0;->getCurrentState()Lwyg1;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 909
    .line 910
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 919
    .line 920
    const/4 v3, 0x0

    .line 921
    iput-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->e:Ljava/lang/String;

    .line 922
    .line 923
    iput-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 924
    .line 925
    iput-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 926
    .line 927
    iput-object v7, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->h:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 928
    .line 929
    iput-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 930
    .line 931
    iput v13, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 932
    .line 933
    iput-boolean v12, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->j:Z

    .line 934
    .line 935
    iput v11, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 936
    .line 937
    iput v10, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->c:I

    .line 938
    .line 939
    iput v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->d:I

    .line 940
    .line 941
    const/4 v0, 0x2

    .line 942
    iput v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->k:I

    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    const/16 v5, 0x8

    .line 946
    .line 947
    move-object/from16 v8, p1

    .line 948
    .line 949
    move-object/from16 v0, v27

    .line 950
    .line 951
    invoke-static/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->w(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Ljava/util/List;Labb1;I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    move-object v5, v0

    .line 956
    if-ne v1, v6, :cond_2b

    .line 957
    .line 958
    goto/16 :goto_25

    .line 959
    .line 960
    :cond_2b
    move-object v2, v8

    .line 961
    move v0, v11

    .line 962
    move v1, v13

    .line 963
    :goto_20
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    move v11, v0

    .line 966
    move v13, v1

    .line 967
    move-object v1, v2

    .line 968
    goto/16 :goto_28

    .line 969
    .line 970
    :cond_2c
    move-object/from16 v8, p1

    .line 971
    .line 972
    move-object/from16 v5, v27

    .line 973
    .line 974
    iget-object v1, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->e:Lvb30;

    .line 975
    .line 976
    if-eqz v12, :cond_2d

    .line 977
    .line 978
    new-instance v20, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;

    .line 979
    .line 980
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getPassId()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v21

    .line 984
    const/16 v24, 0x6

    .line 985
    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v3, v20

    .line 996
    .line 997
    :goto_21
    const/4 v2, 0x0

    .line 998
    goto :goto_24

    .line 999
    :cond_2d
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;->getPassId()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-eqz v10, :cond_2e

    .line 1004
    .line 1005
    if-eqz v15, :cond_2e

    .line 1006
    .line 1007
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-nez v3, :cond_2e

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_2e
    const/4 v15, 0x0

    .line 1015
    :goto_22
    if-eqz v0, :cond_2f

    .line 1016
    .line 1017
    if-eqz v14, :cond_2f

    .line 1018
    .line 1019
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-nez v3, :cond_2f

    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :cond_2f
    const/4 v14, 0x0

    .line 1027
    :goto_23
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;

    .line 1028
    .line 1029
    invoke-direct {v3, v2, v15, v14}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_21

    .line 1033
    :goto_24
    iput-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->e:Ljava/lang/String;

    .line 1034
    .line 1035
    iput-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->f:Ljava/util/List;

    .line 1036
    .line 1037
    iput-object v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->g:Ljava/util/List;

    .line 1038
    .line 1039
    iput-object v7, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->h:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1040
    .line 1041
    iput-object v5, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 1042
    .line 1043
    iput v13, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->a:I

    .line 1044
    .line 1045
    iput-boolean v12, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->j:Z

    .line 1046
    .line 1047
    iput v11, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->b:I

    .line 1048
    .line 1049
    iput v10, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->c:I

    .line 1050
    .line 1051
    iput v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->d:I

    .line 1052
    .line 1053
    const/4 v0, 0x3

    .line 1054
    iput v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/c;->k:I

    .line 1055
    .line 1056
    invoke-virtual {v1, v3, v4}, Lvb30;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;Llap;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-ne v0, v6, :cond_30

    .line 1061
    .line 1062
    :goto_25
    return-object v6

    .line 1063
    :cond_30
    move-object v2, v5

    .line 1064
    move-object v3, v8

    .line 1065
    move v1, v13

    .line 1066
    :goto_26
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 1067
    .line 1068
    instance-of v6, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1069
    .line 1070
    if-eqz v6, :cond_31

    .line 1071
    .line 1072
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 1079
    .line 1080
    iget v6, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p0:I

    .line 1081
    .line 1082
    if-ne v1, v6, :cond_31

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    new-instance v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 1095
    .line 1096
    invoke-direct {v6, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v2, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_31
    move v13, v1

    .line 1103
    move-object v1, v3

    .line 1104
    goto :goto_28

    .line 1105
    :cond_32
    move-object v8, v1

    .line 1106
    :goto_27
    move-object v1, v8

    .line 1107
    :goto_28
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1108
    .line 1109
    if-eqz v0, :cond_34

    .line 1110
    .line 1111
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lz9l;

    .line 1118
    .line 1119
    iget v1, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p0:I

    .line 1120
    .line 1121
    if-ne v13, v1, :cond_34

    .line 1122
    .line 1123
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    move-object v12, v1

    .line 1138
    check-cast v12, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 1139
    .line 1140
    if-eqz v11, :cond_33

    .line 1141
    .line 1142
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    new-instance v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 1153
    .line 1154
    iget-object v7, v0, Lz9l;->c:Ljava/lang/String;

    .line 1155
    .line 1156
    const/4 v9, 0x1

    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v6, 0x0

    .line 1159
    const/16 v8, 0x190

    .line 1160
    .line 1161
    move-object v5, v14

    .line 1162
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v18, 0x1d

    .line 1166
    .line 1167
    const/16 v19, 0x0

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/4 v15, 0x0

    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v12 .. v19}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy$default(Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_29

    .line 1183
    :cond_33
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 1188
    .line 1189
    if-nez v1, :cond_34

    .line 1190
    .line 1191
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    new-instance v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 1202
    .line 1203
    iget-object v7, v0, Lz9l;->c:Ljava/lang/String;

    .line 1204
    .line 1205
    const/4 v9, 0x1

    .line 1206
    const/4 v10, 0x0

    .line 1207
    const/4 v6, 0x0

    .line 1208
    const/16 v8, 0x190

    .line 1209
    .line 1210
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1211
    .line 1212
    .line 1213
    const/16 v18, 0x1e

    .line 1214
    .line 1215
    const/16 v19, 0x0

    .line 1216
    .line 1217
    const/4 v14, 0x0

    .line 1218
    const/4 v15, 0x0

    .line 1219
    const/16 v16, 0x0

    .line 1220
    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    move-object v13, v5

    .line 1224
    invoke-static/range {v12 .. v19}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->copy$default(Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_34
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1232
    .line 1233
    return-object v0
.end method
