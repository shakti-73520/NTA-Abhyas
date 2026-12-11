.class public final Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$bootstrapPlay$1"
    f = "BattlePlayViewModel.kt"
    l = {
        0x3b1,
        0x1a2,
        0x1a4,
        0x1a5,
        0x1a5,
        0x1a8,
        0x1bd,
        0x1be,
        0x1c0,
        0x1d9,
        0x1df,
        0x1e7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->r()V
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
.field public a:Lxui0;

.field public b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public c:Ljava/lang/Object;

.field public d:Llive/pw/pilens/battle/domain/models/BattleState;

.field public e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->l:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->l:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Exception;

    .line 26
    .line 27
    iget-object v2, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_18

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_19

    .line 36
    .line 37
    :pswitch_1
    iget v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 38
    .line 39
    iget v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 40
    .line 41
    iget-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 44
    .line 45
    iget-object v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 46
    .line 47
    iget-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 48
    .line 49
    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto/16 :goto_14

    .line 53
    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object v2, v8

    .line 56
    goto/16 :goto_19

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v9, v8

    .line 60
    goto/16 :goto_16

    .line 61
    .line 62
    :pswitch_2
    iget v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 63
    .line 64
    iget v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 65
    .line 66
    iget-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 69
    .line 70
    iget-object v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 71
    .line 72
    iget-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 76
    .line 77
    iget v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 78
    .line 79
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 80
    .line 81
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 82
    .line 83
    iget v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 84
    .line 85
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 86
    .line 87
    iget-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 90
    .line 91
    iget-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 92
    .line 93
    iget-object v13, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 94
    .line 95
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    move v14, v4

    .line 99
    move v6, v5

    .line 100
    move v3, v9

    .line 101
    move v4, v10

    .line 102
    move-object v5, v12

    .line 103
    move-object v15, v13

    .line 104
    goto/16 :goto_12

    .line 105
    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v2, v13

    .line 108
    goto/16 :goto_19

    .line 109
    .line 110
    :catch_1
    move-exception v0

    .line 111
    move v3, v9

    .line 112
    move v4, v10

    .line 113
    move-object v5, v12

    .line 114
    move-object v9, v13

    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :pswitch_4
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 118
    .line 119
    iget v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 120
    .line 121
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 122
    .line 123
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 124
    .line 125
    iget v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 126
    .line 127
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 128
    .line 129
    iget-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 130
    .line 131
    iget-object v13, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 134
    .line 135
    iget-object v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 136
    .line 137
    iget-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 138
    .line 139
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move/from16 v24, v4

    .line 143
    .line 144
    move v3, v9

    .line 145
    move v4, v10

    .line 146
    move-object/from16 v19, v11

    .line 147
    .line 148
    :goto_1
    move/from16 v23, v0

    .line 149
    .line 150
    move-object/from16 v20, v13

    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :catchall_3
    move-exception v0

    .line 155
    move-object v2, v15

    .line 156
    goto/16 :goto_19

    .line 157
    .line 158
    :catch_2
    move-exception v0

    .line 159
    move v3, v9

    .line 160
    move v4, v10

    .line 161
    move-object v5, v14

    .line 162
    move-object v9, v15

    .line 163
    goto/16 :goto_16

    .line 164
    .line 165
    :pswitch_5
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 166
    .line 167
    iget v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 168
    .line 169
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 170
    .line 171
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 172
    .line 173
    iget v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 174
    .line 175
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 176
    .line 177
    iget-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 178
    .line 179
    iget-object v13, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 182
    .line 183
    iget-object v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 184
    .line 185
    iget-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 186
    .line 187
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 188
    .line 189
    .line 190
    move v3, v9

    .line 191
    move-object v6, v11

    .line 192
    move-object v11, v14

    .line 193
    move v14, v4

    .line 194
    :goto_2
    move v4, v10

    .line 195
    goto/16 :goto_f

    .line 196
    .line 197
    :pswitch_6
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 198
    .line 199
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 200
    .line 201
    iget-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 204
    .line 205
    iget-object v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 206
    .line 207
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 208
    .line 209
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 210
    .line 211
    .line 212
    move-object v12, v10

    .line 213
    move v10, v9

    .line 214
    move-object v9, v11

    .line 215
    move-object v11, v12

    .line 216
    move-object/from16 v12, p1

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :catchall_4
    move-exception v0

    .line 221
    move-object v2, v11

    .line 222
    goto/16 :goto_19

    .line 223
    .line 224
    :catch_3
    move-exception v0

    .line 225
    move v3, v8

    .line 226
    move v4, v9

    .line 227
    move-object v5, v10

    .line 228
    move-object v9, v11

    .line 229
    goto/16 :goto_16

    .line 230
    .line 231
    :pswitch_7
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 232
    .line 233
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 234
    .line 235
    iget-object v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 236
    .line 237
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 238
    .line 239
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 240
    .line 241
    .line 242
    move-object v0, v10

    .line 243
    move v10, v9

    .line 244
    move-object v9, v11

    .line 245
    move-object v11, v0

    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :pswitch_8
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 251
    .line 252
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 253
    .line 254
    iget-object v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 255
    .line 256
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 257
    .line 258
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 259
    .line 260
    .line 261
    move-object v0, v10

    .line 262
    move v10, v9

    .line 263
    move-object v9, v11

    .line 264
    move-object v11, v0

    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :pswitch_9
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 270
    .line 271
    iget v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 272
    .line 273
    iget-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 276
    .line 277
    iget-object v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 278
    .line 279
    iget-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 280
    .line 281
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 282
    .line 283
    .line 284
    move-object v12, v10

    .line 285
    move v10, v9

    .line 286
    move-object v9, v11

    .line 287
    move-object v11, v0

    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :pswitch_a
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 293
    .line 294
    iget v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 295
    .line 296
    iget-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 297
    .line 298
    iget-object v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 299
    .line 300
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 301
    .line 302
    .line 303
    move-object v11, v9

    .line 304
    move-object v9, v10

    .line 305
    move v10, v8

    .line 306
    move v8, v0

    .line 307
    goto :goto_4

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    move-object v2, v10

    .line 310
    goto/16 :goto_19

    .line 311
    .line 312
    :pswitch_b
    iget v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 313
    .line 314
    iget-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 315
    .line 316
    iget-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->l:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 326
    .line 327
    iget-object v0, v8, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->E:Lavi0;

    .line 328
    .line 329
    iput-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 330
    .line 331
    iput-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 332
    .line 333
    iput v6, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 334
    .line 335
    iput v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 336
    .line 337
    invoke-virtual {v0, v1, v7}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-ne v9, v2, :cond_0

    .line 342
    .line 343
    goto/16 :goto_17

    .line 344
    .line 345
    :cond_0
    move-object v9, v0

    .line 346
    move v0, v6

    .line 347
    :goto_3
    :try_start_a
    iput-boolean v6, v8, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->A:Z

    .line 348
    .line 349
    new-instance v10, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$a;

    .line 350
    .line 351
    invoke-direct {v10, v4, v7}, Labb1;-><init>(ILhap;)V

    .line 352
    .line 353
    .line 354
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 355
    .line 356
    iput-object v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 357
    .line 358
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 359
    .line 360
    iput v6, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 361
    .line 362
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 363
    .line 364
    invoke-virtual {v8, v10, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 368
    if-ne v10, v2, :cond_1

    .line 369
    .line 370
    goto/16 :goto_17

    .line 371
    .line 372
    :cond_1
    move v10, v0

    .line 373
    move-object v11, v8

    .line 374
    move v8, v6

    .line 375
    :goto_4
    :try_start_b
    iget-object v0, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 381
    if-eqz v0, :cond_4

    .line 382
    .line 383
    :try_start_c
    iget-object v0, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g:Lvja;

    .line 384
    .line 385
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 386
    .line 387
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 388
    .line 389
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 390
    .line 391
    iput v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 392
    .line 393
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 394
    .line 395
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 396
    .line 397
    invoke-interface {v0}, Lvja;->d()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 401
    if-ne v0, v2, :cond_2

    .line 402
    .line 403
    goto/16 :goto_17

    .line 404
    .line 405
    :cond_2
    move-object v12, v11

    .line 406
    :goto_5
    :try_start_d
    check-cast v0, Ljava/lang/String;

    .line 407
    .line 408
    if-nez v0, :cond_3

    .line 409
    .line 410
    const-string v0, ""

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catchall_6
    move-exception v0

    .line 414
    move-object v2, v9

    .line 415
    goto/16 :goto_19

    .line 416
    .line 417
    :catch_4
    move-exception v0

    .line 418
    move v3, v8

    .line 419
    move v4, v10

    .line 420
    move-object v5, v12

    .line 421
    goto/16 :goto_16

    .line 422
    .line 423
    :cond_3
    :goto_6
    iput-object v0, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 424
    .line 425
    move-object v11, v12

    .line 426
    goto :goto_7

    .line 427
    :catch_5
    move-exception v0

    .line 428
    move v3, v8

    .line 429
    move v4, v10

    .line 430
    move-object v5, v11

    .line 431
    goto/16 :goto_16

    .line 432
    .line 433
    :cond_4
    :goto_7
    :try_start_e
    iget-object v0, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->c:Li820;

    .line 434
    .line 435
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 438
    .line 439
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 440
    .line 441
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 442
    .line 443
    iput v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 444
    .line 445
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 446
    .line 447
    const/4 v12, 0x4

    .line 448
    iput v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 449
    .line 450
    invoke-virtual {v0}, Li820;->a()Los00;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v2, :cond_5

    .line 455
    .line 456
    goto/16 :goto_17

    .line 457
    .line 458
    :cond_5
    :goto_8
    check-cast v0, Los00;

    .line 459
    .line 460
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 461
    .line 462
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 463
    .line 464
    iput v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 465
    .line 466
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 467
    .line 468
    const/4 v12, 0x5

    .line 469
    iput v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 470
    .line 471
    invoke-static {v0, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v2, :cond_6

    .line 476
    .line 477
    goto/16 :goto_17

    .line 478
    .line 479
    :cond_6
    :goto_9
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 480
    .line 481
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getRevealDelaySecs()I

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getWaitTillQuestionLoadingMs()J

    .line 488
    .line 489
    .line 490
    move-result-wide v12

    .line 491
    iput-wide v12, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->v:J

    .line 492
    .line 493
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 494
    .line 495
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 496
    .line 497
    iput-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 498
    .line 499
    iput v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 500
    .line 501
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 502
    .line 503
    const/4 v12, 0x6

    .line 504
    iput v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 505
    .line 506
    invoke-static {v11, v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-ne v12, v2, :cond_7

    .line 511
    .line 512
    goto/16 :goto_17

    .line 513
    .line 514
    :cond_7
    :goto_a
    check-cast v12, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 515
    .line 516
    iput-object v12, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->F:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 517
    .line 518
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getQuestions()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Ljava/util/Collection;

    .line 523
    .line 524
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v14
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 528
    if-eqz v14, :cond_9

    .line 529
    .line 530
    :try_start_f
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    if-eqz v13, :cond_8

    .line 535
    .line 536
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    goto :goto_b

    .line 541
    :cond_8
    move-object v13, v7

    .line 542
    :goto_b
    if-nez v13, :cond_9

    .line 543
    .line 544
    sget-object v13, Ld1x;->a:Ld1x;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 545
    .line 546
    :cond_9
    :try_start_10
    check-cast v13, Ljava/util/List;

    .line 547
    .line 548
    iput-object v13, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 549
    .line 550
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    if-eqz v13, :cond_a

    .line 555
    .line 556
    move v13, v5

    .line 557
    goto :goto_c

    .line 558
    :cond_a
    move v13, v6

    .line 559
    :goto_c
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    iput-object v14, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 564
    .line 565
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getServerTime()Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-static {v14}, Llda;->c(Ljava/lang/Long;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v14

    .line 573
    iput-wide v14, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 574
    .line 575
    invoke-static {v12}, Ltba;->d(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    iget-object v15, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    check-cast v15, Llive/pw/pilens/battle/domain/models/BattleQuestion;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 586
    .line 587
    if-nez v15, :cond_b

    .line 588
    .line 589
    :try_start_11
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 590
    .line 591
    .line 592
    move-result-object v15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 593
    :cond_b
    :try_start_12
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-ltz v6, :cond_c

    .line 598
    .line 599
    if-ge v6, v4, :cond_c

    .line 600
    .line 601
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    goto :goto_e

    .line 606
    :catch_6
    move-exception v0

    .line 607
    move v3, v8

    .line 608
    move v4, v10

    .line 609
    move-object v5, v11

    .line 610
    :goto_d
    const/4 v6, 0x0

    .line 611
    goto/16 :goto_16

    .line 612
    .line 613
    :cond_c
    iget-object v4, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_d

    .line 620
    .line 621
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_d

    .line 634
    .line 635
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    iget-object v6, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_e

    .line 650
    .line 651
    :cond_d
    const/4 v4, 0x0

    .line 652
    goto :goto_e

    .line 653
    :cond_e
    move v4, v5

    .line 654
    :goto_e
    iget-object v6, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 655
    .line 656
    iput v4, v6, Lhfa;->j:I

    .line 657
    .line 658
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 659
    .line 660
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 661
    .line 662
    iput-object v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 665
    .line 666
    iput-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 667
    .line 668
    iput v10, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 669
    .line 670
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 671
    .line 672
    iput v13, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 673
    .line 674
    iput v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 675
    .line 676
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 677
    .line 678
    const/4 v3, 0x7

    .line 679
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 680
    .line 681
    invoke-virtual {v6, v1}, Lhfa;->d(Llap;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 685
    if-ne v3, v2, :cond_f

    .line 686
    .line 687
    goto/16 :goto_17

    .line 688
    .line 689
    :cond_f
    move v3, v8

    .line 690
    move v8, v13

    .line 691
    move-object v6, v15

    .line 692
    move-object v13, v0

    .line 693
    move v0, v4

    .line 694
    move-object v15, v9

    .line 695
    goto/16 :goto_2

    .line 696
    .line 697
    :goto_f
    :try_start_13
    iget-object v9, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 698
    .line 699
    iget-object v10, v11, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 702
    .line 703
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 704
    .line 705
    iput-object v13, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v12, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 708
    .line 709
    iput-object v6, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 710
    .line 711
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 712
    .line 713
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 714
    .line 715
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 716
    .line 717
    iput v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 718
    .line 719
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 720
    .line 721
    const/16 v5, 0x8

    .line 722
    .line 723
    iput v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 724
    .line 725
    invoke-virtual {v9, v10, v1}, Lhfa;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 729
    if-ne v5, v2, :cond_10

    .line 730
    .line 731
    goto/16 :goto_17

    .line 732
    .line 733
    :cond_10
    move-object/from16 v19, v6

    .line 734
    .line 735
    move/from16 v24, v14

    .line 736
    .line 737
    move-object v14, v11

    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :goto_10
    :try_start_14
    invoke-virtual {v14, v12}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    new-instance v16, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 745
    .line 746
    if-eqz v8, :cond_11

    .line 747
    .line 748
    const/16 v21, 0x1

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_11
    const/16 v21, 0x0

    .line 752
    .line 753
    :goto_11
    const/16 v25, 0x0

    .line 754
    .line 755
    move-object/from16 v18, v12

    .line 756
    .line 757
    move-object/from16 v22, v14

    .line 758
    .line 759
    :try_start_15
    invoke-direct/range {v16 .. v25}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;-><init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/models/BattleConfig;ZLlive/pw/pilens/battle/ui/play/BattlePlayViewModel;IILhap;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, v16

    .line 763
    .line 764
    move-object/from16 v11, v18

    .line 765
    .line 766
    move-object/from16 v5, v22

    .line 767
    .line 768
    move/from16 v0, v23

    .line 769
    .line 770
    move/from16 v14, v24

    .line 771
    .line 772
    :try_start_16
    iput-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 773
    .line 774
    iput-object v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 775
    .line 776
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v11, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 779
    .line 780
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 781
    .line 782
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 783
    .line 784
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 785
    .line 786
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 787
    .line 788
    iput v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 789
    .line 790
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 791
    .line 792
    const/16 v9, 0x9

    .line 793
    .line 794
    iput v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 795
    .line 796
    invoke-virtual {v5, v6, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-ne v6, v2, :cond_12

    .line 801
    .line 802
    goto/16 :goto_17

    .line 803
    .line 804
    :cond_12
    const/4 v6, 0x1

    .line 805
    :goto_12
    iput-boolean v6, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->A:Z

    .line 806
    .line 807
    const-string v6, "state"

    .line 808
    .line 809
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    sget-object v9, Lyu9;->e:Lyu9;

    .line 817
    .line 818
    if-ne v6, v9, :cond_13

    .line 819
    .line 820
    const/4 v6, 0x1

    .line 821
    goto :goto_13

    .line 822
    :cond_13
    const/4 v6, 0x0

    .line 823
    :goto_13
    if-eqz v6, :cond_15

    .line 824
    .line 825
    iget-object v6, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->o:Lot41;

    .line 826
    .line 827
    new-instance v9, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;

    .line 828
    .line 829
    iget-object v10, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 830
    .line 831
    invoke-direct {v9, v10}, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iput-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 835
    .line 836
    iput-object v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 837
    .line 838
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 841
    .line 842
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 843
    .line 844
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 845
    .line 846
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 847
    .line 848
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 849
    .line 850
    iput v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 851
    .line 852
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 853
    .line 854
    const/16 v0, 0xa

    .line 855
    .line 856
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 857
    .line 858
    invoke-virtual {v6, v9, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v2, :cond_14

    .line 863
    .line 864
    goto/16 :goto_17

    .line 865
    .line 866
    :cond_14
    move-object v8, v15

    .line 867
    :goto_14
    move-object v2, v8

    .line 868
    goto/16 :goto_18

    .line 869
    .line 870
    :catch_7
    move-exception v0

    .line 871
    :goto_15
    move-object v9, v15

    .line 872
    goto/16 :goto_d

    .line 873
    .line 874
    :cond_15
    invoke-static {v5}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->i(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 875
    .line 876
    .line 877
    const/4 v6, 0x1

    .line 878
    invoke-virtual {v5, v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y(Z)V

    .line 879
    .line 880
    .line 881
    if-eqz v8, :cond_16

    .line 882
    .line 883
    iput-object v15, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 884
    .line 885
    iput-object v5, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 886
    .line 887
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 890
    .line 891
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 892
    .line 893
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 894
    .line 895
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 896
    .line 897
    iput v8, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->h:I

    .line 898
    .line 899
    iput v14, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->i:I

    .line 900
    .line 901
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->j:I

    .line 902
    .line 903
    const/16 v0, 0xb

    .line 904
    .line 905
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 906
    .line 907
    invoke-virtual {v5, v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q(Llap;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-ne v0, v2, :cond_14

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_16
    iget-object v0, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 915
    .line 916
    if-eqz v0, :cond_17

    .line 917
    .line 918
    invoke-virtual {v0, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 919
    .line 920
    .line 921
    :cond_17
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    new-instance v6, Lxca;

    .line 926
    .line 927
    invoke-direct {v6, v5, v7}, Lxca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 928
    .line 929
    .line 930
    const/4 v8, 0x3

    .line 931
    invoke-static {v0, v7, v7, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iput-object v0, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 936
    .line 937
    move-object v2, v15

    .line 938
    goto :goto_18

    .line 939
    :catch_8
    move-exception v0

    .line 940
    move-object/from16 v5, v22

    .line 941
    .line 942
    goto :goto_15

    .line 943
    :catch_9
    move-exception v0

    .line 944
    move-object v5, v14

    .line 945
    goto :goto_15

    .line 946
    :catch_a
    move-exception v0

    .line 947
    move-object v5, v11

    .line 948
    goto :goto_15

    .line 949
    :goto_16
    :try_start_17
    iput-boolean v6, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->A:Z

    .line 950
    .line 951
    iput-object v7, v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->F:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 952
    .line 953
    const-string v6, "BattlePlayViewModel"

    .line 954
    .line 955
    const-string v8, "Failed to bootstrap play"

    .line 956
    .line 957
    const-string v10, "tag"

    .line 958
    .line 959
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const-string v6, "message"

    .line 963
    .line 964
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    new-instance v6, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$c;

    .line 968
    .line 969
    invoke-direct {v6, v0, v7}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 970
    .line 971
    .line 972
    iput-object v9, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->a:Lxui0;

    .line 973
    .line 974
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 975
    .line 976
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->c:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->d:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 979
    .line 980
    iput-object v7, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->e:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 981
    .line 982
    iput v4, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->f:I

    .line 983
    .line 984
    iput v3, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->g:I

    .line 985
    .line 986
    const/16 v0, 0xc

    .line 987
    .line 988
    iput v0, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->k:I

    .line 989
    .line 990
    invoke-virtual {v5, v6, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 994
    if-ne v0, v2, :cond_18

    .line 995
    .line 996
    :goto_17
    return-object v2

    .line 997
    :cond_18
    move-object v2, v9

    .line 998
    :goto_18
    :try_start_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 999
    .line 1000
    invoke-interface {v2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :goto_19
    invoke-interface {v2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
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
