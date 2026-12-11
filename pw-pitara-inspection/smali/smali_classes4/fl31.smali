.class public final synthetic Lfl31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl31;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lfl31;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Lfl31;->c:Ljava/lang/String;

    iput-object p4, p0, Lfl31;->d:Ljava/lang/String;

    iput-object p5, p0, Lfl31;->e:Ljava/util/List;

    iput-object p6, p0, Lfl31;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfl31;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lfl31;->f:Lfti0;

    .line 22
    .line 23
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lfl31;->e:Ljava/util/List;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    xor-int/2addr v5, v6

    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v7, v0, Lfl31;->a:Lcom/penpencil/purchase/a;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v8, "pageName"

    .line 50
    .line 51
    const-string v9, "city_selection_page"

    .line 52
    .line 53
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "batchType"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "batchId"

    .line 62
    .line 63
    iget-object v10, v0, Lfl31;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v8, "batchName"

    .line 69
    .line 70
    iget-object v11, v0, Lfl31;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "searchQuery"

    .line 76
    .line 77
    const-string v12, "origin"

    .line 78
    .line 79
    invoke-static {v1, v12, v3, v8, v7}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/penpencil/purchase/PlanContracts$State;

    .line 84
    .line 85
    iget-object v13, v7, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v7}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v15, ""

    .line 107
    .line 108
    if-nez v14, :cond_0

    .line 109
    .line 110
    sget-object v14, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v15

    .line 116
    :cond_0
    move/from16 v16, v6

    .line 117
    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v0, "user_id"

    .line 121
    .line 122
    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v14, "user_segment"

    .line 128
    .line 129
    invoke-direct {v0, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v14, "platform"

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    const-string v0, "app"

    .line 139
    .line 140
    invoke-direct {v7, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v14, "page_name"

    .line 146
    .line 147
    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez v8, :cond_1

    .line 151
    .line 152
    sget-object v8, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v15

    .line 158
    :cond_1
    new-instance v9, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "cohort_id"

    .line 161
    .line 162
    invoke-direct {v9, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    sget-object v2, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v15

    .line 173
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v14, "batch_type"

    .line 176
    .line 177
    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v11, :cond_3

    .line 181
    .line 182
    sget-object v2, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 185
    .line 186
    .line 187
    move-object v11, v15

    .line 188
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v14, "batch_name"

    .line 191
    .line 192
    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-nez v10, :cond_4

    .line 196
    .line 197
    sget-object v10, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 200
    .line 201
    .line 202
    move-object v10, v15

    .line 203
    :cond_4
    new-instance v11, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v14, "batch_id"

    .line 206
    .line 207
    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-nez v1, :cond_5

    .line 211
    .line 212
    sget-object v1, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v15

    .line 218
    :cond_5
    new-instance v10, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v10, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    sget-object v1, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v15

    .line 231
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v12, "search_query"

    .line 234
    .line 235
    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v5, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v12, "is_search_result_shown"

    .line 245
    .line 246
    invoke-direct {v5, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v12, "search_result_count"

    .line 256
    .line 257
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v3, 0xc

    .line 261
    .line 262
    new-array v3, v3, [Lkotlin/Pair;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    aput-object v6, v3, v12

    .line 266
    .line 267
    aput-object v17, v3, v16

    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    aput-object v7, v3, v6

    .line 271
    .line 272
    const/4 v6, 0x3

    .line 273
    aput-object v0, v3, v6

    .line 274
    .line 275
    const/4 v0, 0x4

    .line 276
    aput-object v9, v3, v0

    .line 277
    .line 278
    const/4 v0, 0x5

    .line 279
    aput-object v8, v3, v0

    .line 280
    .line 281
    const/4 v0, 0x6

    .line 282
    aput-object v2, v3, v0

    .line 283
    .line 284
    const/4 v0, 0x7

    .line 285
    aput-object v11, v3, v0

    .line 286
    .line 287
    const/16 v0, 0x8

    .line 288
    .line 289
    aput-object v10, v3, v0

    .line 290
    .line 291
    const/16 v0, 0x9

    .line 292
    .line 293
    aput-object v1, v3, v0

    .line 294
    .line 295
    const/16 v0, 0xa

    .line 296
    .line 297
    aput-object v5, v3, v0

    .line 298
    .line 299
    const/16 v0, 0xb

    .line 300
    .line 301
    aput-object v4, v3, v0

    .line 302
    .line 303
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "search_query_cleared"

    .line 308
    .line 309
    invoke-virtual {v13, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0
.end method
