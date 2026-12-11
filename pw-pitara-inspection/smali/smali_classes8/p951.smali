.class public final synthetic Lp951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p2, p0, Lp951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    iput-object p3, p0, Lp951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lp951;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "productVariantId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lp951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lp951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_1
    const-string v4, "bookId"

    .line 42
    .line 43
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "batchId"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "cohortId"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v6, "event_timestamp"

    .line 67
    .line 68
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lr851;->a:Llt4;

    .line 72
    .line 73
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v8, "user_id"

    .line 80
    .line 81
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lr851;->b:Lyu41;

    .line 85
    .line 86
    invoke-virtual {v6}, Lyu41;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v8, "toLowerCase(...)"

    .line 97
    .line 98
    const-string v9, "user_segment"

    .line 99
    .line 100
    invoke-static {v6, v8, v9, v6}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v4}, Llt4;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v10, "user_name"

    .line 111
    .line 112
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Llt4;->e()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v10, "user_phone_number"

    .line 122
    .line 123
    invoke-direct {v8, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v10, "source"

    .line 129
    .line 130
    const-string v11, "batch book"

    .line 131
    .line 132
    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v11, "click_type"

    .line 138
    .line 139
    const-string v12, "cta"

    .line 140
    .line 141
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v12, "click_text"

    .line 147
    .line 148
    const-string v13, "get book"

    .line 149
    .line 150
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v13, "book_id"

    .line 156
    .line 157
    invoke-direct {v12, v13, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v13, "batch_id"

    .line 163
    .line 164
    invoke-direct {p1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v13, "cohort_id"

    .line 170
    .line 171
    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0xb

    .line 175
    .line 176
    new-array v0, v0, [Lkotlin/Pair;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    aput-object v5, v0, v13

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    aput-object v7, v0, v5

    .line 183
    .line 184
    const/4 v5, 0x2

    .line 185
    aput-object v6, v0, v5

    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    aput-object v9, v0, v5

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    aput-object v8, v0, v5

    .line 192
    .line 193
    const/4 v5, 0x5

    .line 194
    aput-object v4, v0, v5

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    aput-object v10, v0, v4

    .line 198
    .line 199
    const/4 v4, 0x7

    .line 200
    aput-object v11, v0, v4

    .line 201
    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    aput-object v12, v0, v4

    .line 205
    .line 206
    const/16 v4, 0x9

    .line 207
    .line 208
    aput-object p1, v0, v4

    .line 209
    .line 210
    const/16 p1, 0xa

    .line 211
    .line 212
    aput-object v3, v0, p1

    .line 213
    .line 214
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "get_book_click"

    .line 219
    .line 220
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p1, v0}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lp951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lp951;->d:Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
