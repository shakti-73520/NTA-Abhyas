.class public final synthetic Lkj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput-object p2, p0, Lkj9;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;->d:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;->L:Lkotlin/Lazy;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lg38;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 30
    .line 31
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 32
    .line 33
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;->l:Lkvx0;

    .line 40
    .line 41
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v0, "paid"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "free"

    .line 59
    .line 60
    :goto_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/penpencil/network/models/CohortConfigData;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v6, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 75
    .line 76
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v8, "user_id"

    .line 83
    .line 84
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 88
    .line 89
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v8, "toLowerCase(...)"

    .line 100
    .line 101
    const-string v9, "user_segment"

    .line 102
    .line 103
    invoke-static {v6, v8, v9, v6}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v8, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v9, "cohort_id"

    .line 114
    .line 115
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v9, "batch_name"

    .line 125
    .line 126
    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v9, "batch_id"

    .line 136
    .line 137
    invoke-direct {v5, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v9, "batch_status"

    .line 143
    .line 144
    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v9, "platform"

    .line 150
    .line 151
    const-string v10, "android"

    .line 152
    .line 153
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v10, "page_name"

    .line 159
    .line 160
    const-string v11, "all_test"

    .line 161
    .line 162
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v12, "destination_page_name"

    .line 168
    .line 169
    const-string v13, "test_series_page"

    .line 170
    .line 171
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v12, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v13, "exam"

    .line 181
    .line 182
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v13, "source"

    .line 188
    .line 189
    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v11, 0xb

    .line 193
    .line 194
    new-array v11, v11, [Lkotlin/Pair;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    aput-object v7, v11, v13

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    aput-object v6, v11, v7

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    aput-object v8, v11, v6

    .line 204
    .line 205
    const/4 v6, 0x3

    .line 206
    aput-object v4, v11, v6

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    aput-object v5, v11, v4

    .line 210
    .line 211
    const/4 v4, 0x5

    .line 212
    aput-object v3, v11, v4

    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    aput-object v0, v11, v3

    .line 216
    .line 217
    const/4 v0, 0x7

    .line 218
    aput-object v9, v11, v0

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    aput-object v10, v11, v0

    .line 223
    .line 224
    const/16 v0, 0x9

    .line 225
    .line 226
    aput-object v12, v11, v0

    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    aput-object v2, v11, v0

    .line 231
    .line 232
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "test_pass_banner_clicked"

    .line 237
    .line 238
    invoke-virtual {v1, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lkj9;->b:Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_1
    const-string v0, "testSeriesEvents"

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    throw v0
.end method
