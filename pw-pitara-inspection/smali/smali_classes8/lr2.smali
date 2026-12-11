.class public final synthetic Llr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laty;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/Boolean;Ljava/lang/String;Laty;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr2;->a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    iput-object p2, p0, Llr2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llr2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Llr2;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Llr2;->e:Ljava/lang/String;

    iput-object p6, p0, Llr2;->f:Laty;

    iput-object p7, p0, Llr2;->g:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    iput-object p8, p0, Llr2;->h:Ljava/lang/String;

    iput-object p9, p0, Llr2;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, v0, Llr2;->a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v2

    .line 36
    :goto_0
    const-string v5, "CONGRATULATIONS"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v0, Llr2;->b:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v6, v0, Llr2;->i:Lfti0;

    .line 45
    .line 46
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpireAt()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExtended()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isRenewed()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    :cond_1
    const v2, -0x58061a51

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpireAt()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExtended()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isRenewed()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v8, :cond_2

    .line 99
    .line 100
    if-ne v9, v7, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v9, Lxr2;

    .line 103
    .line 104
    invoke-direct {v9, v5, v6}, Lxr2;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object v5, v9

    .line 111
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    move v6, v2

    .line 114
    const/4 v2, 0x0

    .line 115
    move v7, v1

    .line 116
    invoke-static/range {v2 .. v7}, Lkro;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_4
    const/4 v4, -0x1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move v8, v4

    .line 133
    :goto_1
    if-lez v8, :cond_e

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    const v2, -0x57f8d337

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :cond_7
    const/4 v2, 0x0

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move v1, v2

    .line 174
    :goto_2
    iget-object v8, v0, Llr2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v9, v0, Llr2;->d:Ljava/lang/Boolean;

    .line 185
    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :cond_9
    move v11, v2

    .line 193
    iget-object v2, v0, Llr2;->g:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 194
    .line 195
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v9, :cond_a

    .line 204
    .line 205
    if-ne v10, v7, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v10, Lyr2;

    .line 208
    .line 209
    invoke-direct {v10, v2}, Lyr2;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    move-object/from16 v16, v10

    .line 216
    .line 217
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    if-ne v9, v7, :cond_d

    .line 230
    .line 231
    :cond_c
    new-instance v9, Las2;

    .line 232
    .line 233
    invoke-direct {v9, v5, v6}, Las2;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object/from16 v18, v9

    .line 240
    .line 241
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    sget v2, Laty;->c:I

    .line 244
    .line 245
    const/16 v21, 0x6000

    .line 246
    .line 247
    const v23, 0xb545

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    move-object/from16 v20, v3

    .line 252
    .line 253
    move v3, v4

    .line 254
    const/4 v4, 0x0

    .line 255
    const-string v6, "all_classes"

    .line 256
    .line 257
    move-object v7, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    iget-object v9, v0, Llr2;->e:Ljava/lang/String;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    iget-object v13, v0, Llr2;->f:Laty;

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    iget-object v5, v0, Llr2;->h:Ljava/lang/String;

    .line 270
    .line 271
    const/16 v22, 0x40

    .line 272
    .line 273
    move-object/from16 v19, v5

    .line 274
    .line 275
    move v5, v1

    .line 276
    invoke-static/range {v2 .. v23}, Ld68;->a(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v3, v20

    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_e
    const v1, -0x57e3f7f3

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1
.end method
