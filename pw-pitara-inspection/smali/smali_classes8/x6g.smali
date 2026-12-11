.class public final synthetic Lx6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lx6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Lx6g;->c:Ljava/util/List;

    iput-object p4, p0, Lx6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx6g;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lx6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-boolean p7, p0, Lx6g;->g:Z

    iput-object p8, p0, Lx6g;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-static {v2, v1, v3, v7, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v10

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
    const/16 v3, 0x90

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object v2, v0, Lx6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 64
    .line 65
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v2, Lm5z0;->c:Lm5z0;

    .line 70
    .line 71
    iget-object v14, v2, La57;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lx6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getLevelTwoRegisteredDate()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v8, v0, Lx6g;->h:Lfti0;

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v2, v3, :cond_3

    .line 92
    .line 93
    new-instance v2, Lw7g;

    .line 94
    .line 95
    invoke-direct {v2, v8}, Lw7g;-><init>(Lfti0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object/from16 v16, v2

    .line 102
    .line 103
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget-object v2, v0, Lx6g;->e:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move v6, v4

    .line 112
    iget-object v4, v0, Lx6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 113
    .line 114
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    or-int v6, v6, v17

    .line 119
    .line 120
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    or-int v6, v6, v17

    .line 125
    .line 126
    move/from16 v17, v6

    .line 127
    .line 128
    iget-boolean v6, v0, Lx6g;->g:Z

    .line 129
    .line 130
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    or-int v17, v17, v18

    .line 135
    .line 136
    and-int/lit8 v11, v1, 0x70

    .line 137
    .line 138
    if-ne v11, v10, :cond_4

    .line 139
    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/16 v18, 0x0

    .line 144
    .line 145
    :goto_2
    or-int v17, v17, v18

    .line 146
    .line 147
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-nez v17, :cond_5

    .line 152
    .line 153
    if-ne v12, v3, :cond_6

    .line 154
    .line 155
    :cond_5
    move-object v12, v3

    .line 156
    move-object v3, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object/from16 v21, v3

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    move-object v2, v12

    .line 162
    move-object/from16 v12, v21

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_3
    new-instance v2, Lx7g;

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Lx7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;ZLkotlin/jvm/functions/Function0;Lfti0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    move-object v8, v2

    .line 174
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    or-int v2, v2, v17

    .line 185
    .line 186
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    or-int v2, v2, v17

    .line 191
    .line 192
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    or-int v2, v2, v17

    .line 197
    .line 198
    if-ne v11, v10, :cond_7

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const/4 v11, 0x0

    .line 203
    :goto_5
    or-int/2addr v2, v11

    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    if-ne v10, v12, :cond_9

    .line 211
    .line 212
    :cond_8
    new-instance v2, Ly7g;

    .line 213
    .line 214
    invoke-direct/range {v2 .. v7}, Ly7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;ZLkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v10, v2

    .line 221
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    shl-int/lit8 v1, v1, 0x9

    .line 224
    .line 225
    const v2, 0xe000

    .line 226
    .line 227
    .line 228
    and-int/2addr v1, v2

    .line 229
    or-int/lit8 v19, v1, 0x30

    .line 230
    .line 231
    const/16 v20, 0x6c9

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    move-object v4, v13

    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    iget-object v7, v0, Lx6g;->c:Ljava/util/List;

    .line 241
    .line 242
    move-object v3, v14

    .line 243
    move-object v14, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v17, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object v6, v15

    .line 249
    move-object v15, v10

    .line 250
    iget-object v10, v0, Lx6g;->d:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object/from16 v17, v9

    .line 261
    .line 262
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
