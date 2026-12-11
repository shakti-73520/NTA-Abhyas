.class public final Lcom/penpencil/uxncc/MyBatchesStudyFragment$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/MyBatchesStudyFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$b$a;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v2, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment$b$a;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 10
    .line 11
    iput-object v0, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->s:Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->l:Ltl7;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->E0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v2, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->y:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v7, v3, Ltl7;->c:Lau41;

    .line 50
    .line 51
    iget-object v8, v3, Ltl7;->a:Llt4;

    .line 52
    .line 53
    const-string v9, "infinite_learning"

    .line 54
    .line 55
    const-string v10, "source"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v11, "batchId"

    .line 61
    .line 62
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v11, "currentPlan"

    .line 66
    .line 67
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v10, "batch_id"

    .line 78
    .line 79
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    sget-object v4, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v10, "batch_name"

    .line 93
    .line 94
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Llt4;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v10, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v12, "UserPhoneNumber"

    .line 104
    .line 105
    invoke-direct {v10, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v12, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v13, "UserId"

    .line 115
    .line 116
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Llt4;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v8, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v13, "username"

    .line 126
    .line 127
    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v7, Lau41;->a:Lyu41;

    .line 131
    .line 132
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v13, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v14, "user_type"

    .line 139
    .line 140
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v7, Lau41;->a:Lyu41;

    .line 144
    .line 145
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v7, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v14, "user_segment"

    .line 152
    .line 153
    invoke-direct {v7, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v14, "current_plan"

    .line 159
    .line 160
    invoke-direct {v5, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v6, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v14, "is_batch_purchased"

    .line 170
    .line 171
    invoke-direct {v6, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    const/4 v0, 0x0

    .line 182
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v14, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v15, "is_plus_enabled"

    .line 189
    .line 190
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v3, Ltl7;->b:Lqqj;

    .line 194
    .line 195
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v15, Lkotlin/Pair;

    .line 200
    .line 201
    const/16 p1, 0x0

    .line 202
    .line 203
    const-string v2, "cohort_id"

    .line 204
    .line 205
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0xc

    .line 209
    .line 210
    new-array v0, v0, [Lkotlin/Pair;

    .line 211
    .line 212
    aput-object v11, v0, p1

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    aput-object v9, v0, v2

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    aput-object v4, v0, v2

    .line 219
    .line 220
    const/4 v2, 0x3

    .line 221
    aput-object v10, v0, v2

    .line 222
    .line 223
    const/4 v2, 0x4

    .line 224
    aput-object v12, v0, v2

    .line 225
    .line 226
    const/4 v2, 0x5

    .line 227
    aput-object v8, v0, v2

    .line 228
    .line 229
    const/4 v2, 0x6

    .line 230
    aput-object v13, v0, v2

    .line 231
    .line 232
    const/4 v2, 0x7

    .line 233
    aput-object v7, v0, v2

    .line 234
    .line 235
    const/16 v2, 0x8

    .line 236
    .line 237
    aput-object v5, v0, v2

    .line 238
    .line 239
    const/16 v2, 0x9

    .line 240
    .line 241
    aput-object v6, v0, v2

    .line 242
    .line 243
    const/16 v2, 0xa

    .line 244
    .line 245
    aput-object v14, v0, v2

    .line 246
    .line 247
    const/16 v2, 0xb

    .line 248
    .line 249
    aput-object v15, v0, v2

    .line 250
    .line 251
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v2, "complementary_batches_access_page"

    .line 256
    .line 257
    invoke-virtual {v3, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    const-string v0, "batchClubbingEvents"

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    throw v0

    .line 268
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0
.end method
