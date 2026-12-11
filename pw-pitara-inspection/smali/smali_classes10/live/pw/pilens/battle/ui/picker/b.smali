.class public final Llive/pw/pilens/battle/ui/picker/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$onCreateBattle$1"
    f = "BattleChapterPickerViewModel.kt"
    l = {
        0x6f,
        0x7c,
        0x7c,
        0x89,
        0x8a,
        0x8d,
        0x8d,
        0x99,
        0x9a,
        0xaf
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic g:Llive/pw/pilens/battle/domain/models/BattleChapter;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattleChapter;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/picker/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/b;->f:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/picker/b;->g:Llive/pw/pilens/battle/domain/models/BattleChapter;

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
    new-instance p1, Llive/pw/pilens/battle/ui/picker/b;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/b;->f:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/b;->g:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/picker/b;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/picker/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/picker/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/picker/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->g:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v1, Llive/pw/pilens/battle/ui/picker/b;->f:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :pswitch_1
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 39
    .line 40
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :pswitch_2
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 51
    .line 52
    iget-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v4

    .line 60
    .line 61
    :goto_1
    move-object/from16 v19, v3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    move-object v4, v3

    .line 73
    move-object v3, v0

    .line 74
    move-object v0, v4

    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_4
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    .line 85
    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :pswitch_5
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :pswitch_7
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 109
    .line 110
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 111
    .line 112
    .line 113
    move-object v9, v4

    .line 114
    move-object/from16 v4, p1

    .line 115
    .line 116
    :cond_0
    move-object v12, v0

    .line 117
    move-object v11, v3

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_8
    iget-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 125
    .line 126
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 127
    .line 128
    .line 129
    move-object v9, v4

    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Llive/pw/pilens/battle/ui/picker/b$a;

    .line 142
    .line 143
    invoke-direct {v3, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 144
    .line 145
    .line 146
    iput v4, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 147
    .line 148
    invoke-virtual {v7, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v2, :cond_1

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_1
    :goto_2
    :try_start_7
    new-instance v9, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 157
    .line 158
    iget-object v10, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->j:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v11, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getSubjectId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v14, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->l:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct/range {v9 .. v14}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Llpq0;->getViewState()Lp461;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lkvx0;

    .line 180
    .line 181
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 182
    .line 183
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 188
    .line 189
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move-object v3, v8

    .line 201
    :goto_3
    if-nez v3, :cond_3

    .line 202
    .line 203
    move-object v3, v5

    .line 204
    :cond_3
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v10, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->o:Lax9;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    if-ne v10, v4, :cond_7

    .line 217
    .line 218
    iget-object v4, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->d:Lf8q;

    .line 219
    .line 220
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 221
    .line 222
    iput-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v10, 0x6

    .line 227
    iput v10, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v10, Le8q;

    .line 233
    .line 234
    invoke-direct {v10, v4, v9, v8}, Le8q;-><init>(Lf8q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V

    .line 235
    .line 236
    .line 237
    new-instance v9, Lc711;

    .line 238
    .line 239
    invoke-direct {v9, v10}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v4, Lf8q;->e:Lgnt;

    .line 243
    .line 244
    invoke-interface {v4}, Lgnt;->a()Lr8s;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v9, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v2, :cond_4

    .line 253
    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_4
    :goto_4
    check-cast v4, Los00;

    .line 257
    .line 258
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 259
    .line 260
    iput-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v9, 0x7

    .line 265
    iput v9, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 266
    .line 267
    invoke-static {v4, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v4, v2, :cond_5

    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_5
    move-object/from16 v20, v3

    .line 276
    .line 277
    move-object v3, v0

    .line 278
    move-object/from16 v0, v20

    .line 279
    .line 280
    :goto_5
    check-cast v4, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 281
    .line 282
    sget-object v9, Lhx9;->b:Lhx9$a;

    .line 283
    .line 284
    invoke-virtual {v9}, Lhx9$a;->a()Lhx9;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v9, v10, v0, v3}, Lhx9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->e:Lxw9;

    .line 296
    .line 297
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lax9;->a:Lax9;

    .line 302
    .line 303
    const/16 v11, 0xf8

    .line 304
    .line 305
    invoke-static {v9, v10, v0, v3, v11}, Lww9;->a(Lxw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    new-instance v9, Llive/pw/pilens/battle/ui/picker/b$c;

    .line 309
    .line 310
    invoke-direct {v9, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 311
    .line 312
    .line 313
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 314
    .line 315
    iput-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v4, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 320
    .line 321
    const/16 v6, 0x8

    .line 322
    .line 323
    iput v6, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 324
    .line 325
    invoke-virtual {v7, v9, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-ne v6, v2, :cond_6

    .line 330
    .line 331
    goto/16 :goto_c

    .line 332
    .line 333
    :cond_6
    move-object/from16 v18, v0

    .line 334
    .line 335
    move-object v0, v4

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :goto_6
    iget-object v3, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->h:Lot41;

    .line 339
    .line 340
    new-instance v9, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    .line 341
    .line 342
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getMatchFoundAtMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getServerTimeMillis()Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getAvatarUrl()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getDisplayedPoints()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getSelfTotalPoints()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    invoke-direct/range {v9 .. v19}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 386
    .line 387
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 392
    .line 393
    const/16 v0, 0x9

    .line 394
    .line 395
    iput v0, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 396
    .line 397
    invoke-virtual {v3, v9, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v2, :cond_d

    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :cond_7
    new-instance v0, Ltok0;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_8
    iget-object v4, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->c:Ll5q;

    .line 412
    .line 413
    iput-object v9, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 414
    .line 415
    iput-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 418
    .line 419
    iput v6, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v10, Lk5q;

    .line 425
    .line 426
    invoke-direct {v10, v4, v9, v8}, Lk5q;-><init>(Ll5q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lc711;

    .line 430
    .line 431
    invoke-direct {v11, v10}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v4, Ll5q;->e:Lgnt;

    .line 435
    .line 436
    invoke-interface {v4}, Lgnt;->a()Lr8s;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v11, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-ne v4, v2, :cond_9

    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_9
    :goto_7
    check-cast v4, Los00;

    .line 449
    .line 450
    iput-object v9, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 451
    .line 452
    iput-object v3, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v0, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 455
    .line 456
    const/4 v10, 0x3

    .line 457
    iput v10, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 458
    .line 459
    invoke-static {v4, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-ne v4, v2, :cond_0

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :goto_8
    move-object v10, v4

    .line 468
    check-cast v10, Ljava/lang/String;

    .line 469
    .line 470
    iget-object v0, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->f:Lq4a;

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v10}, Lq4a;->b(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v9

    .line 479
    iget-object v9, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->e:Lxw9;

    .line 480
    .line 481
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getCategoryId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getClassId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getSubjectId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getChapterId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getExamId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    sget-object v18, Lax9;->a:Lax9;

    .line 502
    .line 503
    invoke-interface/range {v9 .. v18}, Lxw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax9;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Llive/pw/pilens/battle/ui/picker/b$b;

    .line 507
    .line 508
    invoke-direct {v0, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 509
    .line 510
    .line 511
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 512
    .line 513
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v10, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v3, 0x4

    .line 520
    iput v3, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 521
    .line 522
    invoke-virtual {v7, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v0, v2, :cond_a

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_a
    move-object v0, v10

    .line 530
    :goto_9
    iget-object v3, v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->h:Lot41;

    .line 531
    .line 532
    new-instance v4, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToLobby;

    .line 533
    .line 534
    invoke-direct {v4, v0}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToLobby;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 538
    .line 539
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 544
    .line 545
    const/4 v0, 0x5

    .line 546
    iput v0, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 547
    .line 548
    invoke-virtual {v3, v4, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 552
    if-ne v0, v2, :cond_d

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :goto_a
    const-string v3, "tag"

    .line 556
    .line 557
    const-string v4, "BattleChapterPickerVM"

    .line 558
    .line 559
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v3, "message"

    .line 563
    .line 564
    const-string v4, "Failed to create battle"

    .line 565
    .line 566
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    instance-of v3, v0, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 570
    .line 571
    if-eqz v3, :cond_c

    .line 572
    .line 573
    move-object v3, v0

    .line 574
    check-cast v3, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 575
    .line 576
    invoke-virtual {v3}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-nez v3, :cond_b

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_b
    move-object v5, v3

    .line 584
    goto :goto_b

    .line 585
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v3, :cond_b

    .line 590
    .line 591
    :goto_b
    new-instance v3, Llive/pw/pilens/battle/ui/picker/b$d;

    .line 592
    .line 593
    invoke-direct {v3, v8, v0, v5}, Llive/pw/pilens/battle/ui/picker/b$d;-><init>(Lhap;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->a:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 597
    .line 598
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->b:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->c:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v8, v1, Llive/pw/pilens/battle/ui/picker/b;->d:Ljava/lang/Object;

    .line 603
    .line 604
    const/16 v0, 0xa

    .line 605
    .line 606
    iput v0, v1, Llive/pw/pilens/battle/ui/picker/b;->e:I

    .line 607
    .line 608
    invoke-virtual {v7, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v2, :cond_d

    .line 613
    .line 614
    :goto_c
    return-object v2

    .line 615
    :cond_d
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
