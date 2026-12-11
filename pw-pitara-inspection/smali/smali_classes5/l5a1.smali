.class public final synthetic Ll5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ll5a1;->b:Ljava/lang/String;

    iput-object p3, p0, Ll5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Ll5a1;->d:Lx2a1;

    iput-object p5, p0, Ll5a1;->e:Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ll5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 4
    .line 5
    iget-object v1, p0, Ll5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    iget-object v4, p0, Ll5a1;->d:Lx2a1;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-lez v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v2

    .line 38
    :goto_1
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v5, v4, Lx2a1;->e:Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    iget-object v4, v4, Lx2a1;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v7, p0, Ll5a1;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v9, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_3
    move v9, v8

    .line 61
    :goto_4
    xor-int/2addr v9, v8

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    sget-object v11, Lgy81;->a:Lkotlin/Lazy;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object v10, v2

    .line 74
    :goto_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_6
    iget-object v1, p0, Ll5a1;->e:Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getRedirectionUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Le1s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getRedirectionUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Le1s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Lyw91;->d()Lcb3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    sget-object v7, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_7
    new-instance v12, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v13, "user_id"

    .line 113
    .line 114
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    sget-object v3, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_8
    new-instance v7, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "cohort_id"

    .line 128
    .line 129
    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-nez v5, :cond_9

    .line 133
    .line 134
    sget-object v3, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v13, "cohort_name"

    .line 143
    .line 144
    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "platform"

    .line 150
    .line 151
    const-string v14, "android"

    .line 152
    .line 153
    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v4, :cond_a

    .line 157
    .line 158
    sget-object v4, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_a
    new-instance v13, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v14, "user_segment"

    .line 167
    .line 168
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v9, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v14, "is_user_logged_in"

    .line 178
    .line 179
    invoke-direct {v9, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    sget-object v4, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v14, "batch_id"

    .line 193
    .line 194
    invoke-direct {v4, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-nez v2, :cond_c

    .line 198
    .line 199
    sget-object v2, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_c
    new-instance v10, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v14, "batch_name"

    .line 208
    .line 209
    invoke-direct {v10, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v14, "recommended_product_type"

    .line 215
    .line 216
    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    sget-object v1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_d
    new-instance v11, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v14, "recommended_batch_id"

    .line 230
    .line 231
    invoke-direct {v11, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0xa

    .line 235
    .line 236
    new-array v1, v1, [Lkotlin/Pair;

    .line 237
    .line 238
    aput-object v12, v1, v6

    .line 239
    .line 240
    aput-object v7, v1, v8

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    aput-object v3, v1, v6

    .line 244
    .line 245
    const/4 v3, 0x3

    .line 246
    aput-object v5, v1, v3

    .line 247
    .line 248
    const/4 v3, 0x4

    .line 249
    aput-object v13, v1, v3

    .line 250
    .line 251
    const/4 v3, 0x5

    .line 252
    aput-object v9, v1, v3

    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    aput-object v4, v1, v3

    .line 256
    .line 257
    const/4 v3, 0x7

    .line 258
    aput-object v10, v1, v3

    .line 259
    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    aput-object v2, v1, v3

    .line 263
    .line 264
    const/16 v2, 0x9

    .line 265
    .line 266
    aput-object v11, v1, v2

    .line 267
    .line 268
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "f2p_banner_shown"

    .line 273
    .line 274
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0
.end method
