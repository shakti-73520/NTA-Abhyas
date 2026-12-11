.class public final synthetic Lw6g;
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

    iput-object p1, p0, Lw6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lw6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Lw6g;->c:Ljava/util/List;

    iput-object p4, p0, Lw6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lw6g;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lw6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-boolean p7, p0, Lw6g;->g:Z

    iput-object p8, p0, Lw6g;->h:Lfti0;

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lkotlin/jvm/functions/Function0;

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
    invoke-static {v2, v1, v3, v7, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v9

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
    const/4 v10, 0x0

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v2, v10

    .line 54
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_b

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object v2, v0, Lw6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 65
    .line 66
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v2, Ln5z0;->c:Ln5z0;

    .line 71
    .line 72
    iget-object v13, v2, La57;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Lw6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->getOnlineDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v2, v15, :cond_4

    .line 103
    .line 104
    new-instance v2, Lz7g;

    .line 105
    .line 106
    iget-object v3, v0, Lw6g;->h:Lfti0;

    .line 107
    .line 108
    invoke-direct {v2, v3, v10}, Lz7g;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object/from16 v16, v2

    .line 115
    .line 116
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v3, v0, Lw6g;->e:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v4, v0, Lw6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 125
    .line 126
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v2, v6

    .line 131
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    or-int/2addr v2, v6

    .line 136
    iget-boolean v6, v0, Lw6g;->g:Z

    .line 137
    .line 138
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    or-int v2, v2, v17

    .line 143
    .line 144
    and-int/lit8 v10, v1, 0x70

    .line 145
    .line 146
    if-ne v10, v9, :cond_5

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/16 v17, 0x0

    .line 152
    .line 153
    :goto_3
    or-int v2, v2, v17

    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    if-ne v11, v15, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v2, La8g;

    .line 164
    .line 165
    invoke-direct/range {v2 .. v7}, La8g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;ZLkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v11, v2

    .line 172
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    or-int v2, v2, v17

    .line 183
    .line 184
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    or-int v2, v2, v17

    .line 189
    .line 190
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v2, v2, v17

    .line 195
    .line 196
    if-ne v10, v9, :cond_8

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const/4 v10, 0x0

    .line 201
    :goto_4
    or-int/2addr v2, v10

    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    if-ne v9, v15, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v2, Lb8g;

    .line 211
    .line 212
    invoke-direct/range {v2 .. v7}, Lb8g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;ZLkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v9, v2

    .line 219
    :cond_a
    move-object v15, v9

    .line 220
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    shl-int/lit8 v1, v1, 0x9

    .line 223
    .line 224
    const v2, 0xe000

    .line 225
    .line 226
    .line 227
    and-int/2addr v1, v2

    .line 228
    or-int/lit8 v19, v1, 0x30

    .line 229
    .line 230
    const/16 v20, 0x6c1

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v3, v13

    .line 235
    move-object/from16 v13, v16

    .line 236
    .line 237
    move-object/from16 v16, v7

    .line 238
    .line 239
    iget-object v7, v0, Lw6g;->c:Ljava/util/List;

    .line 240
    .line 241
    move-object/from16 v17, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    iget-object v10, v0, Lw6g;->d:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object v6, v14

    .line 248
    move-object v14, v11

    .line 249
    const/4 v11, 0x0

    .line 250
    move-object v4, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v18, 0xc00

    .line 253
    .line 254
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move-object/from16 v17, v8

    .line 259
    .line 260
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
