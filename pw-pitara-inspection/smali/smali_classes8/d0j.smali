.class public final synthetic Ld0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkqp;

.field public final synthetic o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic p:Ln8c0;

.field public final synthetic q:Z

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(ZLyyb0;Lyyb0;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Landroid/content/Context;Ljof0;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld0j;->a:Z

    iput-object p2, p0, Ld0j;->b:Lyyb0;

    iput-object p3, p0, Ld0j;->c:Lyyb0;

    iput-object p4, p0, Ld0j;->d:Ljava/util/List;

    iput-object p5, p0, Ld0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Ld0j;->f:Lbob0;

    iput-object p7, p0, Ld0j;->g:Landroid/content/Context;

    iput-object p8, p0, Ld0j;->h:Ljof0;

    iput-object p9, p0, Ld0j;->i:Ljava/util/List;

    iput-object p10, p0, Ld0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p11, p0, Ld0j;->k:Ljava/lang/String;

    iput-object p12, p0, Ld0j;->l:Ljava/lang/String;

    iput-object p13, p0, Ld0j;->m:Ljava/lang/String;

    iput-object p14, p0, Ld0j;->n:Lkqp;

    iput-object p15, p0, Ld0j;->o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-object/from16 p1, p16

    iput-object p1, p0, Ld0j;->p:Ln8c0;

    move/from16 p1, p17

    iput-boolean p1, p0, Ld0j;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Ld0j;->r:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v5, v0, Ld0j;->a:Z

    .line 13
    .line 14
    iget-object v7, v0, Ld0j;->b:Lyyb0;

    .line 15
    .line 16
    iget-object v8, v0, Ld0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 17
    .line 18
    iget-object v9, v0, Ld0j;->f:Lbob0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7}, Lyyb0;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Ly0j;

    .line 28
    .line 29
    iget-object v6, v0, Ld0j;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {v4, v6}, Ly0j;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lz0j;

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, La1j;

    .line 40
    .line 41
    iget-object v10, v0, Ld0j;->g:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v11, v0, Ld0j;->h:Ljof0;

    .line 44
    .line 45
    invoke-direct/range {v6 .. v11}, La1j;-><init>(Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Landroid/content/Context;Ljof0;)V

    .line 46
    .line 47
    .line 48
    move-object v15, v7

    .line 49
    move-object v7, v8

    .line 50
    new-instance v8, Lthl;

    .line 51
    .line 52
    const v10, -0x4702b1b

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v10, v6, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v4, v12, v8}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v15, v7

    .line 63
    move-object v7, v8

    .line 64
    :goto_0
    iget-object v4, v0, Ld0j;->c:Lyyb0;

    .line 65
    .line 66
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-instance v6, Lb1j;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v10, v0, Ld0j;->i:Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v6, v10, v8}, Lb1j;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lc1j;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    move v10, v3

    .line 84
    new-instance v3, Le1j;

    .line 85
    .line 86
    move-object v11, v6

    .line 87
    iget-object v6, v0, Ld0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 88
    .line 89
    move-object v12, v8

    .line 90
    iget-object v8, v0, Ld0j;->k:Ljava/lang/String;

    .line 91
    .line 92
    move-object v13, v9

    .line 93
    iget-object v9, v0, Ld0j;->l:Ljava/lang/String;

    .line 94
    .line 95
    move v14, v10

    .line 96
    iget-object v10, v0, Ld0j;->m:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v16, v11

    .line 99
    .line 100
    iget-object v11, v0, Ld0j;->n:Lkqp;

    .line 101
    .line 102
    move-object/from16 v17, v12

    .line 103
    .line 104
    iget-object v12, v0, Ld0j;->o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 105
    .line 106
    move/from16 v18, v14

    .line 107
    .line 108
    iget-object v14, v0, Ld0j;->p:Ln8c0;

    .line 109
    .line 110
    move-object/from16 v20, v16

    .line 111
    .line 112
    move-object/from16 v21, v17

    .line 113
    .line 114
    move/from16 v19, v18

    .line 115
    .line 116
    invoke-direct/range {v3 .. v14}, Le1j;-><init>(Lyyb0;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lthl;

    .line 120
    .line 121
    const v6, 0x3f9bceca

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v6, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    move/from16 v14, v19

    .line 128
    .line 129
    move-object/from16 v11, v20

    .line 130
    .line 131
    move-object/from16 v12, v21

    .line 132
    .line 133
    invoke-interface {v1, v14, v11, v12, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Loxj;->d:Landroidx/paging/LoadStates;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 147
    .line 148
    const/4 v5, 0x3

    .line 149
    const/4 v6, 0x0

    .line 150
    iget-boolean v7, v0, Ld0j;->q:Z

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v3, v3, Loxj;->c:Landroidx/paging/b0;

    .line 159
    .line 160
    iget-boolean v3, v3, Landroidx/paging/b0;->a:Z

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ge v3, v2, :cond_3

    .line 169
    .line 170
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 175
    .line 176
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 177
    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v3, v3, Loxj;->c:Landroidx/paging/b0;

    .line 185
    .line 186
    iget-boolean v3, v3, Landroidx/paging/b0;->a:Z

    .line 187
    .line 188
    if-eqz v3, :cond_1

    .line 189
    .line 190
    invoke-virtual {v15}, Lyyb0;->c()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-lt v3, v2, :cond_2

    .line 195
    .line 196
    :cond_1
    if-nez v7, :cond_3

    .line 197
    .line 198
    :cond_2
    iget-boolean v2, v0, Ld0j;->r:Z

    .line 199
    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    sget-object v2, Lutl;->l:Lthl;

    .line 203
    .line 204
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 212
    .line 213
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 222
    .line 223
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 224
    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    if-eqz v7, :cond_4

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 235
    .line 236
    instance-of v2, v2, Landroidx/paging/b0$a;

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 245
    .line 246
    instance-of v2, v2, Landroidx/paging/b0$a;

    .line 247
    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    sget-object v2, Lutl;->n:Lthl;

    .line 251
    .line 252
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 261
    .line 262
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 263
    .line 264
    if-nez v2, :cond_8

    .line 265
    .line 266
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 271
    .line 272
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 273
    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    if-eqz v7, :cond_6

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 284
    .line 285
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 286
    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, Loxj;->b:Landroidx/paging/b0;

    .line 295
    .line 296
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 297
    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    sget-object v2, Lutl;->p:Lthl;

    .line 301
    .line 302
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_8
    :goto_1
    sget-object v2, Lutl;->o:Lthl;

    .line 307
    .line 308
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    :goto_2
    sget-object v2, Lutl;->m:Lthl;

    .line 313
    .line 314
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1
.end method
