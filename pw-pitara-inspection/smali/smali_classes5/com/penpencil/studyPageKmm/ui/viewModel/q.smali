.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$3"
    f = "StudyMainViewModel.kt"
    l = {
        0xc9,
        0xca,
        0xdb,
        0xfe,
        0x106,
        0x114,
        0x13a,
        0x13e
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Llive/pw/kmp/common/network/result/MyResult;

.field public d:Llive/pw/kmp/common/network/result/MyResult;

.field public e:Ljava/util/List;

.field public f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

.field public g:Ljava/util/List;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic q:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->p:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->q:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->p:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->q:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/q;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->p:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v7, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 10
    .line 11
    const-string v10, "pi-lens-arena"

    .line 12
    .line 13
    const-string v11, "pi-lens-1v1Bot"

    .line 14
    .line 15
    const-string v12, "pi-lens-concept-lab"

    .line 16
    .line 17
    const-string v13, "elements"

    .line 18
    .line 19
    const-string v14, "CATCHUP"

    .line 20
    .line 21
    const-string v15, "Redirect"

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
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
    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    move-object v15, v2

    .line 52
    move-object/from16 v19, v4

    .line 53
    .line 54
    goto/16 :goto_40

    .line 55
    .line 56
    :pswitch_1
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->n:I

    .line 57
    .line 58
    iget v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->m:I

    .line 59
    .line 60
    iget v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->l:I

    .line 61
    .line 62
    iget v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 63
    .line 64
    iget v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 65
    .line 66
    iget v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 67
    .line 68
    iget v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 69
    .line 70
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 71
    .line 72
    check-cast v12, Ljava/util/List;

    .line 73
    .line 74
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 75
    .line 76
    check-cast v12, Ljava/util/List;

    .line 77
    .line 78
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    move-object/from16 v19, v4

    .line 86
    .line 87
    move v4, v9

    .line 88
    move v2, v1

    .line 89
    move-object v9, v8

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    goto/16 :goto_3e

    .line 93
    .line 94
    :pswitch_2
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->m:I

    .line 95
    .line 96
    iget v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->l:I

    .line 97
    .line 98
    iget v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 99
    .line 100
    iget v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 101
    .line 102
    iget v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 103
    .line 104
    move/from16 v19, v1

    .line 105
    .line 106
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 107
    .line 108
    move/from16 v20, v1

    .line 109
    .line 110
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    move-object/from16 v21, v1

    .line 115
    .line 116
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 117
    .line 118
    move-object/from16 v22, v1

    .line 119
    .line 120
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 121
    .line 122
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    move-object/from16 v23, v1

    .line 125
    .line 126
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v11

    .line 132
    .line 133
    move v11, v9

    .line 134
    move-object/from16 v9, v17

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    move v2, v6

    .line 139
    move-object/from16 v18, v14

    .line 140
    .line 141
    move/from16 v6, v20

    .line 142
    .line 143
    move-object/from16 v24, v21

    .line 144
    .line 145
    move-object/from16 v14, p1

    .line 146
    .line 147
    move-object/from16 v21, v13

    .line 148
    .line 149
    move/from16 v13, v19

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    move-object v1, v10

    .line 155
    move v10, v3

    .line 156
    move-object/from16 v3, v22

    .line 157
    .line 158
    move-object/from16 v22, v23

    .line 159
    .line 160
    goto/16 :goto_28

    .line 161
    .line 162
    :pswitch_3
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 163
    .line 164
    iget v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 165
    .line 166
    iget v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 167
    .line 168
    iget v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 169
    .line 170
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 171
    .line 172
    check-cast v9, Ljava/util/List;

    .line 173
    .line 174
    move/from16 v19, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 181
    .line 182
    check-cast v1, Ljava/util/List;

    .line 183
    .line 184
    move-object/from16 v21, v1

    .line 185
    .line 186
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v9

    .line 192
    .line 193
    move-object v9, v11

    .line 194
    move-object/from16 v22, v21

    .line 195
    .line 196
    move-object/from16 v11, p1

    .line 197
    .line 198
    move-object/from16 v21, v10

    .line 199
    .line 200
    move/from16 v10, v19

    .line 201
    .line 202
    move-object/from16 v19, v4

    .line 203
    .line 204
    move v4, v5

    .line 205
    move v5, v3

    .line 206
    move-object/from16 v3, v20

    .line 207
    .line 208
    goto/16 :goto_21

    .line 209
    .line 210
    :pswitch_4
    iget v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 211
    .line 212
    iget v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 213
    .line 214
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 215
    .line 216
    check-cast v5, Ljava/util/List;

    .line 217
    .line 218
    iget-object v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 219
    .line 220
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 221
    .line 222
    check-cast v9, Ljava/util/List;

    .line 223
    .line 224
    move/from16 v19, v1

    .line 225
    .line 226
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v5

    .line 232
    .line 233
    move-object/from16 v21, v10

    .line 234
    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    move v5, v3

    .line 238
    move/from16 v3, v19

    .line 239
    .line 240
    move-object/from16 v19, v4

    .line 241
    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    goto/16 :goto_19

    .line 245
    .line 246
    :pswitch_5
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 247
    .line 248
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 249
    .line 250
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v10

    .line 256
    .line 257
    move-object/from16 v17, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move-object v10, v4

    .line 261
    move-object v4, v3

    .line 262
    move-object v3, v5

    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :pswitch_6
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v3, v1

    .line 271
    move-object/from16 v21, v10

    .line 272
    .line 273
    move-object/from16 v17, v11

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    move-object v10, v4

    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :pswitch_7
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v5, v3

    .line 289
    const/4 v6, 0x1

    .line 290
    move-object/from16 v3, p1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnWidgetDetails()Lgti0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    invoke-direct {v3, v5}, Lcom/penpencil/studyPageKmm/ResourceState$Loading;-><init>(Z)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpUserStateRefresh()Lgti0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->q:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 331
    .line 332
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetWidgetDetails;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetWidgetDetails;->getBatchId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_0

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_0
    const/4 v5, 0x0

    .line 346
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetWidgetDetails;->getCohortId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_1

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_1
    const/4 v1, 0x0

    .line 358
    :goto_1
    if-eqz v5, :cond_2

    .line 359
    .line 360
    if-nez v1, :cond_3

    .line 361
    .line 362
    :cond_2
    move-object v15, v2

    .line 363
    move-object v11, v4

    .line 364
    goto/16 :goto_44

    .line 365
    .line 366
    :cond_3
    iget-object v3, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->S:Ldsh1;

    .line 367
    .line 368
    iput-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    iput v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 374
    .line 375
    invoke-interface {v3}, Ldsh1;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v8, :cond_4

    .line 380
    .line 381
    :goto_2
    move-object v9, v8

    .line 382
    goto/16 :goto_3f

    .line 383
    .line 384
    :cond_4
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 385
    .line 386
    sget-object v9, Lj891;->a:Lr8s;

    .line 387
    .line 388
    move-object/from16 v19, v4

    .line 389
    .line 390
    move-object v4, v1

    .line 391
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/q$a;

    .line 392
    .line 393
    move/from16 v20, v6

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    move-object/from16 v17, v5

    .line 397
    .line 398
    move-object v5, v3

    .line 399
    move-object/from16 v3, v17

    .line 400
    .line 401
    move-object/from16 v21, v10

    .line 402
    .line 403
    move-object/from16 v17, v11

    .line 404
    .line 405
    move-object/from16 v10, v19

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/q$a;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 417
    .line 418
    invoke-static {v9, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v8, :cond_5

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_5
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 426
    .line 427
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 432
    .line 433
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 438
    .line 439
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 444
    .line 445
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 446
    .line 447
    const/4 v5, 0x3

    .line 448
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 449
    .line 450
    iget-object v5, v7, Lz7a1;->a:Li6k1;

    .line 451
    .line 452
    if-eqz v5, :cond_9

    .line 453
    .line 454
    sget-object v6, Lpj00;->a:Lpj00;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lpj00;->c()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v9, "study_page"

    .line 464
    .line 465
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_7

    .line 470
    .line 471
    iget-object v5, v5, Li6k1;->f:Lszg;

    .line 472
    .line 473
    invoke-interface {v5, v0}, Lszg;->c(Llap;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-ne v5, v8, :cond_6

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    :goto_5
    if-ne v5, v8, :cond_8

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    :goto_6
    if-ne v5, v8, :cond_a

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_a
    :goto_7
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 497
    .line 498
    if-eqz v5, :cond_b

    .line 499
    .line 500
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v3, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 533
    .line 534
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnWidgetDetails()Lgti0;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    new-instance v4, Lcom/penpencil/studyPageKmm/ResourceState$Error;

    .line 539
    .line 540
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 541
    .line 542
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lz9l;

    .line 547
    .line 548
    iget-object v6, v5, Lz9l;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Lz9l;

    .line 555
    .line 556
    iget v7, v5, Lz9l;->a:I

    .line 557
    .line 558
    const/4 v8, 0x1

    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/studyPageKmm/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    new-instance v4, Lcom/penpencil/studyPageKmm/ui/viewModel/q$b;

    .line 572
    .line 573
    invoke-direct {v4, v2, v1, v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/q$b;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Llive/pw/kmp/common/network/result/MyResult$Err;Lhap;)V

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x3

    .line 577
    invoke-static {v3, v11, v11, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 578
    .line 579
    .line 580
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1

    .line 583
    :cond_b
    invoke-static {v4}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/util/List;

    .line 588
    .line 589
    if-nez v4, :cond_c

    .line 590
    .line 591
    sget-object v4, Ld1x;->a:Ld1x;

    .line 592
    .line 593
    :cond_c
    move-object v9, v4

    .line 594
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_e

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object v5, v6

    .line 609
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 610
    .line 611
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    const-string v11, "MY_DOUBTS"

    .line 616
    .line 617
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_d

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_d
    const/4 v11, 0x0

    .line 625
    goto :goto_8

    .line 626
    :cond_e
    const/4 v6, 0x0

    .line 627
    :goto_9
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 628
    .line 629
    if-eqz v6, :cond_f

    .line 630
    .line 631
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->isNotificationPresent()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    const/4 v5, 0x1

    .line 636
    if-ne v4, v5, :cond_f

    .line 637
    .line 638
    const/4 v5, 0x1

    .line 639
    goto :goto_a

    .line 640
    :cond_f
    move/from16 v5, v16

    .line 641
    .line 642
    :goto_a
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/util/List;

    .line 647
    .line 648
    if-eqz v4, :cond_12

    .line 649
    .line 650
    new-instance v6, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-eqz v11, :cond_11

    .line 664
    .line 665
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 670
    .line 671
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    move-object/from16 v18, v1

    .line 676
    .line 677
    new-instance v1, Ljava/util/ArrayList;

    .line 678
    .line 679
    move-object/from16 p1, v4

    .line 680
    .line 681
    move-object/from16 v19, v10

    .line 682
    .line 683
    const/16 v4, 0xa

    .line 684
    .line 685
    invoke-static {v11, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eqz v11, :cond_10

    .line 701
    .line 702
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 707
    .line 708
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_10
    invoke-static {v6, v1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, p1

    .line 720
    .line 721
    move-object/from16 v1, v18

    .line 722
    .line 723
    move-object/from16 v10, v19

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_11
    :goto_d
    move-object/from16 v18, v1

    .line 727
    .line 728
    move-object/from16 v19, v10

    .line 729
    .line 730
    const/16 v4, 0xa

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_12
    const/4 v6, 0x0

    .line 734
    goto :goto_d

    .line 735
    :goto_e
    if-nez v6, :cond_13

    .line 736
    .line 737
    sget-object v6, Ld1x;->a:Ld1x;

    .line 738
    .line 739
    :cond_13
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v26

    .line 743
    new-instance v1, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    :cond_14
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_15

    .line 757
    .line 758
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    move-object v11, v10

    .line 763
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 764
    .line 765
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->isUnlocked()Z

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    if-eqz v11, :cond_14

    .line 770
    .line 771
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    move/from16 v11, v16

    .line 789
    .line 790
    :goto_10
    if-ge v11, v10, :cond_16

    .line 791
    .line 792
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v22

    .line 796
    add-int/lit8 v11, v11, 0x1

    .line 797
    .line 798
    check-cast v22, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 799
    .line 800
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    const/16 v4, 0xa

    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_16
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 811
    .line 812
    .line 813
    move-result-object v23

    .line 814
    new-instance v1, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    :cond_17
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_1a

    .line 828
    .line 829
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 834
    .line 835
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getAppDeepLink()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-nez v11, :cond_18

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_18
    const/4 v10, 0x0

    .line 847
    :goto_12
    if-eqz v10, :cond_19

    .line 848
    .line 849
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    new-instance v11, Lkotlin/Pair;

    .line 854
    .line 855
    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    move-object v6, v11

    .line 859
    goto :goto_13

    .line 860
    :cond_19
    const/4 v6, 0x0

    .line 861
    :goto_13
    if-eqz v6, :cond_17

    .line 862
    .line 863
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1a
    invoke-static {v1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 868
    .line 869
    .line 870
    move-result-object v24

    .line 871
    new-instance v1, Ljava/util/ArrayList;

    .line 872
    .line 873
    const/16 v4, 0xa

    .line 874
    .line 875
    invoke-static {v9, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_1b

    .line 891
    .line 892
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 897
    .line 898
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_14

    .line 906
    :cond_1b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v25

    .line 910
    const-string v1, "Dashboard"

    .line 911
    .line 912
    const-string v4, "AI_GRADER"

    .line 913
    .line 914
    filled-new-array {v15, v1, v4, v14}, [Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v27

    .line 925
    new-instance v22, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 926
    .line 927
    invoke-direct/range {v22 .. v27}, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v6, v22

    .line 931
    .line 932
    invoke-static/range {v18 .. v18}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Ljava/util/List;

    .line 937
    .line 938
    if-nez v1, :cond_1c

    .line 939
    .line 940
    sget-object v1, Ld1x;->a:Ld1x;

    .line 941
    .line 942
    :cond_1c
    instance-of v4, v1, Ljava/util/Collection;

    .line 943
    .line 944
    if-eqz v4, :cond_1e

    .line 945
    .line 946
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_1e

    .line 951
    .line 952
    :cond_1d
    move-object/from16 v18, v1

    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    :cond_1f
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v10

    .line 963
    if-eqz v10, :cond_1d

    .line 964
    .line 965
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 970
    .line 971
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    instance-of v11, v10, Ljava/util/Collection;

    .line 976
    .line 977
    if-eqz v11, :cond_20

    .line 978
    .line 979
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    if-eqz v11, :cond_20

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_20
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-eqz v11, :cond_1f

    .line 995
    .line 996
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1001
    .line 1002
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    move-object/from16 v18, v1

    .line 1007
    .line 1008
    const/4 v1, 0x1

    .line 1009
    invoke-static {v11, v12, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-eqz v11, :cond_21

    .line 1014
    .line 1015
    const/4 v1, 0x1

    .line 1016
    goto :goto_18

    .line 1017
    :cond_21
    move-object/from16 v1, v18

    .line 1018
    .line 1019
    goto :goto_16

    .line 1020
    :goto_17
    move/from16 v1, v16

    .line 1021
    .line 1022
    :goto_18
    if-eqz v1, :cond_23

    .line 1023
    .line 1024
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    const/4 v11, 0x0

    .line 1027
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 1030
    .line 1031
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1032
    .line 1033
    move-object v4, v9

    .line 1034
    check-cast v4, Ljava/util/List;

    .line 1035
    .line 1036
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 1037
    .line 1038
    iput-object v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 1039
    .line 1040
    move-object/from16 v4, v18

    .line 1041
    .line 1042
    check-cast v4, Ljava/util/List;

    .line 1043
    .line 1044
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 1045
    .line 1046
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 1047
    .line 1048
    iput v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 1049
    .line 1050
    const/4 v4, 0x4

    .line 1051
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 1052
    .line 1053
    invoke-virtual {v7, v0}, Lz7a1;->g(Llap;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    if-ne v4, v8, :cond_22

    .line 1058
    .line 1059
    goto/16 :goto_2

    .line 1060
    .line 1061
    :cond_22
    move-object/from16 v60, v3

    .line 1062
    .line 1063
    move v3, v1

    .line 1064
    move-object/from16 v1, v60

    .line 1065
    .line 1066
    :goto_19
    check-cast v4, Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    move v10, v3

    .line 1073
    move-object v3, v1

    .line 1074
    move-object v1, v6

    .line 1075
    move v6, v5

    .line 1076
    move v5, v4

    .line 1077
    move v4, v10

    .line 1078
    :goto_1a
    move-object/from16 v10, v18

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_23
    move v4, v1

    .line 1082
    move-object v1, v6

    .line 1083
    move v6, v5

    .line 1084
    const/4 v5, 0x1

    .line 1085
    goto :goto_1a

    .line 1086
    :goto_1b
    instance-of v11, v10, Ljava/util/Collection;

    .line 1087
    .line 1088
    if-eqz v11, :cond_25

    .line 1089
    .line 1090
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eqz v11, :cond_25

    .line 1095
    .line 1096
    :cond_24
    move-object/from16 v22, v9

    .line 1097
    .line 1098
    move-object/from16 v18, v10

    .line 1099
    .line 1100
    move-object/from16 v9, v17

    .line 1101
    .line 1102
    goto :goto_1f

    .line 1103
    :cond_25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v18

    .line 1111
    if-eqz v18, :cond_24

    .line 1112
    .line 1113
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v18

    .line 1117
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 1118
    .line 1119
    move-object/from16 v22, v9

    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    move-object/from16 v18, v10

    .line 1126
    .line 1127
    instance-of v10, v9, Ljava/util/Collection;

    .line 1128
    .line 1129
    if-eqz v10, :cond_26

    .line 1130
    .line 1131
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    if-eqz v10, :cond_26

    .line 1136
    .line 1137
    :goto_1d
    move-object/from16 v10, v18

    .line 1138
    .line 1139
    move-object/from16 v9, v22

    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_26
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    if-eqz v10, :cond_28

    .line 1151
    .line 1152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1157
    .line 1158
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    move-object/from16 v23, v9

    .line 1163
    .line 1164
    move-object/from16 v9, v17

    .line 1165
    .line 1166
    move-object/from16 v17, v11

    .line 1167
    .line 1168
    const/4 v11, 0x1

    .line 1169
    invoke-static {v10, v9, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    if-eqz v10, :cond_27

    .line 1174
    .line 1175
    const/4 v10, 0x1

    .line 1176
    goto :goto_20

    .line 1177
    :cond_27
    move-object/from16 v11, v17

    .line 1178
    .line 1179
    move-object/from16 v17, v9

    .line 1180
    .line 1181
    move-object/from16 v9, v23

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_28
    move-object/from16 v9, v17

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :goto_1f
    move/from16 v10, v16

    .line 1188
    .line 1189
    :goto_20
    if-eqz v10, :cond_2a

    .line 1190
    .line 1191
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    const/4 v11, 0x0

    .line 1194
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 1197
    .line 1198
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1199
    .line 1200
    move-object/from16 v11, v22

    .line 1201
    .line 1202
    check-cast v11, Ljava/util/List;

    .line 1203
    .line 1204
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 1205
    .line 1206
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 1207
    .line 1208
    move-object/from16 v11, v18

    .line 1209
    .line 1210
    check-cast v11, Ljava/util/List;

    .line 1211
    .line 1212
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 1213
    .line 1214
    iput v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 1215
    .line 1216
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 1217
    .line 1218
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 1219
    .line 1220
    iput v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 1221
    .line 1222
    const/4 v11, 0x5

    .line 1223
    iput v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 1224
    .line 1225
    invoke-virtual {v7, v0}, Lz7a1;->i(Llap;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    if-ne v11, v8, :cond_29

    .line 1230
    .line 1231
    goto/16 :goto_2

    .line 1232
    .line 1233
    :cond_29
    move-object/from16 v60, v3

    .line 1234
    .line 1235
    move-object v3, v1

    .line 1236
    move-object/from16 v1, v60

    .line 1237
    .line 1238
    :goto_21
    check-cast v11, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    move-object/from16 v17, v2

    .line 1245
    .line 1246
    move v2, v5

    .line 1247
    move v5, v11

    .line 1248
    move v11, v4

    .line 1249
    move-object v4, v1

    .line 1250
    :goto_22
    move-object/from16 v1, v18

    .line 1251
    .line 1252
    move-object/from16 v18, v14

    .line 1253
    .line 1254
    goto :goto_23

    .line 1255
    :cond_2a
    sget-object v23, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1256
    .line 1257
    const/16 v27, 0x2

    .line 1258
    .line 1259
    const/16 v28, 0x0

    .line 1260
    .line 1261
    const-string v24, "new study page no 1v1 battle redirect, skip unleash"

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const-string v26, "StudyPageConceptPiLensBattle"

    .line 1266
    .line 1267
    invoke-static/range {v23 .. v28}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v17, v2

    .line 1271
    .line 1272
    move v11, v4

    .line 1273
    move v2, v5

    .line 1274
    const/4 v5, 0x1

    .line 1275
    move-object v4, v3

    .line 1276
    move-object v3, v1

    .line 1277
    goto :goto_22

    .line 1278
    :goto_23
    instance-of v14, v1, Ljava/util/Collection;

    .line 1279
    .line 1280
    if-eqz v14, :cond_2c

    .line 1281
    .line 1282
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v14

    .line 1286
    if-eqz v14, :cond_2c

    .line 1287
    .line 1288
    :cond_2b
    move-object/from16 v24, v1

    .line 1289
    .line 1290
    move-object/from16 v1, v21

    .line 1291
    .line 1292
    move-object/from16 v21, v13

    .line 1293
    .line 1294
    goto :goto_26

    .line 1295
    :cond_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v14

    .line 1299
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v23

    .line 1303
    if-eqz v23, :cond_2b

    .line 1304
    .line 1305
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v23

    .line 1309
    check-cast v23, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 1310
    .line 1311
    move-object/from16 v24, v1

    .line 1312
    .line 1313
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    move-object/from16 v23, v14

    .line 1318
    .line 1319
    instance-of v14, v1, Ljava/util/Collection;

    .line 1320
    .line 1321
    if-eqz v14, :cond_2e

    .line 1322
    .line 1323
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v14

    .line 1327
    if-eqz v14, :cond_2e

    .line 1328
    .line 1329
    :cond_2d
    move-object/from16 v14, v23

    .line 1330
    .line 1331
    move-object/from16 v1, v24

    .line 1332
    .line 1333
    goto :goto_24

    .line 1334
    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v14

    .line 1342
    if-eqz v14, :cond_2d

    .line 1343
    .line 1344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1349
    .line 1350
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v14

    .line 1354
    move-object/from16 v25, v1

    .line 1355
    .line 1356
    move-object/from16 v1, v21

    .line 1357
    .line 1358
    move-object/from16 v21, v13

    .line 1359
    .line 1360
    const/4 v13, 0x1

    .line 1361
    invoke-static {v14, v1, v13}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v14

    .line 1365
    if-eqz v14, :cond_2f

    .line 1366
    .line 1367
    const/4 v13, 0x1

    .line 1368
    goto :goto_27

    .line 1369
    :cond_2f
    move-object/from16 v13, v21

    .line 1370
    .line 1371
    move-object/from16 v21, v1

    .line 1372
    .line 1373
    move-object/from16 v1, v25

    .line 1374
    .line 1375
    goto :goto_25

    .line 1376
    :goto_26
    move/from16 v13, v16

    .line 1377
    .line 1378
    :goto_27
    if-eqz v13, :cond_31

    .line 1379
    .line 1380
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 1381
    .line 1382
    const/4 v14, 0x0

    .line 1383
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 1384
    .line 1385
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 1386
    .line 1387
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1388
    .line 1389
    move-object/from16 v14, v22

    .line 1390
    .line 1391
    check-cast v14, Ljava/util/List;

    .line 1392
    .line 1393
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 1394
    .line 1395
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 1396
    .line 1397
    move-object/from16 v14, v24

    .line 1398
    .line 1399
    check-cast v14, Ljava/util/List;

    .line 1400
    .line 1401
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 1402
    .line 1403
    iput v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 1404
    .line 1405
    iput v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 1406
    .line 1407
    iput v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 1408
    .line 1409
    iput v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 1410
    .line 1411
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->l:I

    .line 1412
    .line 1413
    iput v13, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->m:I

    .line 1414
    .line 1415
    const/4 v14, 0x6

    .line 1416
    iput v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 1417
    .line 1418
    invoke-virtual {v7, v0}, Lz7a1;->h(Llap;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    if-ne v14, v8, :cond_30

    .line 1423
    .line 1424
    goto/16 :goto_2

    .line 1425
    .line 1426
    :cond_30
    move/from16 v60, v11

    .line 1427
    .line 1428
    move v11, v5

    .line 1429
    move/from16 v5, v60

    .line 1430
    .line 1431
    :goto_28
    check-cast v14, Ljava/lang/Boolean;

    .line 1432
    .line 1433
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v14

    .line 1437
    move/from16 v23, v6

    .line 1438
    .line 1439
    move v6, v5

    .line 1440
    move v5, v14

    .line 1441
    move/from16 v14, v23

    .line 1442
    .line 1443
    :goto_29
    move-object/from16 v23, v22

    .line 1444
    .line 1445
    move-object/from16 v22, v8

    .line 1446
    .line 1447
    move-object v8, v4

    .line 1448
    move v4, v2

    .line 1449
    move-object/from16 v2, v24

    .line 1450
    .line 1451
    move-object/from16 v24, v7

    .line 1452
    .line 1453
    goto :goto_2a

    .line 1454
    :cond_31
    sget-object v25, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1455
    .line 1456
    const/16 v29, 0x2

    .line 1457
    .line 1458
    const/16 v30, 0x0

    .line 1459
    .line 1460
    const-string v26, "new study page no arena redirect, skip unleash"

    .line 1461
    .line 1462
    const/16 v27, 0x0

    .line 1463
    .line 1464
    const-string v28, "StudyPagePiLensArena"

    .line 1465
    .line 1466
    invoke-static/range {v25 .. v30}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    move v14, v6

    .line 1470
    move v6, v11

    .line 1471
    move v11, v5

    .line 1472
    const/4 v5, 0x1

    .line 1473
    goto :goto_29

    .line 1474
    :goto_2a
    new-instance v7, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    move/from16 v25, v5

    .line 1477
    .line 1478
    move/from16 v26, v13

    .line 1479
    .line 1480
    const/16 v5, 0xa

    .line 1481
    .line 1482
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v13

    .line 1486
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    if-eqz v5, :cond_42

    .line 1498
    .line 1499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    move-object/from16 v27, v5

    .line 1504
    .line 1505
    check-cast v27, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 1506
    .line 1507
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    new-instance v13, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v28

    .line 1524
    if-eqz v28, :cond_3b

    .line 1525
    .line 1526
    move-object/from16 v39, v2

    .line 1527
    .line 1528
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    move-object/from16 v28, v2

    .line 1533
    .line 1534
    check-cast v28, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1535
    .line 1536
    move-object/from16 v29, v5

    .line 1537
    .line 1538
    if-nez v4, :cond_33

    .line 1539
    .line 1540
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    move/from16 v40, v11

    .line 1545
    .line 1546
    const/4 v11, 0x1

    .line 1547
    invoke-static {v5, v12, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-nez v5, :cond_32

    .line 1552
    .line 1553
    goto :goto_2d

    .line 1554
    :cond_32
    move/from16 v5, v16

    .line 1555
    .line 1556
    goto :goto_2e

    .line 1557
    :cond_33
    move/from16 v40, v11

    .line 1558
    .line 1559
    const/4 v11, 0x1

    .line 1560
    :goto_2d
    move v5, v11

    .line 1561
    :goto_2e
    move/from16 v30, v5

    .line 1562
    .line 1563
    if-nez v40, :cond_35

    .line 1564
    .line 1565
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    invoke-static {v5, v9, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-nez v5, :cond_34

    .line 1574
    .line 1575
    goto :goto_2f

    .line 1576
    :cond_34
    move/from16 v5, v16

    .line 1577
    .line 1578
    goto :goto_30

    .line 1579
    :cond_35
    :goto_2f
    move v5, v11

    .line 1580
    :goto_30
    move/from16 v31, v5

    .line 1581
    .line 1582
    if-nez v25, :cond_37

    .line 1583
    .line 1584
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    invoke-static {v5, v1, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-nez v5, :cond_36

    .line 1593
    .line 1594
    goto :goto_31

    .line 1595
    :cond_36
    move/from16 v5, v16

    .line 1596
    .line 1597
    goto :goto_32

    .line 1598
    :cond_37
    :goto_31
    const/4 v5, 0x1

    .line 1599
    :goto_32
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    move-object/from16 v41, v1

    .line 1604
    .line 1605
    iget-object v1, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->e:Ljava/util/Set;

    .line 1606
    .line 1607
    move/from16 v28, v5

    .line 1608
    .line 1609
    iget-object v5, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->d:Ljava/util/Set;

    .line 1610
    .line 1611
    move-object/from16 v42, v9

    .line 1612
    .line 1613
    iget-object v9, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->c:Ljava/util/Set;

    .line 1614
    .line 1615
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    if-eqz v1, :cond_38

    .line 1620
    .line 1621
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-nez v1, :cond_39

    .line 1626
    .line 1627
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    if-eqz v1, :cond_3a

    .line 1632
    .line 1633
    goto :goto_33

    .line 1634
    :cond_38
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    if-eqz v1, :cond_3a

    .line 1639
    .line 1640
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    if-eqz v1, :cond_3a

    .line 1645
    .line 1646
    :cond_39
    :goto_33
    if-eqz v30, :cond_3a

    .line 1647
    .line 1648
    if-eqz v31, :cond_3a

    .line 1649
    .line 1650
    if-eqz v28, :cond_3a

    .line 1651
    .line 1652
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    :cond_3a
    move-object/from16 v5, v29

    .line 1656
    .line 1657
    move-object/from16 v2, v39

    .line 1658
    .line 1659
    move/from16 v11, v40

    .line 1660
    .line 1661
    move-object/from16 v1, v41

    .line 1662
    .line 1663
    move-object/from16 v9, v42

    .line 1664
    .line 1665
    goto/16 :goto_2c

    .line 1666
    .line 1667
    :cond_3b
    move-object/from16 v41, v1

    .line 1668
    .line 1669
    move-object/from16 v39, v2

    .line 1670
    .line 1671
    move-object/from16 v42, v9

    .line 1672
    .line 1673
    move/from16 v40, v11

    .line 1674
    .line 1675
    new-instance v1, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    const/16 v5, 0xa

    .line 1678
    .line 1679
    invoke-static {v13, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    move/from16 v5, v16

    .line 1691
    .line 1692
    :goto_34
    if-ge v5, v2, :cond_41

    .line 1693
    .line 1694
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    add-int/lit8 v5, v5, 0x1

    .line 1699
    .line 1700
    move-object/from16 v43, v9

    .line 1701
    .line 1702
    check-cast v43, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1703
    .line 1704
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v9

    .line 1708
    iget-object v11, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->e:Ljava/util/Set;

    .line 1709
    .line 1710
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v11

    .line 1714
    if-nez v11, :cond_3d

    .line 1715
    .line 1716
    iget-object v11, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->a:Ljava/util/Set;

    .line 1717
    .line 1718
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    if-eqz v9, :cond_3c

    .line 1723
    .line 1724
    goto :goto_35

    .line 1725
    :cond_3c
    move/from16 v50, v16

    .line 1726
    .line 1727
    goto :goto_36

    .line 1728
    :cond_3d
    :goto_35
    const/16 v50, 0x1

    .line 1729
    .line 1730
    :goto_36
    iget-object v9, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;->b:Ljava/util/Map;

    .line 1731
    .line 1732
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v11

    .line 1736
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    check-cast v9, Ljava/lang/String;

    .line 1741
    .line 1742
    if-nez v9, :cond_3e

    .line 1743
    .line 1744
    move-object/from16 v51, v19

    .line 1745
    .line 1746
    goto :goto_37

    .line 1747
    :cond_3e
    move-object/from16 v51, v9

    .line 1748
    .line 1749
    :goto_37
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v9

    .line 1757
    if-eqz v9, :cond_3f

    .line 1758
    .line 1759
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    const-string v11, "type=my_doubt"

    .line 1764
    .line 1765
    move/from16 v28, v2

    .line 1766
    .line 1767
    const/4 v2, 0x1

    .line 1768
    invoke-static {v9, v11, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v9

    .line 1772
    if-eqz v9, :cond_40

    .line 1773
    .line 1774
    if-eqz v14, :cond_40

    .line 1775
    .line 1776
    move/from16 v57, v2

    .line 1777
    .line 1778
    goto :goto_38

    .line 1779
    :cond_3f
    move/from16 v28, v2

    .line 1780
    .line 1781
    const/4 v2, 0x1

    .line 1782
    :cond_40
    move/from16 v57, v16

    .line 1783
    .line 1784
    :goto_38
    const/16 v58, 0x1f3f

    .line 1785
    .line 1786
    const/16 v59, 0x0

    .line 1787
    .line 1788
    const/16 v44, 0x0

    .line 1789
    .line 1790
    const/16 v45, 0x0

    .line 1791
    .line 1792
    const/16 v46, 0x0

    .line 1793
    .line 1794
    const/16 v47, 0x0

    .line 1795
    .line 1796
    const/16 v48, 0x0

    .line 1797
    .line 1798
    const/16 v49, 0x0

    .line 1799
    .line 1800
    const/16 v52, 0x0

    .line 1801
    .line 1802
    const/16 v53, 0x0

    .line 1803
    .line 1804
    const/16 v54, 0x0

    .line 1805
    .line 1806
    const/16 v55, 0x0

    .line 1807
    .line 1808
    const/16 v56, 0x0

    .line 1809
    .line 1810
    invoke-static/range {v43 .. v59}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v9

    .line 1814
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move/from16 v2, v28

    .line 1818
    .line 1819
    goto :goto_34

    .line 1820
    :cond_41
    const/4 v2, 0x1

    .line 1821
    const/16 v37, 0x17f

    .line 1822
    .line 1823
    const/16 v38, 0x0

    .line 1824
    .line 1825
    const/16 v28, 0x0

    .line 1826
    .line 1827
    const/16 v29, 0x0

    .line 1828
    .line 1829
    const/16 v30, 0x0

    .line 1830
    .line 1831
    const/16 v31, 0x0

    .line 1832
    .line 1833
    const/16 v32, 0x0

    .line 1834
    .line 1835
    const/16 v33, 0x0

    .line 1836
    .line 1837
    const/16 v34, 0x0

    .line 1838
    .line 1839
    const/16 v36, 0x0

    .line 1840
    .line 1841
    move-object/from16 v35, v1

    .line 1842
    .line 1843
    invoke-static/range {v27 .. v38}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/studyPageKmm/domain/model/BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v2, v39

    .line 1851
    .line 1852
    move/from16 v11, v40

    .line 1853
    .line 1854
    move-object/from16 v1, v41

    .line 1855
    .line 1856
    move-object/from16 v9, v42

    .line 1857
    .line 1858
    goto/16 :goto_2b

    .line 1859
    .line 1860
    :cond_42
    move/from16 v40, v11

    .line 1861
    .line 1862
    invoke-virtual/range {v17 .. v17}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1867
    .line 1868
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOfferingDetails()Lgti0;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    const-string v2, "MENTORSHIP_BANNER"

    .line 1873
    .line 1874
    const-string v3, "UPSC_BANNER_MENTORSHIP"

    .line 1875
    .line 1876
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    move-object/from16 v3, v21

    .line 1881
    .line 1882
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    new-instance v3, Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    :cond_43
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v9

    .line 1902
    if-eqz v9, :cond_44

    .line 1903
    .line 1904
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    move-object v11, v9

    .line 1909
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 1910
    .line 1911
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v11

    .line 1915
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v11

    .line 1919
    if-eqz v11, :cond_43

    .line 1920
    .line 1921
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    goto :goto_39

    .line 1925
    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    .line 1926
    .line 1927
    const/16 v5, 0xa

    .line 1928
    .line 1929
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1930
    .line 1931
    .line 1932
    move-result v5

    .line 1933
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    move/from16 v9, v16

    .line 1941
    .line 1942
    :goto_3a
    if-ge v9, v5, :cond_45

    .line 1943
    .line 1944
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v11

    .line 1948
    add-int/lit8 v9, v9, 0x1

    .line 1949
    .line 1950
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;

    .line 1951
    .line 1952
    new-instance v41, Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;

    .line 1953
    .line 1954
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getAppDeepLink()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v42

    .line 1958
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getDescription()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v43

    .line 1962
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getIcon()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v45

    .line 1966
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getName()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v46

    .line 1970
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getType()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v47

    .line 1974
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getWebDeepLink()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v48

    .line 1978
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->isUnlocked()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v12

    .line 1982
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v50

    .line 1986
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getFormId()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v51

    .line 1990
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getFormUrl()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v52

    .line 1994
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->getErrorMsg()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v53

    .line 1998
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetItemDataModel;->isPurchased()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v11

    .line 2002
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v54

    .line 2006
    const/16 v55, 0x84

    .line 2007
    .line 2008
    const/16 v56, 0x0

    .line 2009
    .line 2010
    const/16 v44, 0x0

    .line 2011
    .line 2012
    const/16 v49, 0x0

    .line 2013
    .line 2014
    invoke-direct/range {v41 .. v56}, Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/data/remote/dto/ImageUrls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v11, v41

    .line 2018
    .line 2019
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    goto :goto_3a

    .line 2023
    :cond_45
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual/range {v17 .. v17}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2031
    .line 2032
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnWidgetDetails()Lgti0;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    new-instance v2, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 2037
    .line 2038
    invoke-direct {v2, v7}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    if-eqz v2, :cond_47

    .line 2053
    .line 2054
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    move-object v3, v2

    .line 2059
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 2060
    .line 2061
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    sget-object v5, Lbfl1;->b:Lbfl1;

    .line 2066
    .line 2067
    const-string v5, "QuickAccess"

    .line 2068
    .line 2069
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    if-eqz v3, :cond_46

    .line 2074
    .line 2075
    goto :goto_3b

    .line 2076
    :cond_47
    const/4 v2, 0x0

    .line 2077
    :goto_3b
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 2078
    .line 2079
    if-nez v2, :cond_49

    .line 2080
    .line 2081
    :cond_48
    :goto_3c
    move-object/from16 v15, v17

    .line 2082
    .line 2083
    move-object/from16 v11, v19

    .line 2084
    .line 2085
    goto/16 :goto_42

    .line 2086
    .line 2087
    :cond_49
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    instance-of v2, v1, Ljava/util/Collection;

    .line 2092
    .line 2093
    if-eqz v2, :cond_4a

    .line 2094
    .line 2095
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    if-eqz v2, :cond_4a

    .line 2100
    .line 2101
    goto :goto_3c

    .line 2102
    :cond_4a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    if-eqz v2, :cond_48

    .line 2111
    .line 2112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 2117
    .line 2118
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    move-object/from16 v3, v18

    .line 2123
    .line 2124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    if-eqz v2, :cond_51

    .line 2129
    .line 2130
    iput-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 2131
    .line 2132
    const/4 v11, 0x0

    .line 2133
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 2134
    .line 2135
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 2136
    .line 2137
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2138
    .line 2139
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 2140
    .line 2141
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 2142
    .line 2143
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 2144
    .line 2145
    iput v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 2146
    .line 2147
    iput v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 2148
    .line 2149
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 2150
    .line 2151
    iput v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 2152
    .line 2153
    move/from16 v5, v40

    .line 2154
    .line 2155
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->l:I

    .line 2156
    .line 2157
    move/from16 v13, v26

    .line 2158
    .line 2159
    iput v13, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->m:I

    .line 2160
    .line 2161
    move/from16 v2, v25

    .line 2162
    .line 2163
    iput v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->n:I

    .line 2164
    .line 2165
    const/4 v1, 0x7

    .line 2166
    iput v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 2167
    .line 2168
    move-object/from16 v7, v24

    .line 2169
    .line 2170
    invoke-virtual {v7, v0}, Lz7a1;->f(Llap;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    move-object/from16 v9, v22

    .line 2175
    .line 2176
    if-ne v1, v9, :cond_4b

    .line 2177
    .line 2178
    goto :goto_3f

    .line 2179
    :cond_4b
    move-object v12, v8

    .line 2180
    move v7, v10

    .line 2181
    move v3, v13

    .line 2182
    move v11, v14

    .line 2183
    move v10, v6

    .line 2184
    :goto_3e
    check-cast v1, Ljava/lang/CharSequence;

    .line 2185
    .line 2186
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2187
    .line 2188
    .line 2189
    move-result v6

    .line 2190
    if-nez v6, :cond_4c

    .line 2191
    .line 2192
    invoke-virtual/range {v17 .. v17}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2197
    .line 2198
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserId()Lgti0;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    check-cast v1, Ljava/lang/String;

    .line 2207
    .line 2208
    if-nez v1, :cond_4c

    .line 2209
    .line 2210
    move-object/from16 v1, v19

    .line 2211
    .line 2212
    :cond_4c
    check-cast v1, Ljava/lang/String;

    .line 2213
    .line 2214
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v6

    .line 2218
    if-nez v6, :cond_50

    .line 2219
    .line 2220
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v6

    .line 2224
    if-nez v6, :cond_50

    .line 2225
    .line 2226
    move-object/from16 v15, v17

    .line 2227
    .line 2228
    iget-object v6, v15, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->H:Lr2f;

    .line 2229
    .line 2230
    new-instance v8, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpUserStateQueryParams;

    .line 2231
    .line 2232
    invoke-direct {v8, v1, v12}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpUserStateQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v14, 0x0

    .line 2236
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->a:Ljava/lang/String;

    .line 2237
    .line 2238
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->b:Ljava/lang/String;

    .line 2239
    .line 2240
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 2241
    .line 2242
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2243
    .line 2244
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->e:Ljava/util/List;

    .line 2245
    .line 2246
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a$a;

    .line 2247
    .line 2248
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->g:Ljava/util/List;

    .line 2249
    .line 2250
    iput v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->h:I

    .line 2251
    .line 2252
    iput v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->i:I

    .line 2253
    .line 2254
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->j:I

    .line 2255
    .line 2256
    iput v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->k:I

    .line 2257
    .line 2258
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->l:I

    .line 2259
    .line 2260
    iput v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->m:I

    .line 2261
    .line 2262
    iput v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->n:I

    .line 2263
    .line 2264
    const/16 v1, 0x8

    .line 2265
    .line 2266
    iput v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/q;->o:I

    .line 2267
    .line 2268
    invoke-virtual {v6, v8, v0}, Lr2f;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpUserStateQueryParams;Llap;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    if-ne v1, v9, :cond_4d

    .line 2273
    .line 2274
    :goto_3f
    return-object v9

    .line 2275
    :cond_4d
    :goto_40
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 2276
    .line 2277
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2278
    .line 2279
    if-eqz v2, :cond_4e

    .line 2280
    .line 2281
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2286
    .line 2287
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    move-object/from16 v11, v19

    .line 2292
    .line 2293
    invoke-interface {v1, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2301
    .line 2302
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2307
    .line 2308
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2312
    .line 2313
    goto :goto_41

    .line 2314
    :cond_4e
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 2319
    .line 2320
    if-eqz v1, :cond_4f

    .line 2321
    .line 2322
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2327
    .line 2328
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getLabel()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2344
    .line 2345
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowLock()Z

    .line 2350
    .line 2351
    .line 2352
    move-result v1

    .line 2353
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2358
    .line 2359
    .line 2360
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2361
    .line 2362
    :cond_4f
    :goto_41
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2367
    .line 2368
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpUserStateRefresh()Lgti0;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2373
    .line 2374
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_43

    .line 2378
    :cond_50
    move-object/from16 v15, v17

    .line 2379
    .line 2380
    move-object/from16 v11, v19

    .line 2381
    .line 2382
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2387
    .line 2388
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    invoke-interface {v1, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2400
    .line 2401
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2406
    .line 2407
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_43

    .line 2411
    :cond_51
    move-object/from16 v18, v3

    .line 2412
    .line 2413
    goto/16 :goto_3d

    .line 2414
    .line 2415
    :goto_42
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2420
    .line 2421
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-interface {v1, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2439
    .line 2440
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2444
    .line 2445
    return-object v1

    .line 2446
    :goto_44
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2451
    .line 2452
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessLabel()Lgti0;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    invoke-interface {v1, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2464
    .line 2465
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCatchUpQuickAccessShowLock()Lgti0;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2477
    .line 2478
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnWidgetDetails()Lgti0;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    new-instance v2, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 2483
    .line 2484
    const/4 v11, 0x0

    .line 2485
    invoke-direct {v2, v11}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2492
    .line 2493
    return-object v1

    .line 2494
    nop

    .line 2495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
