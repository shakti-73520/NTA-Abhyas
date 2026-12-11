.class public final synthetic Lbic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Lz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;Ln8c0;Lz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbic1;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lbic1;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    iput-object p3, p0, Lbic1;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p4, p0, Lbic1;->d:Ltoj0;

    iput-object p5, p0, Lbic1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbic1;->f:Ln8c0;

    iput-object p7, p0, Lbic1;->g:Lz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "viewModel"

    .line 18
    .line 19
    iget-object v11, v0, Lbic1;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "dppViewModel"

    .line 25
    .line 26
    iget-object v3, v0, Lbic1;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "dppQuizModeViewModel"

    .line 32
    .line 33
    iget-object v12, v0, Lbic1;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 34
    .line 35
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "navController"

    .line 39
    .line 40
    iget-object v13, v0, Lbic1;->d:Ltoj0;

    .line 41
    .line 42
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "goToResultScreen"

    .line 46
    .line 47
    iget-object v14, v0, Lbic1;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "learn2EarnIntrator"

    .line 53
    .line 54
    iget-object v15, v0, Lbic1;->f:Ln8c0;

    .line 55
    .line 56
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "aiDppCommunicator"

    .line 60
    .line 61
    iget-object v4, v0, Lbic1;->g:Lz0;

    .line 62
    .line 63
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Laq21$k;->c:Laq21$k;

    .line 67
    .line 68
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ldjc1;

    .line 75
    .line 76
    invoke-direct {v6, v3, v13, v11, v14}, Ldjc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ldlj0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lthl;

    .line 80
    .line 81
    const v3, -0x4bfb2ec2

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-direct {v9, v3, v6, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v10, 0xfc

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v6, v3

    .line 94
    move-object v3, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object/from16 v16, v6

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move/from16 v17, v7

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move/from16 v0, v17

    .line 103
    .line 104
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Laq21$h;->c:Laq21$h;

    .line 108
    .line 109
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v3, Lfjc1;

    .line 116
    .line 117
    move-object v6, v11

    .line 118
    move-object v4, v12

    .line 119
    move-object v7, v13

    .line 120
    move-object v8, v14

    .line 121
    move-object v5, v15

    .line 122
    invoke-direct/range {v3 .. v8}, Lfjc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v9

    .line 126
    new-instance v9, Lthl;

    .line 127
    .line 128
    const v5, -0x3c298a4b

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v3, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Laq21$f;->c:Laq21$f;

    .line 144
    .line 145
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v3, Lvjc1;

    .line 152
    .line 153
    move-object v5, v11

    .line 154
    move-object v6, v13

    .line 155
    move-object v8, v14

    .line 156
    move-object v7, v15

    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-direct/range {v3 .. v8}, Lvjc1;-><init>(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldlj0;Ln8c0;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v9

    .line 163
    new-instance v9, Lthl;

    .line 164
    .line 165
    const v5, 0xf4d2ab6

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v3, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Laq21$j;->c:Laq21$j;

    .line 181
    .line 182
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Lnkc1;

    .line 189
    .line 190
    invoke-direct {v4, v13, v11, v14, v15}, Lnkc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lthl;

    .line 194
    .line 195
    const v5, 0x5ac3dfb7

    .line 196
    .line 197
    .line 198
    invoke-direct {v9, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Laq21$g;->c:Laq21$g;

    .line 207
    .line 208
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Lpkc1;

    .line 215
    .line 216
    invoke-direct {v4, v12, v13, v14}, Lpkc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    new-instance v9, Lthl;

    .line 220
    .line 221
    const v5, -0x59c56b48

    .line 222
    .line 223
    .line 224
    invoke-direct {v9, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Laq21$b;->c:Laq21$b;

    .line 233
    .line 234
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v4, Lrkc1;

    .line 241
    .line 242
    invoke-direct {v4, v12, v13, v14}, Lrkc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lthl;

    .line 246
    .line 247
    const v5, -0xe4eb647

    .line 248
    .line 249
    .line 250
    invoke-direct {v9, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 251
    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Laq21$e;->c:Laq21$e;

    .line 259
    .line 260
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v5, Lbaw0;

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    invoke-direct {v5, v4}, Lbaw0;-><init>(I)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Ljth0;

    .line 273
    .line 274
    invoke-direct {v6, v4}, Ljth0;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lwkc1;

    .line 278
    .line 279
    invoke-direct {v4, v11, v13, v14}, Lwkc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lthl;

    .line 283
    .line 284
    const v7, 0x3d27feba

    .line 285
    .line 286
    .line 287
    invoke-direct {v9, v7, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    const/16 v10, 0xe4

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Laq21$i;->c:Laq21$i;

    .line 298
    .line 299
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Lykc1;

    .line 306
    .line 307
    invoke-direct {v4, v11, v14}, Lykc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lthl;

    .line 311
    .line 312
    const v5, -0x77614c45

    .line 313
    .line 314
    .line 315
    invoke-direct {v9, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 316
    .line 317
    .line 318
    const/16 v10, 0xfc

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0
.end method
