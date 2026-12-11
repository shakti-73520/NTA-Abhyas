.class public final synthetic Lx5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lx5a1;->b:Ljava/lang/String;

    iput-object p1, p0, Lx5a1;->c:Lx2a1;

    iput-object p2, p0, Lx5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "category"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "upgradePlan"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "currentPlan"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lx5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 33
    .line 34
    iget-object v6, v0, Lx5a1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v0, Lx5a1;->c:Lx2a1;

    .line 41
    .line 42
    iget-object v7, v7, Lx2a1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v0, Lx5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v10, v9

    .line 55
    :goto_0
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v11, v9

    .line 67
    :goto_1
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :cond_2
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v5}, Lyw91;->d()Lcb3;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    sget-object v6, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_3
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v12, "user_id"

    .line 96
    .line 97
    invoke-direct {v9, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    sget-object v6, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_4
    new-instance v6, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v12, "user_segment"

    .line 111
    .line 112
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "platform"

    .line 118
    .line 119
    const-string v13, "app"

    .line 120
    .line 121
    invoke-direct {v7, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "page_name"

    .line 127
    .line 128
    const-string v14, "study_page"

    .line 129
    .line 130
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    sget-object v10, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :cond_5
    new-instance v13, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v14, "cohort_id"

    .line 144
    .line 145
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez v11, :cond_6

    .line 149
    .line 150
    sget-object v10, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    :cond_6
    new-instance v10, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    sget-object v8, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    :cond_7
    new-instance v11, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v14, "batch_id"

    .line 172
    .line 173
    invoke-direct {v11, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    sget-object v2, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_8
    new-instance v8, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v14, "upgrade_type"

    .line 187
    .line 188
    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v14, "product_id"

    .line 194
    .line 195
    const-string v15, ""

    .line 196
    .line 197
    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v14, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v0, "product_name"

    .line 203
    .line 204
    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    sget-object v0, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v15, "current_plan"

    .line 218
    .line 219
    invoke-direct {v0, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    sget-object v1, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_a
    new-instance v3, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0xc

    .line 236
    .line 237
    new-array v1, v1, [Lkotlin/Pair;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    aput-object v9, v1, v4

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    aput-object v6, v1, v4

    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    aput-object v7, v1, v4

    .line 247
    .line 248
    const/4 v4, 0x3

    .line 249
    aput-object v12, v1, v4

    .line 250
    .line 251
    const/4 v4, 0x4

    .line 252
    aput-object v13, v1, v4

    .line 253
    .line 254
    const/4 v4, 0x5

    .line 255
    aput-object v10, v1, v4

    .line 256
    .line 257
    const/4 v4, 0x6

    .line 258
    aput-object v11, v1, v4

    .line 259
    .line 260
    const/4 v4, 0x7

    .line 261
    aput-object v8, v1, v4

    .line 262
    .line 263
    const/16 v4, 0x8

    .line 264
    .line 265
    aput-object v2, v1, v4

    .line 266
    .line 267
    const/16 v2, 0x9

    .line 268
    .line 269
    aput-object v14, v1, v2

    .line 270
    .line 271
    const/16 v2, 0xa

    .line 272
    .line 273
    aput-object v0, v1, v2

    .line 274
    .line 275
    const/16 v0, 0xb

    .line 276
    .line 277
    aput-object v3, v1, v0

    .line 278
    .line 279
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "study_page_upgrade_section_viewed"

    .line 284
    .line 285
    invoke-interface {v5, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0
.end method
