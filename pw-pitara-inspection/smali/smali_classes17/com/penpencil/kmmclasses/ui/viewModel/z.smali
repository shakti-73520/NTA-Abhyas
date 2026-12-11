.class public final Lcom/penpencil/kmmclasses/ui/viewModel/z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$handleEvent$19"
    f = "ContentViewModel.kt"
    l = {
        0x2f4,
        0x1d1,
        0x1e4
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
.field public a:Lxui0;

.field public b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

.field public d:Ljava/util/ArrayList;

.field public e:J

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic j:J

.field public final synthetic k:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;JLcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "J",
            "Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->j:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->k:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/z;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->j:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->k:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/kmmclasses/ui/viewModel/z;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;JLcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/z;->h:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->g:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->e:J

    .line 25
    .line 26
    iget-object v4, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 33
    .line 34
    iget-object v6, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-wide v9, v2

    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 60
    .line 61
    iget-object v6, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v11, v0

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    iget v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->f:I

    .line 72
    .line 73
    iget-wide v9, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->e:J

    .line 74
    .line 75
    iget-object v7, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 76
    .line 77
    iget-object v11, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 78
    .line 79
    iget-object v12, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->E:Lavi0;

    .line 91
    .line 92
    iget-wide v10, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->j:J

    .line 93
    .line 94
    iget-object v12, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->k:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 95
    .line 96
    iput-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->h:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v9, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 99
    .line 100
    iput-object v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 101
    .line 102
    iput-object v12, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 103
    .line 104
    iput-wide v10, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->e:J

    .line 105
    .line 106
    iput v4, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->f:I

    .line 107
    .line 108
    iput v7, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->g:I

    .line 109
    .line 110
    invoke-virtual {v9, v1, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v2, :cond_4

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_4
    move-object v7, v12

    .line 119
    move-object v12, v9

    .line 120
    move-wide v9, v10

    .line 121
    move-object v11, v3

    .line 122
    move v3, v4

    .line 123
    :goto_0
    :try_start_2
    iget-wide v13, v11, Lcom/penpencil/kmmclasses/ui/viewModel/o;->G:J

    .line 124
    .line 125
    cmp-long v13, v9, v13

    .line 126
    .line 127
    if-nez v13, :cond_11

    .line 128
    .line 129
    move-object v13, v7

    .line 130
    check-cast v13, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;

    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;->getBatchId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_11

    .line 149
    .line 150
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;->getScheduleIds()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v14, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v15, 0xa

    .line 159
    .line 160
    invoke-static {v7, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_5

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v15}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    :goto_2
    if-ge v4, v15, :cond_7

    .line 208
    .line 209
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    move-object/from16 v16, v5

    .line 216
    .line 217
    check-cast v16, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-nez v16, :cond_6

    .line 224
    .line 225
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    const/4 v5, 0x3

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    iget-object v0, v11, Lcom/penpencil/kmmclasses/ui/viewModel/o;->t:Lkle;

    .line 241
    .line 242
    new-instance v4, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;

    .line 243
    .line 244
    sget-object v5, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    invoke-direct {v4, v13, v5}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->h:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v12, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 252
    .line 253
    iput-object v11, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 254
    .line 255
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 256
    .line 257
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->d:Ljava/util/ArrayList;

    .line 258
    .line 259
    iput v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->f:I

    .line 260
    .line 261
    iput v6, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->g:I

    .line 262
    .line 263
    invoke-virtual {v0, v4, v1}, Lkle;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;Llap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    if-ne v0, v2, :cond_8

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_8
    move-object v6, v12

    .line 272
    :goto_3
    :try_start_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 273
    .line 274
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 275
    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 280
    .line 281
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;

    .line 286
    .line 287
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpEnabledUiState()Lgti0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getEnableCatchup()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v3, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 309
    .line 310
    if-eqz v2, :cond_12

    .line 311
    .line 312
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 313
    .line 314
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lz9l;

    .line 319
    .line 320
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpEnabledUiState()Lgti0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_a
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_c

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    move-object v7, v6

    .line 357
    check-cast v7, Ljava/lang/String;

    .line 358
    .line 359
    iget-object v14, v11, Lcom/penpencil/kmmclasses/ui/viewModel/o;->D:Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_b

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_d

    .line 376
    .line 377
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsResolvedUiState()Lgti0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_d
    iget-object v4, v11, Lcom/penpencil/kmmclasses/ui/viewModel/o;->D:Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    iget-object v4, v11, Lcom/penpencil/kmmclasses/ui/viewModel/o;->t:Lkle;

    .line 400
    .line 401
    new-instance v6, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;

    .line 402
    .line 403
    invoke-direct {v6, v13, v5}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->h:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v12, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->a:Lxui0;

    .line 409
    .line 410
    iput-object v11, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 411
    .line 412
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 413
    .line 414
    iput-object v5, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->d:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput-wide v9, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->e:J

    .line 417
    .line 418
    iput v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->f:I

    .line 419
    .line 420
    const/4 v3, 0x3

    .line 421
    iput v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/z;->g:I

    .line 422
    .line 423
    invoke-virtual {v4, v6, v1}, Lkle;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;Llap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 427
    if-ne v3, v2, :cond_e

    .line 428
    .line 429
    :goto_5
    return-object v2

    .line 430
    :cond_e
    move-object v4, v5

    .line 431
    move-object v5, v11

    .line 432
    move-object v6, v12

    .line 433
    :goto_6
    :try_start_5
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 434
    .line 435
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 436
    .line 437
    if-eqz v2, :cond_f

    .line 438
    .line 439
    move-object v2, v3

    .line 440
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 441
    .line 442
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 449
    .line 450
    .line 451
    iget-wide v11, v5, Lcom/penpencil/kmmclasses/ui/viewModel/o;->G:J

    .line 452
    .line 453
    cmp-long v7, v9, v11

    .line 454
    .line 455
    if-nez v7, :cond_12

    .line 456
    .line 457
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpEnabledUiState()Lgti0;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getEnableCatchup()Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-interface {v7, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 483
    .line 484
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsByScheduleIdUiState()Lgti0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/util/Map;

    .line 493
    .line 494
    invoke-static {v7}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getItems()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Ldle;->c(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsByScheduleIdUiState()Lgti0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_f
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 523
    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 527
    .line 528
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lz9l;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 535
    .line 536
    .line 537
    iget-wide v2, v5, Lcom/penpencil/kmmclasses/ui/viewModel/o;->G:J

    .line 538
    .line 539
    cmp-long v2, v9, v2

    .line 540
    .line 541
    if-nez v2, :cond_12

    .line 542
    .line 543
    iget-object v2, v5, Lcom/penpencil/kmmclasses/ui/viewModel/o;->D:Ljava/util/LinkedHashSet;

    .line 544
    .line 545
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 550
    .line 551
    .line 552
    :cond_10
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 553
    .line 554
    .line 555
    iget-wide v2, v5, Lcom/penpencil/kmmclasses/ui/viewModel/o;->G:J

    .line 556
    .line 557
    cmp-long v0, v9, v2

    .line 558
    .line 559
    if-nez v0, :cond_12

    .line 560
    .line 561
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsResolvedUiState()Lgti0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_11
    :goto_7
    move-object v6, v12

    .line 578
    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 579
    .line 580
    invoke-interface {v6, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :goto_9
    move-object v12, v6

    .line 585
    :goto_a
    invoke-interface {v12, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v0
.end method
