.class public final synthetic Lybg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lgyz0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lgyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgyz0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybg;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lybg;->b:Lgyz0;

    iput-object p3, p0, Lybg;->c:Ljava/util/List;

    iput-object p4, p0, Lybg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lybg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lybg;->f:Lgyz0;

    iput-object p7, p0, Lybg;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v6, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 45
    .line 46
    const/16 v4, 0x90

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v2, v0, Lybg;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 66
    .line 67
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v2, Ln5z0;->c:Ln5z0;

    .line 72
    .line 73
    iget-object v10, v2, La57;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lybg;->b:Lgyz0;

    .line 76
    .line 77
    instance-of v4, v2, Lgyz0$d;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lgyz0$d;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v4, v11

    .line 87
    :goto_2
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v4, v11

    .line 93
    :goto_3
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->getOnlineDate()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_5
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move v12, v7

    .line 122
    iget-object v7, v0, Lybg;->g:Lfti0;

    .line 123
    .line 124
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v4, v13, :cond_6

    .line 127
    .line 128
    new-instance v4, Llcg;

    .line 129
    .line 130
    invoke-direct {v4, v7, v5}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object v14, v4

    .line 137
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-object v4, v0, Lybg;->e:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    iget-object v5, v0, Lybg;->f:Lgyz0;

    .line 146
    .line 147
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v15, v15, v16

    .line 152
    .line 153
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    or-int v15, v15, v16

    .line 158
    .line 159
    and-int/lit8 v12, v1, 0x70

    .line 160
    .line 161
    if-ne v12, v3, :cond_7

    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const/16 v16, 0x0

    .line 167
    .line 168
    :goto_4
    or-int v15, v15, v16

    .line 169
    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v15, :cond_8

    .line 175
    .line 176
    if-ne v3, v13, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v3, Lmcg;

    .line 179
    .line 180
    invoke-direct {v3, v4, v5, v2, v6}, Lmcg;-><init>(Lkotlin/jvm/functions/Function1;Lgyz0;Lgyz0;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object v15, v3

    .line 187
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v3, v3, v16

    .line 198
    .line 199
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int v3, v3, v16

    .line 204
    .line 205
    move/from16 v16, v1

    .line 206
    .line 207
    const/16 v1, 0x20

    .line 208
    .line 209
    if-ne v12, v1, :cond_a

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    const/4 v1, 0x0

    .line 214
    :goto_5
    or-int/2addr v1, v3

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    if-ne v3, v13, :cond_c

    .line 222
    .line 223
    :cond_b
    move-object v3, v4

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v2

    .line 226
    new-instance v2, Lncg;

    .line 227
    .line 228
    invoke-direct/range {v2 .. v7}, Lncg;-><init>(Lkotlin/jvm/functions/Function1;Lgyz0;Lgyz0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v3, v2

    .line 235
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    shl-int/lit8 v1, v16, 0x9

    .line 238
    .line 239
    const v2, 0xe000

    .line 240
    .line 241
    .line 242
    and-int/2addr v1, v2

    .line 243
    or-int/lit8 v19, v1, 0x30

    .line 244
    .line 245
    const/16 v20, 0x681

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    iget-object v7, v0, Lybg;->c:Ljava/util/List;

    .line 250
    .line 251
    move-object/from16 v17, v8

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v4, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    move-object v13, v14

    .line 257
    move-object v14, v15

    .line 258
    move-object v15, v3

    .line 259
    move-object v3, v10

    .line 260
    iget-object v10, v0, Lybg;->d:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    move-object/from16 v16, v6

    .line 263
    .line 264
    move-object v6, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const v18, 0x180c00

    .line 268
    .line 269
    .line 270
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    move-object/from16 v17, v8

    .line 275
    .line 276
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1
.end method
