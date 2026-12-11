.class public final synthetic Lahz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lahz;->a:I

    iput-object p1, p0, Lahz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lahz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lahz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lahz;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lahz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lahz;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lahz;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lahz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lahz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/penpencil/purchase/a;

    .line 16
    .line 17
    check-cast v4, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v6, "pageName"

    .line 43
    .line 44
    const-string v7, "offline_city_selection_page"

    .line 45
    .line 46
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "batchType"

    .line 50
    .line 51
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "origin"

    .line 55
    .line 56
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "batchId"

    .line 60
    .line 61
    const-string v9, "batchName"

    .line 62
    .line 63
    invoke-static {v3, v8, v2, v9, v5}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/penpencil/purchase/PlanContracts$State;

    .line 68
    .line 69
    iget-object v9, v5, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v11, ""

    .line 91
    .line 92
    if-nez v10, :cond_0

    .line 93
    .line 94
    sget-object v10, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v11

    .line 100
    :cond_0
    new-instance v12, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v13, "user_id"

    .line 103
    .line 104
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v13, "user_segment"

    .line 110
    .line 111
    invoke-direct {v10, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v13, "platform"

    .line 117
    .line 118
    const-string v14, "app"

    .line 119
    .line 120
    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v14, "page_name"

    .line 126
    .line 127
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    sget-object v7, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 135
    .line 136
    .line 137
    move-object v8, v11

    .line 138
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "cohort_id"

    .line 141
    .line 142
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    sget-object v0, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v11

    .line 153
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v14, "batch_type"

    .line 156
    .line 157
    invoke-direct {v8, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-nez v2, :cond_3

    .line 161
    .line 162
    sget-object v0, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v11

    .line 168
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v14, "batch_name"

    .line 171
    .line 172
    invoke-direct {v0, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    sget-object v2, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v11

    .line 183
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v14, "batch_id"

    .line 186
    .line 187
    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    sget-object v3, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v11

    .line 198
    :cond_5
    new-instance v3, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v4, 0x9

    .line 204
    .line 205
    new-array v4, v4, [Lkotlin/Pair;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    aput-object v12, v4, v6

    .line 209
    .line 210
    aput-object v10, v4, v1

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    aput-object v5, v4, v1

    .line 214
    .line 215
    const/4 v1, 0x3

    .line 216
    aput-object v13, v4, v1

    .line 217
    .line 218
    const/4 v1, 0x4

    .line 219
    aput-object v7, v4, v1

    .line 220
    .line 221
    const/4 v1, 0x5

    .line 222
    aput-object v8, v4, v1

    .line 223
    .line 224
    const/4 v1, 0x6

    .line 225
    aput-object v0, v4, v1

    .line 226
    .line 227
    const/4 v0, 0x7

    .line 228
    aput-object v2, v4, v0

    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    aput-object v3, v4, v0

    .line 233
    .line 234
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "search_bar_clicked"

    .line 239
    .line 240
    invoke-virtual {v9, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_0
    check-cast v5, Luri0;

    .line 247
    .line 248
    check-cast v4, Ljava/util/List;

    .line 249
    .line 250
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    check-cast v2, Lfti0;

    .line 253
    .line 254
    invoke-interface {v5}, Luri0;->getValue()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr v0, v1

    .line 263
    invoke-interface {v5, v0}, Luri0;->setValue(I)V

    .line 264
    .line 265
    .line 266
    check-cast v4, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v4, v1

    .line 283
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-interface {v5}, Luri0;->getValue()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-ne v4, v6, :cond_6

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_7
    const/4 v1, 0x0

    .line 301
    :goto_0
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 302
    .line 303
    const-string v0, "left_arrow"

    .line 304
    .line 305
    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
