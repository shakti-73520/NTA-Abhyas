.class public final synthetic Lqgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkbi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->a:Ljava/lang/String;

    iput-object p2, p0, Lqgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    iput-object p3, p0, Lqgi;->c:Ltoj0;

    iput-object p4, p0, Lqgi;->d:Ljava/lang/String;

    iput-object p5, p0, Lqgi;->e:Ljava/lang/String;

    iput-object p6, p0, Lqgi;->f:Ljava/lang/String;

    iput-object p7, p0, Lqgi;->g:Lkbi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v3, v0, Lqgi;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v0, Lqgi;->g:Lkbi;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v6, "assignmentId"

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    if-ne v2, v7, :cond_2

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v4, Lkbi;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iput-object v5, v4, Lkbi;->b:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v9, 0x0

    .line 93
    iget-object v10, v0, Lqgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    if-ne v2, v7, :cond_7

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getEntry()Lu9i;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lu9i;->c:Lu9i;

    .line 104
    .line 105
    if-eq v1, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v4, Lkbi;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iput-object v5, v4, Lkbi;->c:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move v1, v9

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 129
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    const-string v2, ""

    .line 149
    .line 150
    :cond_8
    move-object v11, v2

    .line 151
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getStudentId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getTestName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getAnalyticsSource()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    iget-object v2, v0, Lqgi;->c:Ltoj0;

    .line 164
    .line 165
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v5, v6

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    if-ne v6, v7, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v6, Lugi;

    .line 183
    .line 184
    invoke-direct {v6, v9, v2, v10}, Lugi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    move-object v10, v6

    .line 191
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iget-object v6, v0, Lqgi;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    or-int/2addr v5, v9

    .line 204
    iget-object v9, v0, Lqgi;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v5, v5, v16

    .line 211
    .line 212
    move/from16 p1, v1

    .line 213
    .line 214
    iget-object v1, v0, Lqgi;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    or-int v5, v5, v16

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v5, :cond_b

    .line 227
    .line 228
    if-ne v0, v7, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v0, Ldgi;

    .line 231
    .line 232
    invoke-direct {v0, v2, v6, v9, v1}, Ldgi;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    or-int/2addr v5, v6

    .line 249
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    or-int/2addr v5, v6

    .line 254
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v5, v6

    .line 259
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    or-int/2addr v5, v6

    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v5, :cond_d

    .line 269
    .line 270
    if-ne v6, v7, :cond_e

    .line 271
    .line 272
    :cond_d
    move-object v5, v3

    .line 273
    move-object v3, v4

    .line 274
    move-object v4, v2

    .line 275
    goto :goto_2

    .line 276
    :cond_e
    move-object v5, v3

    .line 277
    goto :goto_3

    .line 278
    :goto_2
    new-instance v2, Legi;

    .line 279
    .line 280
    move-object v7, v1

    .line 281
    move-object v6, v9

    .line 282
    invoke-direct/range {v2 .. v7}, Legi;-><init>(Lkbi;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v6, v2

    .line 289
    :goto_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    move-object v3, v5

    .line 292
    move-object v5, v12

    .line 293
    move-object v12, v6

    .line 294
    move-object v6, v13

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object v7, v15

    .line 297
    const/4 v15, 0x0

    .line 298
    move/from16 v9, p1

    .line 299
    .line 300
    move-object v4, v11

    .line 301
    move-object v11, v0

    .line 302
    invoke-static/range {v3 .. v15}, Lcom/penpencil/chesskmm/ui/puzzle/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfni;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0
.end method
