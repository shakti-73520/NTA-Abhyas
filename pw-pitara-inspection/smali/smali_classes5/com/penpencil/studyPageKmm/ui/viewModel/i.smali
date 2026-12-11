.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$19"
    f = "StudyMainViewModel.kt"
    l = {
        0x263,
        0x265,
        0x268,
        0x26e,
        0x274,
        0x275,
        0x27a,
        0x287,
        0x28f,
        0x290,
        0x294,
        0x29f,
        0x2a0,
        0x2a5,
        0x2b2,
        0x2ba,
        0x2bb,
        0x2bf,
        0x2c7,
        0x2d2,
        0x2d3,
        0x2d8,
        0x2dd,
        0x2de,
        0x2e0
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Llive/pw/kmp/common/network/result/MyResult;

.field public e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic m:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->l:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->m:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->l:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->m:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/i;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 155

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->l:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->G:Lf0a0;

    .line 6
    .line 7
    invoke-static {}, Lie80;->d()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    const-string v6, "SELECTED_DROP_DOWN_BATCH_ID"

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 33
    .line 34
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_56

    .line 48
    .line 49
    :pswitch_1
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 50
    .line 51
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 52
    .line 53
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 62
    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_54

    .line 69
    .line 70
    :pswitch_2
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 71
    .line 72
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 73
    .line 74
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 75
    .line 76
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_52

    .line 90
    .line 91
    :pswitch_3
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 92
    .line 93
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v4

    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    goto/16 :goto_4d

    .line 110
    .line 111
    :pswitch_4
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 112
    .line 113
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 116
    .line 117
    check-cast v5, Ljava/util/List;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move v8, v0

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto/16 :goto_4a

    .line 126
    .line 127
    :pswitch_5
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 128
    .line 129
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 132
    .line 133
    check-cast v5, Ljava/util/List;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v8, v0

    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    goto/16 :goto_49

    .line 142
    .line 143
    :pswitch_6
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 148
    .line 149
    check-cast v0, Ljava/util/List;

    .line 150
    .line 151
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    goto/16 :goto_42

    .line 157
    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto/16 :goto_44

    .line 160
    .line 161
    :pswitch_7
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 166
    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_41

    .line 173
    .line 174
    :pswitch_8
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 175
    .line 176
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 177
    .line 178
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 181
    .line 182
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 193
    .line 194
    check-cast v4, Ljava/util/List;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_40

    .line 200
    .line 201
    :pswitch_9
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 202
    .line 203
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 204
    .line 205
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 206
    .line 207
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 212
    .line 213
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 214
    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 220
    .line 221
    check-cast v6, Ljava/util/List;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move v8, v0

    .line 227
    :cond_0
    move-object v0, v5

    .line 228
    goto/16 :goto_3e

    .line 229
    .line 230
    :pswitch_a
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 231
    .line 232
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 233
    .line 234
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 235
    .line 236
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 241
    .line 242
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 249
    .line 250
    check-cast v6, Ljava/util/List;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move v8, v0

    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    goto/16 :goto_39

    .line 259
    .line 260
    :pswitch_b
    iget v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 261
    .line 262
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 267
    .line 268
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 269
    .line 270
    check-cast v6, Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 275
    .line 276
    check-cast v10, Ljava/util/List;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v7, v6

    .line 282
    move-object v6, v4

    .line 283
    move-object/from16 v4, p1

    .line 284
    .line 285
    goto/16 :goto_2c

    .line 286
    .line 287
    :pswitch_c
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 290
    .line 291
    check-cast v4, Ljava/util/List;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v6, v0

    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    goto/16 :goto_29

    .line 300
    .line 301
    :pswitch_d
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 304
    .line 305
    check-cast v4, Ljava/util/List;

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v6, v0

    .line 311
    move-object/from16 v0, p1

    .line 312
    .line 313
    goto/16 :goto_28

    .line 314
    .line 315
    :pswitch_e
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 320
    .line 321
    check-cast v0, Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 324
    .line 325
    iget-object v3, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 326
    .line 327
    check-cast v3, Ljava/util/List;

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_25

    .line 333
    .line 334
    :pswitch_f
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 335
    .line 336
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 337
    .line 338
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v5, Ljava/util/List;

    .line 341
    .line 342
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 343
    .line 344
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 345
    .line 346
    iget-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 349
    .line 350
    check-cast v10, Ljava/util/List;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_24

    .line 356
    .line 357
    :pswitch_10
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 358
    .line 359
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 360
    .line 361
    iget v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 362
    .line 363
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v6, Ljava/util/List;

    .line 366
    .line 367
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 368
    .line 369
    iget-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 370
    .line 371
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 374
    .line 375
    check-cast v11, Ljava/util/List;

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move/from16 v154, v4

    .line 381
    .line 382
    move v4, v0

    .line 383
    move/from16 v0, v154

    .line 384
    .line 385
    goto/16 :goto_22

    .line 386
    .line 387
    :pswitch_11
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 388
    .line 389
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 390
    .line 391
    iget v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 392
    .line 393
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v6, Ljava/util/List;

    .line 396
    .line 397
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 398
    .line 399
    iget-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 400
    .line 401
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 404
    .line 405
    check-cast v11, Ljava/util/List;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v13, v10

    .line 411
    move v10, v5

    .line 412
    move-object/from16 v5, p1

    .line 413
    .line 414
    goto/16 :goto_1d

    .line 415
    .line 416
    :pswitch_12
    iget v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 417
    .line 418
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 419
    .line 420
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 421
    .line 422
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Ljava/util/List;

    .line 427
    .line 428
    iget-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 429
    .line 430
    iget-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 431
    .line 432
    iget-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v14, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 435
    .line 436
    check-cast v14, Ljava/util/List;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move v14, v4

    .line 442
    move v4, v0

    .line 443
    move-object v0, v12

    .line 444
    move-object v12, v10

    .line 445
    move v10, v14

    .line 446
    move-object/from16 v14, p1

    .line 447
    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :pswitch_13
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 451
    .line 452
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 453
    .line 454
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Ljava/util/List;

    .line 457
    .line 458
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 459
    .line 460
    iget-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 461
    .line 462
    iget-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 465
    .line 466
    check-cast v13, Ljava/util/List;

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v13, v12

    .line 472
    move-object v12, v11

    .line 473
    move-object v11, v10

    .line 474
    move-object v10, v6

    .line 475
    move v6, v4

    .line 476
    move-object/from16 v4, p1

    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :pswitch_14
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 481
    .line 482
    iget v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 483
    .line 484
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v6, Ljava/util/List;

    .line 487
    .line 488
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 489
    .line 490
    iget-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 491
    .line 492
    iget-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 495
    .line 496
    check-cast v13, Ljava/util/List;

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object v13, v12

    .line 502
    move-object v12, v11

    .line 503
    move-object v11, v10

    .line 504
    move-object v10, v6

    .line 505
    move v6, v4

    .line 506
    move-object/from16 v4, p1

    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :pswitch_15
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 515
    .line 516
    check-cast v6, Ljava/util/List;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object v6, v0

    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :pswitch_16
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 529
    .line 530
    check-cast v4, Ljava/util/List;

    .line 531
    .line 532
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    move-object v10, v0

    .line 536
    goto :goto_3

    .line 537
    :pswitch_17
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 538
    .line 539
    check-cast v4, Ljava/util/List;

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v10, p1

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, p1

    .line 551
    .line 552
    goto :goto_1

    .line 553
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 561
    .line 562
    iget-object v4, v4, Lz7a1;->a:Li6k1;

    .line 563
    .line 564
    if-eqz v4, :cond_1

    .line 565
    .line 566
    invoke-virtual {v4, v1}, Li6k1;->s(Llap;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto :goto_0

    .line 571
    :cond_1
    move-object v4, v9

    .line 572
    :goto_0
    if-ne v4, v3, :cond_2

    .line 573
    .line 574
    goto/16 :goto_55

    .line 575
    .line 576
    :cond_2
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 577
    .line 578
    sget-object v10, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    move-object v11, v4

    .line 585
    check-cast v11, Ljava/util/List;

    .line 586
    .line 587
    iput-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 588
    .line 589
    const/4 v11, 0x2

    .line 590
    iput v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 591
    .line 592
    invoke-interface {v0, v6, v10, v1}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    if-ne v10, v3, :cond_3

    .line 597
    .line 598
    goto/16 :goto_55

    .line 599
    .line 600
    :cond_3
    :goto_2
    check-cast v10, Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v10, :cond_5

    .line 603
    .line 604
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_4

    .line 609
    .line 610
    goto :goto_3

    .line 611
    :cond_4
    sget-object v11, Lzx81;->a:Lzx81;

    .line 612
    .line 613
    invoke-static {v11}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    move-object v12, v4

    .line 618
    check-cast v12, Ljava/util/List;

    .line 619
    .line 620
    iput-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 621
    .line 622
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 623
    .line 624
    const/4 v12, 0x3

    .line 625
    iput v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 626
    .line 627
    invoke-interface {v0, v6, v11, v1}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-ne v0, v3, :cond_5

    .line 632
    .line 633
    goto/16 :goto_55

    .line 634
    .line 635
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->m:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 636
    .line 637
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;->getBatchArg()Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-lez v6, :cond_6

    .line 652
    .line 653
    move-object v6, v0

    .line 654
    goto :goto_4

    .line 655
    :cond_6
    move-object v6, v9

    .line 656
    :goto_4
    if-nez v4, :cond_2b

    .line 657
    .line 658
    iget-object v0, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->a:Lm030;

    .line 659
    .line 660
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 663
    .line 664
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 667
    .line 668
    const/4 v4, 0x4

    .line 669
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 670
    .line 671
    iget-object v0, v0, Lm030;->a:Lem91;

    .line 672
    .line 673
    move-object v4, v1

    .line 674
    check-cast v4, Llap;

    .line 675
    .line 676
    invoke-interface {v0, v4}, Lem91;->B(Llap;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v3, :cond_7

    .line 681
    .line 682
    goto/16 :goto_55

    .line 683
    .line 684
    :cond_7
    move-object v4, v10

    .line 685
    :goto_5
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 686
    .line 687
    instance-of v10, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 688
    .line 689
    if-eqz v10, :cond_2a

    .line 690
    .line 691
    move-object v10, v0

    .line 692
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 693
    .line 694
    invoke-virtual {v10}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Ljava/util/List;

    .line 699
    .line 700
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 705
    .line 706
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-interface {v11, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    if-eqz v4, :cond_9

    .line 714
    .line 715
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-eqz v11, :cond_8

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_8
    move-object v12, v2

    .line 723
    move-object v13, v6

    .line 724
    move-object v11, v10

    .line 725
    move-object v6, v4

    .line 726
    move v4, v8

    .line 727
    :goto_6
    move v10, v4

    .line 728
    goto/16 :goto_b

    .line 729
    .line 730
    :cond_9
    :goto_7
    if-nez v6, :cond_e

    .line 731
    .line 732
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 737
    .line 738
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 741
    .line 742
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 743
    .line 744
    iput-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 745
    .line 746
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 747
    .line 748
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 749
    .line 750
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 751
    .line 752
    const/4 v11, 0x5

    .line 753
    iput v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 754
    .line 755
    invoke-virtual {v4, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-ne v4, v3, :cond_a

    .line 760
    .line 761
    goto/16 :goto_55

    .line 762
    .line 763
    :cond_a
    move-object v12, v0

    .line 764
    move-object v11, v2

    .line 765
    move-object v13, v6

    .line 766
    move v0, v8

    .line 767
    move v6, v0

    .line 768
    :goto_8
    check-cast v4, Ljava/lang/CharSequence;

    .line 769
    .line 770
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-lez v4, :cond_c

    .line 775
    .line 776
    invoke-static {v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 781
    .line 782
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 783
    .line 784
    iput-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 787
    .line 788
    iput-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 789
    .line 790
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 791
    .line 792
    iput v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 793
    .line 794
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 795
    .line 796
    const/4 v14, 0x6

    .line 797
    iput v14, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 798
    .line 799
    invoke-virtual {v4, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-ne v4, v3, :cond_b

    .line 804
    .line 805
    goto/16 :goto_55

    .line 806
    .line 807
    :cond_b
    :goto_9
    check-cast v4, Ljava/lang/String;

    .line 808
    .line 809
    :goto_a
    move-object/from16 v154, v4

    .line 810
    .line 811
    move v4, v0

    .line 812
    move-object v0, v12

    .line 813
    move-object v12, v11

    .line 814
    move-object v11, v10

    .line 815
    move v10, v6

    .line 816
    move-object/from16 v6, v154

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 824
    .line 825
    if-eqz v4, :cond_d

    .line 826
    .line 827
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    if-eqz v4, :cond_d

    .line 832
    .line 833
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    goto :goto_a

    .line 838
    :cond_d
    move v4, v0

    .line 839
    move-object v0, v12

    .line 840
    move-object v12, v11

    .line 841
    move-object v11, v10

    .line 842
    move v10, v6

    .line 843
    move-object v6, v9

    .line 844
    goto :goto_b

    .line 845
    :cond_e
    move-object v12, v2

    .line 846
    move-object v13, v6

    .line 847
    move v4, v8

    .line 848
    move-object v11, v10

    .line 849
    goto :goto_6

    .line 850
    :goto_b
    if-eqz v6, :cond_29

    .line 851
    .line 852
    invoke-static {v12}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 857
    .line 858
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 863
    .line 864
    iput-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 865
    .line 866
    iput-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 869
    .line 870
    iput v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 871
    .line 872
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 873
    .line 874
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 875
    .line 876
    const/4 v15, 0x7

    .line 877
    iput v15, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 878
    .line 879
    iget-object v14, v14, Lz7a1;->a:Li6k1;

    .line 880
    .line 881
    if-eqz v14, :cond_f

    .line 882
    .line 883
    invoke-virtual {v14, v6, v1}, Li6k1;->o(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v14

    .line 887
    goto :goto_c

    .line 888
    :cond_f
    move-object v14, v9

    .line 889
    :goto_c
    if-ne v14, v3, :cond_10

    .line 890
    .line 891
    goto/16 :goto_55

    .line 892
    .line 893
    :cond_10
    move-object/from16 v154, v12

    .line 894
    .line 895
    move-object v12, v11

    .line 896
    move-object/from16 v11, v154

    .line 897
    .line 898
    :goto_d
    move-object v15, v14

    .line 899
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 900
    .line 901
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    if-eqz v14, :cond_13

    .line 910
    .line 911
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    move-object/from16 v16, v14

    .line 916
    .line 917
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 918
    .line 919
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 920
    .line 921
    .line 922
    move-result-object v16

    .line 923
    if-eqz v16, :cond_11

    .line 924
    .line 925
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v16

    .line 929
    move-object/from16 v7, v16

    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_11
    move-object v7, v9

    .line 933
    :goto_f
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_12

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_12
    const/4 v7, 0x1

    .line 941
    goto :goto_e

    .line 942
    :cond_13
    move-object v14, v9

    .line 943
    :goto_10
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 944
    .line 945
    if-eqz v14, :cond_14

    .line 946
    .line 947
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    goto :goto_11

    .line 952
    :cond_14
    move-object v7, v9

    .line 953
    :goto_11
    if-eqz v15, :cond_15

    .line 954
    .line 955
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    goto :goto_12

    .line 960
    :cond_15
    move-object v12, v9

    .line 961
    :goto_12
    if-eqz v12, :cond_17

    .line 962
    .line 963
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    if-nez v12, :cond_16

    .line 968
    .line 969
    goto :goto_14

    .line 970
    :cond_16
    :goto_13
    move-object/from16 v85, v15

    .line 971
    .line 972
    goto/16 :goto_16

    .line 973
    .line 974
    :cond_17
    :goto_14
    if-eqz v15, :cond_19

    .line 975
    .line 976
    if-eqz v7, :cond_18

    .line 977
    .line 978
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getCohortId()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    move-object/from16 v32, v12

    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_18
    move-object/from16 v32, v9

    .line 986
    .line 987
    :goto_15
    const/16 v82, -0x1

    .line 988
    .line 989
    const/16 v83, 0x0

    .line 990
    .line 991
    const/16 v16, 0x0

    .line 992
    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    const/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    const/16 v26, 0x0

    .line 1012
    .line 1013
    const/16 v27, 0x0

    .line 1014
    .line 1015
    const/16 v28, 0x0

    .line 1016
    .line 1017
    const/16 v29, 0x0

    .line 1018
    .line 1019
    const/16 v30, 0x0

    .line 1020
    .line 1021
    const/16 v31, 0x0

    .line 1022
    .line 1023
    const/16 v33, 0x0

    .line 1024
    .line 1025
    const/16 v34, 0x0

    .line 1026
    .line 1027
    const/16 v35, 0x0

    .line 1028
    .line 1029
    const/16 v36, 0x0

    .line 1030
    .line 1031
    const/16 v37, 0x0

    .line 1032
    .line 1033
    const/16 v38, 0x0

    .line 1034
    .line 1035
    const/16 v39, 0x0

    .line 1036
    .line 1037
    const/16 v40, 0x0

    .line 1038
    .line 1039
    const/16 v41, 0x0

    .line 1040
    .line 1041
    const/16 v42, 0x0

    .line 1042
    .line 1043
    const/16 v43, 0x0

    .line 1044
    .line 1045
    const/16 v44, 0x0

    .line 1046
    .line 1047
    const/16 v45, 0x0

    .line 1048
    .line 1049
    const/16 v46, 0x0

    .line 1050
    .line 1051
    const/16 v47, 0x0

    .line 1052
    .line 1053
    const/16 v48, 0x0

    .line 1054
    .line 1055
    const/16 v49, 0x0

    .line 1056
    .line 1057
    const/16 v50, 0x0

    .line 1058
    .line 1059
    const/16 v51, 0x0

    .line 1060
    .line 1061
    const/16 v52, 0x0

    .line 1062
    .line 1063
    const/16 v53, 0x0

    .line 1064
    .line 1065
    const/16 v54, 0x0

    .line 1066
    .line 1067
    const/16 v55, 0x0

    .line 1068
    .line 1069
    const-wide/16 v56, 0x0

    .line 1070
    .line 1071
    const/16 v58, 0x0

    .line 1072
    .line 1073
    const/16 v59, 0x0

    .line 1074
    .line 1075
    const/16 v60, 0x0

    .line 1076
    .line 1077
    const/16 v61, 0x0

    .line 1078
    .line 1079
    const/16 v62, 0x0

    .line 1080
    .line 1081
    const/16 v63, 0x0

    .line 1082
    .line 1083
    const/16 v64, 0x0

    .line 1084
    .line 1085
    const/16 v65, 0x0

    .line 1086
    .line 1087
    const/16 v66, 0x0

    .line 1088
    .line 1089
    const/16 v67, 0x0

    .line 1090
    .line 1091
    const/16 v68, 0x0

    .line 1092
    .line 1093
    const/16 v69, 0x0

    .line 1094
    .line 1095
    const/16 v70, 0x0

    .line 1096
    .line 1097
    const/16 v71, 0x0

    .line 1098
    .line 1099
    const/16 v72, 0x0

    .line 1100
    .line 1101
    const/16 v73, 0x0

    .line 1102
    .line 1103
    const/16 v74, 0x0

    .line 1104
    .line 1105
    const/16 v75, 0x0

    .line 1106
    .line 1107
    const/16 v76, 0x0

    .line 1108
    .line 1109
    const/16 v77, 0x0

    .line 1110
    .line 1111
    const/16 v78, 0x0

    .line 1112
    .line 1113
    const/16 v79, 0x0

    .line 1114
    .line 1115
    const/16 v80, 0x0

    .line 1116
    .line 1117
    const v81, -0x10001

    .line 1118
    .line 1119
    .line 1120
    invoke-static/range {v15 .. v83}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    goto/16 :goto_13

    .line 1125
    .line 1126
    :cond_19
    move-object/from16 v85, v9

    .line 1127
    .line 1128
    :goto_16
    if-eqz v85, :cond_1a

    .line 1129
    .line 1130
    invoke-virtual/range {v85 .. v85}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    goto :goto_17

    .line 1135
    :cond_1a
    move-object v12, v9

    .line 1136
    :goto_17
    if-eqz v12, :cond_1c

    .line 1137
    .line 1138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    if-nez v12, :cond_1b

    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :cond_1b
    :goto_18
    move-object/from16 v5, v85

    .line 1146
    .line 1147
    goto/16 :goto_1c

    .line 1148
    .line 1149
    :cond_1c
    :goto_19
    if-eqz v85, :cond_1f

    .line 1150
    .line 1151
    if-eqz v7, :cond_1d

    .line 1152
    .line 1153
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    goto :goto_1a

    .line 1158
    :cond_1d
    move-object v7, v9

    .line 1159
    :goto_1a
    if-nez v7, :cond_1e

    .line 1160
    .line 1161
    move-object/from16 v88, v5

    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :cond_1e
    move-object/from16 v88, v7

    .line 1165
    .line 1166
    :goto_1b
    const/16 v152, -0x1

    .line 1167
    .line 1168
    const/16 v153, 0x0

    .line 1169
    .line 1170
    const/16 v86, 0x0

    .line 1171
    .line 1172
    const/16 v87, 0x0

    .line 1173
    .line 1174
    const/16 v89, 0x0

    .line 1175
    .line 1176
    const/16 v90, 0x0

    .line 1177
    .line 1178
    const/16 v91, 0x0

    .line 1179
    .line 1180
    const/16 v92, 0x0

    .line 1181
    .line 1182
    const/16 v93, 0x0

    .line 1183
    .line 1184
    const/16 v94, 0x0

    .line 1185
    .line 1186
    const/16 v95, 0x0

    .line 1187
    .line 1188
    const/16 v96, 0x0

    .line 1189
    .line 1190
    const/16 v97, 0x0

    .line 1191
    .line 1192
    const/16 v98, 0x0

    .line 1193
    .line 1194
    const/16 v99, 0x0

    .line 1195
    .line 1196
    const/16 v100, 0x0

    .line 1197
    .line 1198
    const/16 v101, 0x0

    .line 1199
    .line 1200
    const/16 v102, 0x0

    .line 1201
    .line 1202
    const/16 v103, 0x0

    .line 1203
    .line 1204
    const/16 v104, 0x0

    .line 1205
    .line 1206
    const/16 v105, 0x0

    .line 1207
    .line 1208
    const/16 v106, 0x0

    .line 1209
    .line 1210
    const/16 v107, 0x0

    .line 1211
    .line 1212
    const/16 v108, 0x0

    .line 1213
    .line 1214
    const/16 v109, 0x0

    .line 1215
    .line 1216
    const/16 v110, 0x0

    .line 1217
    .line 1218
    const/16 v111, 0x0

    .line 1219
    .line 1220
    const/16 v112, 0x0

    .line 1221
    .line 1222
    const/16 v113, 0x0

    .line 1223
    .line 1224
    const/16 v114, 0x0

    .line 1225
    .line 1226
    const/16 v115, 0x0

    .line 1227
    .line 1228
    const/16 v116, 0x0

    .line 1229
    .line 1230
    const/16 v117, 0x0

    .line 1231
    .line 1232
    const/16 v118, 0x0

    .line 1233
    .line 1234
    const/16 v119, 0x0

    .line 1235
    .line 1236
    const/16 v120, 0x0

    .line 1237
    .line 1238
    const/16 v121, 0x0

    .line 1239
    .line 1240
    const/16 v122, 0x0

    .line 1241
    .line 1242
    const/16 v123, 0x0

    .line 1243
    .line 1244
    const/16 v124, 0x0

    .line 1245
    .line 1246
    const/16 v125, 0x0

    .line 1247
    .line 1248
    const-wide/16 v126, 0x0

    .line 1249
    .line 1250
    const/16 v128, 0x0

    .line 1251
    .line 1252
    const/16 v129, 0x0

    .line 1253
    .line 1254
    const/16 v130, 0x0

    .line 1255
    .line 1256
    const/16 v131, 0x0

    .line 1257
    .line 1258
    const/16 v132, 0x0

    .line 1259
    .line 1260
    const/16 v133, 0x0

    .line 1261
    .line 1262
    const/16 v134, 0x0

    .line 1263
    .line 1264
    const/16 v135, 0x0

    .line 1265
    .line 1266
    const/16 v136, 0x0

    .line 1267
    .line 1268
    const/16 v137, 0x0

    .line 1269
    .line 1270
    const/16 v138, 0x0

    .line 1271
    .line 1272
    const/16 v139, 0x0

    .line 1273
    .line 1274
    const/16 v140, 0x0

    .line 1275
    .line 1276
    const/16 v141, 0x0

    .line 1277
    .line 1278
    const/16 v142, 0x0

    .line 1279
    .line 1280
    const/16 v143, 0x0

    .line 1281
    .line 1282
    const/16 v144, 0x0

    .line 1283
    .line 1284
    const/16 v145, 0x0

    .line 1285
    .line 1286
    const/16 v146, 0x0

    .line 1287
    .line 1288
    const/16 v147, 0x0

    .line 1289
    .line 1290
    const/16 v148, 0x0

    .line 1291
    .line 1292
    const/16 v149, 0x0

    .line 1293
    .line 1294
    const/16 v150, 0x0

    .line 1295
    .line 1296
    const/16 v151, -0x5

    .line 1297
    .line 1298
    invoke-static/range {v85 .. v153}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v85

    .line 1302
    goto/16 :goto_18

    .line 1303
    .line 1304
    :cond_1f
    move-object v5, v9

    .line 1305
    :goto_1c
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1306
    .line 1307
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1308
    .line 1309
    iput-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1310
    .line 1311
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1312
    .line 1313
    iput-object v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 1314
    .line 1315
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 1316
    .line 1317
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 1318
    .line 1319
    iput v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 1320
    .line 1321
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 1322
    .line 1323
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 1324
    .line 1325
    const/16 v7, 0x8

    .line 1326
    .line 1327
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1328
    .line 1329
    invoke-static {v11, v6, v5, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->f(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Llap;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    if-ne v5, v3, :cond_20

    .line 1334
    .line 1335
    goto/16 :goto_55

    .line 1336
    .line 1337
    :cond_20
    move v6, v8

    .line 1338
    move-object v8, v0

    .line 1339
    move v0, v6

    .line 1340
    move-object v6, v11

    .line 1341
    :goto_1d
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1342
    .line 1343
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    check-cast v7, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1348
    .line 1349
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    invoke-interface {v7, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1361
    .line 1362
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1371
    .line 1372
    if-eqz v5, :cond_21

    .line 1373
    .line 1374
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    goto :goto_1e

    .line 1379
    :cond_21
    move-object v5, v9

    .line 1380
    :goto_1e
    if-eqz v5, :cond_24

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-nez v5, :cond_22

    .line 1387
    .line 1388
    goto :goto_20

    .line 1389
    :cond_22
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    check-cast v5, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1394
    .line 1395
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1404
    .line 1405
    if-eqz v5, :cond_23

    .line 1406
    .line 1407
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    goto :goto_1f

    .line 1412
    :cond_23
    move-object v5, v9

    .line 1413
    :goto_1f
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    invoke-static {v6, v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_24
    :goto_20
    invoke-static {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    check-cast v7, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1429
    .line 1430
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1439
    .line 1440
    if-eqz v7, :cond_25

    .line 1441
    .line 1442
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    goto :goto_21

    .line 1447
    :cond_25
    move-object v7, v9

    .line 1448
    :goto_21
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1453
    .line 1454
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1455
    .line 1456
    iput-object v13, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1457
    .line 1458
    iput-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1459
    .line 1460
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 1461
    .line 1462
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 1463
    .line 1464
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 1465
    .line 1466
    iput v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 1467
    .line 1468
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 1469
    .line 1470
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 1471
    .line 1472
    const/16 v11, 0x9

    .line 1473
    .line 1474
    iput v11, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1475
    .line 1476
    invoke-virtual {v5, v7, v1}, Lz7a1;->k(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    if-ne v5, v3, :cond_26

    .line 1481
    .line 1482
    goto/16 :goto_55

    .line 1483
    .line 1484
    :cond_26
    move v5, v4

    .line 1485
    move v4, v0

    .line 1486
    move v0, v5

    .line 1487
    move v5, v10

    .line 1488
    move-object v10, v13

    .line 1489
    :goto_22
    invoke-static {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v7

    .line 1493
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v11

    .line 1497
    check-cast v11, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1498
    .line 1499
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v11

    .line 1503
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11

    .line 1507
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1508
    .line 1509
    if-eqz v11, :cond_27

    .line 1510
    .line 1511
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v11

    .line 1515
    goto :goto_23

    .line 1516
    :cond_27
    move-object v11, v9

    .line 1517
    :goto_23
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1522
    .line 1523
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1524
    .line 1525
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1526
    .line 1527
    iput-object v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1528
    .line 1529
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 1530
    .line 1531
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 1534
    .line 1535
    iput v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 1536
    .line 1537
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 1538
    .line 1539
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->j:I

    .line 1540
    .line 1541
    const/16 v4, 0xa

    .line 1542
    .line 1543
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1544
    .line 1545
    invoke-virtual {v7, v11, v1}, Lz7a1;->l(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    if-ne v4, v3, :cond_28

    .line 1550
    .line 1551
    goto/16 :goto_55

    .line 1552
    .line 1553
    :cond_28
    move v4, v5

    .line 1554
    move-object v5, v6

    .line 1555
    move-object v6, v8

    .line 1556
    move-object v8, v10

    .line 1557
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1558
    .line 1559
    move v10, v4

    .line 1560
    move-object v12, v5

    .line 1561
    move-object v13, v8

    .line 1562
    move v4, v0

    .line 1563
    move-object v0, v6

    .line 1564
    :cond_29
    if-eqz v13, :cond_2a

    .line 1565
    .line 1566
    invoke-static {v12}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1571
    .line 1572
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1573
    .line 1574
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1575
    .line 1576
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1577
    .line 1578
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 1579
    .line 1580
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 1583
    .line 1584
    iput v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 1585
    .line 1586
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->i:I

    .line 1587
    .line 1588
    const/16 v4, 0xb

    .line 1589
    .line 1590
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1591
    .line 1592
    invoke-virtual {v5, v1}, Lz7a1;->j(Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    if-ne v4, v3, :cond_2a

    .line 1597
    .line 1598
    goto/16 :goto_55

    .line 1599
    .line 1600
    :cond_2a
    :goto_25
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1601
    .line 1602
    if-eqz v3, :cond_64

    .line 1603
    .line 1604
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    check-cast v0, Lz9l;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    goto/16 :goto_57

    .line 1630
    .line 1631
    :cond_2b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-nez v0, :cond_4e

    .line 1636
    .line 1637
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    if-eqz v10, :cond_2d

    .line 1651
    .line 1652
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_2c

    .line 1657
    .line 1658
    goto :goto_27

    .line 1659
    :cond_2c
    move-object v0, v10

    .line 1660
    :goto_26
    move-object v10, v4

    .line 1661
    goto :goto_2a

    .line 1662
    :cond_2d
    :goto_27
    if-nez v6, :cond_32

    .line 1663
    .line 1664
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    move-object v7, v4

    .line 1669
    check-cast v7, Ljava/util/List;

    .line 1670
    .line 1671
    iput-object v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1672
    .line 1673
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1674
    .line 1675
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1676
    .line 1677
    const/16 v7, 0xc

    .line 1678
    .line 1679
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1680
    .line 1681
    invoke-virtual {v0, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-ne v0, v3, :cond_2e

    .line 1686
    .line 1687
    goto/16 :goto_55

    .line 1688
    .line 1689
    :cond_2e
    :goto_28
    check-cast v0, Ljava/lang/CharSequence;

    .line 1690
    .line 1691
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-lez v0, :cond_30

    .line 1696
    .line 1697
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    move-object v7, v4

    .line 1702
    check-cast v7, Ljava/util/List;

    .line 1703
    .line 1704
    iput-object v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1705
    .line 1706
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1707
    .line 1708
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1709
    .line 1710
    const/16 v7, 0xd

    .line 1711
    .line 1712
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1713
    .line 1714
    invoke-virtual {v0, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    if-ne v0, v3, :cond_2f

    .line 1719
    .line 1720
    goto/16 :goto_55

    .line 1721
    .line 1722
    :cond_2f
    :goto_29
    check-cast v0, Ljava/lang/String;

    .line 1723
    .line 1724
    goto :goto_26

    .line 1725
    :cond_30
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1730
    .line 1731
    if-eqz v0, :cond_31

    .line 1732
    .line 1733
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    if-eqz v0, :cond_31

    .line 1738
    .line 1739
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    goto :goto_26

    .line 1744
    :cond_31
    move-object v10, v4

    .line 1745
    move-object v0, v9

    .line 1746
    goto :goto_2a

    .line 1747
    :cond_32
    move-object v10, v4

    .line 1748
    move-object v0, v6

    .line 1749
    :goto_2a
    if-eqz v0, :cond_4c

    .line 1750
    .line 1751
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    move-object v7, v10

    .line 1756
    check-cast v7, Ljava/util/List;

    .line 1757
    .line 1758
    iput-object v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 1759
    .line 1760
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 1761
    .line 1762
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 1763
    .line 1764
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 1765
    .line 1766
    iput-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 1767
    .line 1768
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 1769
    .line 1770
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 1771
    .line 1772
    const/16 v7, 0xe

    .line 1773
    .line 1774
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 1775
    .line 1776
    iget-object v4, v4, Lz7a1;->a:Li6k1;

    .line 1777
    .line 1778
    if-eqz v4, :cond_33

    .line 1779
    .line 1780
    invoke-virtual {v4, v0, v1}, Li6k1;->o(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    goto :goto_2b

    .line 1785
    :cond_33
    move-object v4, v9

    .line 1786
    :goto_2b
    if-ne v4, v3, :cond_34

    .line 1787
    .line 1788
    goto/16 :goto_55

    .line 1789
    .line 1790
    :cond_34
    move-object v7, v6

    .line 1791
    move-object v6, v2

    .line 1792
    :goto_2c
    move-object v11, v4

    .line 1793
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1794
    .line 1795
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v10

    .line 1803
    if-eqz v10, :cond_37

    .line 1804
    .line 1805
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v10

    .line 1809
    move-object v12, v10

    .line 1810
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1811
    .line 1812
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v12

    .line 1816
    if-eqz v12, :cond_36

    .line 1817
    .line 1818
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v12

    .line 1822
    goto :goto_2d

    .line 1823
    :cond_36
    move-object v12, v9

    .line 1824
    :goto_2d
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v12

    .line 1828
    if-eqz v12, :cond_35

    .line 1829
    .line 1830
    goto :goto_2e

    .line 1831
    :cond_37
    move-object v10, v9

    .line 1832
    :goto_2e
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1833
    .line 1834
    if-eqz v10, :cond_38

    .line 1835
    .line 1836
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    goto :goto_2f

    .line 1841
    :cond_38
    move-object v4, v9

    .line 1842
    :goto_2f
    if-eqz v11, :cond_39

    .line 1843
    .line 1844
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    goto :goto_30

    .line 1849
    :cond_39
    move-object v10, v9

    .line 1850
    :goto_30
    if-eqz v10, :cond_3b

    .line 1851
    .line 1852
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1853
    .line 1854
    .line 1855
    move-result v10

    .line 1856
    if-nez v10, :cond_3a

    .line 1857
    .line 1858
    goto :goto_32

    .line 1859
    :cond_3a
    :goto_31
    move-object v12, v11

    .line 1860
    goto/16 :goto_34

    .line 1861
    .line 1862
    :cond_3b
    :goto_32
    if-eqz v11, :cond_3d

    .line 1863
    .line 1864
    if-eqz v4, :cond_3c

    .line 1865
    .line 1866
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getCohortId()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    move-object/from16 v28, v10

    .line 1871
    .line 1872
    goto :goto_33

    .line 1873
    :cond_3c
    move-object/from16 v28, v9

    .line 1874
    .line 1875
    :goto_33
    const/16 v78, -0x1

    .line 1876
    .line 1877
    const/16 v79, 0x0

    .line 1878
    .line 1879
    const/4 v12, 0x0

    .line 1880
    const/4 v13, 0x0

    .line 1881
    const/4 v14, 0x0

    .line 1882
    const/4 v15, 0x0

    .line 1883
    const/16 v16, 0x0

    .line 1884
    .line 1885
    const/16 v17, 0x0

    .line 1886
    .line 1887
    const/16 v18, 0x0

    .line 1888
    .line 1889
    const/16 v19, 0x0

    .line 1890
    .line 1891
    const/16 v20, 0x0

    .line 1892
    .line 1893
    const/16 v21, 0x0

    .line 1894
    .line 1895
    const/16 v22, 0x0

    .line 1896
    .line 1897
    const/16 v23, 0x0

    .line 1898
    .line 1899
    const/16 v24, 0x0

    .line 1900
    .line 1901
    const/16 v25, 0x0

    .line 1902
    .line 1903
    const/16 v26, 0x0

    .line 1904
    .line 1905
    const/16 v27, 0x0

    .line 1906
    .line 1907
    const/16 v29, 0x0

    .line 1908
    .line 1909
    const/16 v30, 0x0

    .line 1910
    .line 1911
    const/16 v31, 0x0

    .line 1912
    .line 1913
    const/16 v32, 0x0

    .line 1914
    .line 1915
    const/16 v33, 0x0

    .line 1916
    .line 1917
    const/16 v34, 0x0

    .line 1918
    .line 1919
    const/16 v35, 0x0

    .line 1920
    .line 1921
    const/16 v36, 0x0

    .line 1922
    .line 1923
    const/16 v37, 0x0

    .line 1924
    .line 1925
    const/16 v38, 0x0

    .line 1926
    .line 1927
    const/16 v39, 0x0

    .line 1928
    .line 1929
    const/16 v40, 0x0

    .line 1930
    .line 1931
    const/16 v41, 0x0

    .line 1932
    .line 1933
    const/16 v42, 0x0

    .line 1934
    .line 1935
    const/16 v43, 0x0

    .line 1936
    .line 1937
    const/16 v44, 0x0

    .line 1938
    .line 1939
    const/16 v45, 0x0

    .line 1940
    .line 1941
    const/16 v46, 0x0

    .line 1942
    .line 1943
    const/16 v47, 0x0

    .line 1944
    .line 1945
    const/16 v48, 0x0

    .line 1946
    .line 1947
    const/16 v49, 0x0

    .line 1948
    .line 1949
    const/16 v50, 0x0

    .line 1950
    .line 1951
    const/16 v51, 0x0

    .line 1952
    .line 1953
    const-wide/16 v52, 0x0

    .line 1954
    .line 1955
    const/16 v54, 0x0

    .line 1956
    .line 1957
    const/16 v55, 0x0

    .line 1958
    .line 1959
    const/16 v56, 0x0

    .line 1960
    .line 1961
    const/16 v57, 0x0

    .line 1962
    .line 1963
    const/16 v58, 0x0

    .line 1964
    .line 1965
    const/16 v59, 0x0

    .line 1966
    .line 1967
    const/16 v60, 0x0

    .line 1968
    .line 1969
    const/16 v61, 0x0

    .line 1970
    .line 1971
    const/16 v62, 0x0

    .line 1972
    .line 1973
    const/16 v63, 0x0

    .line 1974
    .line 1975
    const/16 v64, 0x0

    .line 1976
    .line 1977
    const/16 v65, 0x0

    .line 1978
    .line 1979
    const/16 v66, 0x0

    .line 1980
    .line 1981
    const/16 v67, 0x0

    .line 1982
    .line 1983
    const/16 v68, 0x0

    .line 1984
    .line 1985
    const/16 v69, 0x0

    .line 1986
    .line 1987
    const/16 v70, 0x0

    .line 1988
    .line 1989
    const/16 v71, 0x0

    .line 1990
    .line 1991
    const/16 v72, 0x0

    .line 1992
    .line 1993
    const/16 v73, 0x0

    .line 1994
    .line 1995
    const/16 v74, 0x0

    .line 1996
    .line 1997
    const/16 v75, 0x0

    .line 1998
    .line 1999
    const/16 v76, 0x0

    .line 2000
    .line 2001
    const v77, -0x10001

    .line 2002
    .line 2003
    .line 2004
    invoke-static/range {v11 .. v79}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v11

    .line 2008
    goto/16 :goto_31

    .line 2009
    .line 2010
    :cond_3d
    move-object v12, v9

    .line 2011
    :goto_34
    if-eqz v12, :cond_3e

    .line 2012
    .line 2013
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v10

    .line 2017
    goto :goto_35

    .line 2018
    :cond_3e
    move-object v10, v9

    .line 2019
    :goto_35
    if-eqz v10, :cond_3f

    .line 2020
    .line 2021
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2022
    .line 2023
    .line 2024
    move-result v10

    .line 2025
    if-nez v10, :cond_43

    .line 2026
    .line 2027
    :cond_3f
    if-eqz v12, :cond_42

    .line 2028
    .line 2029
    if-eqz v4, :cond_40

    .line 2030
    .line 2031
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    goto :goto_36

    .line 2036
    :cond_40
    move-object v4, v9

    .line 2037
    :goto_36
    if-nez v4, :cond_41

    .line 2038
    .line 2039
    move-object v15, v5

    .line 2040
    goto :goto_37

    .line 2041
    :cond_41
    move-object v15, v4

    .line 2042
    :goto_37
    const/16 v79, -0x1

    .line 2043
    .line 2044
    const/16 v80, 0x0

    .line 2045
    .line 2046
    const/4 v13, 0x0

    .line 2047
    const/4 v14, 0x0

    .line 2048
    const/16 v16, 0x0

    .line 2049
    .line 2050
    const/16 v17, 0x0

    .line 2051
    .line 2052
    const/16 v18, 0x0

    .line 2053
    .line 2054
    const/16 v19, 0x0

    .line 2055
    .line 2056
    const/16 v20, 0x0

    .line 2057
    .line 2058
    const/16 v21, 0x0

    .line 2059
    .line 2060
    const/16 v22, 0x0

    .line 2061
    .line 2062
    const/16 v23, 0x0

    .line 2063
    .line 2064
    const/16 v24, 0x0

    .line 2065
    .line 2066
    const/16 v25, 0x0

    .line 2067
    .line 2068
    const/16 v26, 0x0

    .line 2069
    .line 2070
    const/16 v27, 0x0

    .line 2071
    .line 2072
    const/16 v28, 0x0

    .line 2073
    .line 2074
    const/16 v29, 0x0

    .line 2075
    .line 2076
    const/16 v30, 0x0

    .line 2077
    .line 2078
    const/16 v31, 0x0

    .line 2079
    .line 2080
    const/16 v32, 0x0

    .line 2081
    .line 2082
    const/16 v33, 0x0

    .line 2083
    .line 2084
    const/16 v34, 0x0

    .line 2085
    .line 2086
    const/16 v35, 0x0

    .line 2087
    .line 2088
    const/16 v36, 0x0

    .line 2089
    .line 2090
    const/16 v37, 0x0

    .line 2091
    .line 2092
    const/16 v38, 0x0

    .line 2093
    .line 2094
    const/16 v39, 0x0

    .line 2095
    .line 2096
    const/16 v40, 0x0

    .line 2097
    .line 2098
    const/16 v41, 0x0

    .line 2099
    .line 2100
    const/16 v42, 0x0

    .line 2101
    .line 2102
    const/16 v43, 0x0

    .line 2103
    .line 2104
    const/16 v44, 0x0

    .line 2105
    .line 2106
    const/16 v45, 0x0

    .line 2107
    .line 2108
    const/16 v46, 0x0

    .line 2109
    .line 2110
    const/16 v47, 0x0

    .line 2111
    .line 2112
    const/16 v48, 0x0

    .line 2113
    .line 2114
    const/16 v49, 0x0

    .line 2115
    .line 2116
    const/16 v50, 0x0

    .line 2117
    .line 2118
    const/16 v51, 0x0

    .line 2119
    .line 2120
    const/16 v52, 0x0

    .line 2121
    .line 2122
    const-wide/16 v53, 0x0

    .line 2123
    .line 2124
    const/16 v55, 0x0

    .line 2125
    .line 2126
    const/16 v56, 0x0

    .line 2127
    .line 2128
    const/16 v57, 0x0

    .line 2129
    .line 2130
    const/16 v58, 0x0

    .line 2131
    .line 2132
    const/16 v59, 0x0

    .line 2133
    .line 2134
    const/16 v60, 0x0

    .line 2135
    .line 2136
    const/16 v61, 0x0

    .line 2137
    .line 2138
    const/16 v62, 0x0

    .line 2139
    .line 2140
    const/16 v63, 0x0

    .line 2141
    .line 2142
    const/16 v64, 0x0

    .line 2143
    .line 2144
    const/16 v65, 0x0

    .line 2145
    .line 2146
    const/16 v66, 0x0

    .line 2147
    .line 2148
    const/16 v67, 0x0

    .line 2149
    .line 2150
    const/16 v68, 0x0

    .line 2151
    .line 2152
    const/16 v69, 0x0

    .line 2153
    .line 2154
    const/16 v70, 0x0

    .line 2155
    .line 2156
    const/16 v71, 0x0

    .line 2157
    .line 2158
    const/16 v72, 0x0

    .line 2159
    .line 2160
    const/16 v73, 0x0

    .line 2161
    .line 2162
    const/16 v74, 0x0

    .line 2163
    .line 2164
    const/16 v75, 0x0

    .line 2165
    .line 2166
    const/16 v76, 0x0

    .line 2167
    .line 2168
    const/16 v77, 0x0

    .line 2169
    .line 2170
    const/16 v78, -0x5

    .line 2171
    .line 2172
    invoke-static/range {v12 .. v80}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v12

    .line 2176
    goto :goto_38

    .line 2177
    :cond_42
    move-object v12, v9

    .line 2178
    :cond_43
    :goto_38
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2179
    .line 2180
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2181
    .line 2182
    iput-object v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2183
    .line 2184
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2185
    .line 2186
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2187
    .line 2188
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 2189
    .line 2190
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 2191
    .line 2192
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2193
    .line 2194
    const/16 v4, 0xf

    .line 2195
    .line 2196
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2197
    .line 2198
    invoke-static {v6, v0, v12, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->f(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Llap;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    if-ne v0, v3, :cond_44

    .line 2203
    .line 2204
    goto/16 :goto_55

    .line 2205
    .line 2206
    :cond_44
    move-object v4, v6

    .line 2207
    move-object v5, v7

    .line 2208
    :goto_39
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2209
    .line 2210
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v6

    .line 2214
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2215
    .line 2216
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v6

    .line 2220
    invoke-interface {v6, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2228
    .line 2229
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2238
    .line 2239
    if-eqz v0, :cond_45

    .line 2240
    .line 2241
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    goto :goto_3a

    .line 2246
    :cond_45
    move-object v0, v9

    .line 2247
    :goto_3a
    if-eqz v0, :cond_48

    .line 2248
    .line 2249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    if-nez v0, :cond_46

    .line 2254
    .line 2255
    goto :goto_3c

    .line 2256
    :cond_46
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2261
    .line 2262
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2271
    .line 2272
    if-eqz v0, :cond_47

    .line 2273
    .line 2274
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    goto :goto_3b

    .line 2279
    :cond_47
    move-object v0, v9

    .line 2280
    :goto_3b
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-static {v4, v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_48
    :goto_3c
    invoke-static {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2296
    .line 2297
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2306
    .line 2307
    if-eqz v6, :cond_49

    .line 2308
    .line 2309
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v6

    .line 2313
    goto :goto_3d

    .line 2314
    :cond_49
    move-object v6, v9

    .line 2315
    :goto_3d
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v6

    .line 2319
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2320
    .line 2321
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2322
    .line 2323
    iput-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2324
    .line 2325
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2326
    .line 2327
    iput-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2328
    .line 2329
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 2330
    .line 2331
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 2332
    .line 2333
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2334
    .line 2335
    const/16 v7, 0x10

    .line 2336
    .line 2337
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2338
    .line 2339
    invoke-virtual {v0, v6, v1}, Lz7a1;->k(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    if-ne v0, v3, :cond_0

    .line 2344
    .line 2345
    goto/16 :goto_55

    .line 2346
    .line 2347
    :goto_3e
    invoke-static {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2356
    .line 2357
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2366
    .line 2367
    if-eqz v4, :cond_4a

    .line 2368
    .line 2369
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v4

    .line 2373
    goto :goto_3f

    .line 2374
    :cond_4a
    move-object v4, v9

    .line 2375
    :goto_3f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2380
    .line 2381
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2382
    .line 2383
    iput-object v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2384
    .line 2385
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2386
    .line 2387
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2388
    .line 2389
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 2390
    .line 2391
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 2392
    .line 2393
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2394
    .line 2395
    const/16 v6, 0x11

    .line 2396
    .line 2397
    iput v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2398
    .line 2399
    invoke-virtual {v5, v4, v1}, Lz7a1;->l(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    if-ne v4, v3, :cond_4b

    .line 2404
    .line 2405
    goto/16 :goto_55

    .line 2406
    .line 2407
    :cond_4b
    :goto_40
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2408
    .line 2409
    move-object v6, v0

    .line 2410
    :cond_4c
    if-eqz v6, :cond_4d

    .line 2411
    .line 2412
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2417
    .line 2418
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2419
    .line 2420
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2421
    .line 2422
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2423
    .line 2424
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2425
    .line 2426
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->f:Ljava/lang/Object;

    .line 2427
    .line 2428
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->g:Ljava/lang/String;

    .line 2429
    .line 2430
    const/16 v4, 0x12

    .line 2431
    .line 2432
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2433
    .line 2434
    invoke-virtual {v0, v1}, Lz7a1;->j(Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    if-ne v0, v3, :cond_4d

    .line 2439
    .line 2440
    goto/16 :goto_55

    .line 2441
    .line 2442
    :cond_4d
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2443
    .line 2444
    goto/16 :goto_57

    .line 2445
    .line 2446
    :cond_4e
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2451
    .line 2452
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    :try_start_1
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassStatus()Lgti0;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 2478
    .line 2479
    if-nez v0, :cond_51

    .line 2480
    .line 2481
    iget-object v0, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->R:Lxce;

    .line 2482
    .line 2483
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2484
    .line 2485
    iput-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2486
    .line 2487
    iput-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2488
    .line 2489
    const/16 v4, 0x13

    .line 2490
    .line 2491
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2492
    .line 2493
    invoke-interface {v0, v1}, Lxce;->c(Llap;)Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2497
    if-ne v0, v3, :cond_4f

    .line 2498
    .line 2499
    goto/16 :goto_55

    .line 2500
    .line 2501
    :cond_4f
    move-object v4, v6

    .line 2502
    move-object v5, v10

    .line 2503
    :goto_42
    :try_start_2
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 2504
    .line 2505
    if-eqz v0, :cond_50

    .line 2506
    .line 2507
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v6

    .line 2511
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2512
    .line 2513
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassStatus()Lgti0;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    invoke-interface {v6, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    goto :goto_43

    .line 2521
    :cond_50
    move-object v0, v9

    .line 2522
    goto :goto_43

    .line 2523
    :catch_1
    move-exception v0

    .line 2524
    move-object v4, v6

    .line 2525
    move-object v5, v10

    .line 2526
    goto :goto_44

    .line 2527
    :cond_51
    move-object v4, v6

    .line 2528
    move-object v5, v10

    .line 2529
    :goto_43
    if-eqz v0, :cond_52

    .line 2530
    .line 2531
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased()Z

    .line 2532
    .line 2533
    .line 2534
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2535
    const/4 v6, 0x1

    .line 2536
    if-ne v0, v6, :cond_52

    .line 2537
    .line 2538
    const/4 v8, 0x1

    .line 2539
    goto :goto_45

    .line 2540
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2541
    .line 2542
    .line 2543
    :cond_52
    :goto_45
    if-eqz v5, :cond_54

    .line 2544
    .line 2545
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v0

    .line 2549
    if-eqz v0, :cond_53

    .line 2550
    .line 2551
    goto :goto_48

    .line 2552
    :cond_53
    move-object v0, v5

    .line 2553
    :goto_46
    move-object v5, v4

    .line 2554
    move-object v4, v0

    .line 2555
    :goto_47
    move v0, v8

    .line 2556
    goto :goto_4b

    .line 2557
    :cond_54
    :goto_48
    if-nez v4, :cond_58

    .line 2558
    .line 2559
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2564
    .line 2565
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2566
    .line 2567
    iput-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2568
    .line 2569
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2570
    .line 2571
    const/16 v5, 0x14

    .line 2572
    .line 2573
    iput v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2574
    .line 2575
    invoke-virtual {v0, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    if-ne v0, v3, :cond_55

    .line 2580
    .line 2581
    goto/16 :goto_55

    .line 2582
    .line 2583
    :cond_55
    :goto_49
    check-cast v0, Ljava/lang/CharSequence;

    .line 2584
    .line 2585
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-lez v0, :cond_57

    .line 2590
    .line 2591
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2596
    .line 2597
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2598
    .line 2599
    iput-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2600
    .line 2601
    iput v8, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2602
    .line 2603
    const/16 v5, 0x15

    .line 2604
    .line 2605
    iput v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2606
    .line 2607
    invoke-virtual {v0, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    if-ne v0, v3, :cond_56

    .line 2612
    .line 2613
    goto/16 :goto_55

    .line 2614
    .line 2615
    :cond_56
    :goto_4a
    check-cast v0, Ljava/lang/String;

    .line 2616
    .line 2617
    goto :goto_46

    .line 2618
    :cond_57
    move-object v5, v4

    .line 2619
    move v0, v8

    .line 2620
    move-object v4, v9

    .line 2621
    goto :goto_4b

    .line 2622
    :cond_58
    move-object v5, v4

    .line 2623
    goto :goto_47

    .line 2624
    :goto_4b
    if-eqz v0, :cond_63

    .line 2625
    .line 2626
    if-eqz v4, :cond_63

    .line 2627
    .line 2628
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v6

    .line 2632
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2633
    .line 2634
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2635
    .line 2636
    iput-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2637
    .line 2638
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2639
    .line 2640
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2641
    .line 2642
    const/16 v7, 0x16

    .line 2643
    .line 2644
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2645
    .line 2646
    iget-object v6, v6, Lz7a1;->a:Li6k1;

    .line 2647
    .line 2648
    if-eqz v6, :cond_59

    .line 2649
    .line 2650
    invoke-virtual {v6, v4, v1}, Li6k1;->o(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v4

    .line 2654
    goto :goto_4c

    .line 2655
    :cond_59
    move-object v4, v9

    .line 2656
    :goto_4c
    if-ne v4, v3, :cond_5a

    .line 2657
    .line 2658
    goto/16 :goto_55

    .line 2659
    .line 2660
    :cond_5a
    :goto_4d
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2661
    .line 2662
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v6

    .line 2666
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2667
    .line 2668
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v6

    .line 2672
    invoke-interface {v6, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v4

    .line 2679
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2680
    .line 2681
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v4

    .line 2689
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2690
    .line 2691
    if-eqz v4, :cond_5b

    .line 2692
    .line 2693
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    goto :goto_4e

    .line 2698
    :cond_5b
    move-object v4, v9

    .line 2699
    :goto_4e
    if-eqz v4, :cond_5e

    .line 2700
    .line 2701
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2702
    .line 2703
    .line 2704
    move-result v4

    .line 2705
    if-nez v4, :cond_5c

    .line 2706
    .line 2707
    goto :goto_50

    .line 2708
    :cond_5c
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v4

    .line 2712
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2713
    .line 2714
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v4

    .line 2722
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2723
    .line 2724
    if-eqz v4, :cond_5d

    .line 2725
    .line 2726
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    goto :goto_4f

    .line 2731
    :cond_5d
    move-object v4, v9

    .line 2732
    :goto_4f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    invoke-static {v2, v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    :cond_5e
    :goto_50
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v4

    .line 2743
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v6

    .line 2747
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2748
    .line 2749
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v6

    .line 2753
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v6

    .line 2757
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2758
    .line 2759
    if-eqz v6, :cond_5f

    .line 2760
    .line 2761
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v6

    .line 2765
    goto :goto_51

    .line 2766
    :cond_5f
    move-object v6, v9

    .line 2767
    :goto_51
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v6

    .line 2771
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2772
    .line 2773
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2774
    .line 2775
    iput-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2776
    .line 2777
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2778
    .line 2779
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2780
    .line 2781
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2782
    .line 2783
    const/16 v7, 0x17

    .line 2784
    .line 2785
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2786
    .line 2787
    invoke-virtual {v4, v6, v1}, Lz7a1;->k(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    if-ne v4, v3, :cond_60

    .line 2792
    .line 2793
    goto :goto_55

    .line 2794
    :cond_60
    move-object v4, v5

    .line 2795
    :goto_52
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v5

    .line 2799
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v6

    .line 2803
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2804
    .line 2805
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchDetails()Lgti0;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v6

    .line 2813
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2814
    .line 2815
    if-eqz v6, :cond_61

    .line 2816
    .line 2817
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v6

    .line 2821
    goto :goto_53

    .line 2822
    :cond_61
    move-object v6, v9

    .line 2823
    :goto_53
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v6

    .line 2827
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2828
    .line 2829
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2830
    .line 2831
    iput-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2832
    .line 2833
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2834
    .line 2835
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2836
    .line 2837
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2838
    .line 2839
    const/16 v7, 0x18

    .line 2840
    .line 2841
    iput v7, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2842
    .line 2843
    invoke-virtual {v5, v6, v1}, Lz7a1;->l(Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    if-ne v5, v3, :cond_62

    .line 2848
    .line 2849
    goto :goto_55

    .line 2850
    :cond_62
    :goto_54
    if-eqz v4, :cond_63

    .line 2851
    .line 2852
    invoke-static {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->g(Lcom/penpencil/studyPageKmm/ui/viewModel/a;)Lz7a1;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v4

    .line 2856
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->a:Ljava/util/List;

    .line 2857
    .line 2858
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->b:Ljava/lang/String;

    .line 2859
    .line 2860
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->c:Ljava/lang/String;

    .line 2861
    .line 2862
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 2863
    .line 2864
    iput-object v9, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2865
    .line 2866
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->h:I

    .line 2867
    .line 2868
    const/16 v0, 0x19

    .line 2869
    .line 2870
    iput v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/i;->k:I

    .line 2871
    .line 2872
    invoke-virtual {v4, v1}, Lz7a1;->j(Lcom/penpencil/studyPageKmm/ui/viewModel/i;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    if-ne v0, v3, :cond_63

    .line 2877
    .line 2878
    :goto_55
    return-object v3

    .line 2879
    :cond_63
    :goto_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2880
    .line 2881
    :cond_64
    :goto_57
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 2886
    .line 2887
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getBatchLoadCompleted()Lgti0;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    const/16 v84, 0x1

    .line 2892
    .line 2893
    invoke-static/range {v84 .. v84}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2898
    .line 2899
    .line 2900
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2901
    .line 2902
    return-object v0

    .line 2903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
