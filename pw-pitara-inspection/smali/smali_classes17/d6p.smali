.class public final synthetic Ld6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6p;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Ld6p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ld6p;->c:Lfti0;

    iput-object p4, p0, Ld6p;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ld6p;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 4
    .line 5
    iget-object v1, p0, Ld6p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Ld6p;->c:Lfti0;

    .line 24
    .line 25
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x1

    .line 52
    if-ne v7, v8, :cond_0

    .line 53
    .line 54
    const-string v7, "paid"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v7, "free"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v9, "userId"

    .line 71
    .line 72
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v9, "searchId"

    .line 76
    .line 77
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v9, "page"

    .line 81
    .line 82
    const-string v10, "all_classes"

    .line 83
    .line 84
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v9, "batchId"

    .line 88
    .line 89
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v9, "batchName"

    .line 93
    .line 94
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v9, "cohortId"

    .line 98
    .line 99
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v9, "batchStatus"

    .line 103
    .line 104
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v9, "userSegment"

    .line 108
    .line 109
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lpq2;->h()Lcb3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v9, Lr780;->a:Lkgj;

    .line 117
    .line 118
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v10, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v11, "event_timestamp"

    .line 129
    .line 130
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v11, "user_id"

    .line 136
    .line 137
    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v11, "search_id"

    .line 143
    .line 144
    invoke-direct {v2, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lrq2;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v11, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v12, "page_name"

    .line 154
    .line 155
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v12, "platform"

    .line 161
    .line 162
    const-string v13, "android"

    .line 163
    .line 164
    invoke-direct {v4, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v13, "batch_id"

    .line 170
    .line 171
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v13, "batch_name"

    .line 177
    .line 178
    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v13, "cohort_id"

    .line 184
    .line 185
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v13, "batch_status"

    .line 195
    .line 196
    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v6, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v13, "user_segment"

    .line 206
    .line 207
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    new-array v1, v1, [Lkotlin/Pair;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    aput-object v10, v1, v13

    .line 216
    .line 217
    aput-object v9, v1, v8

    .line 218
    .line 219
    const/4 v8, 0x2

    .line 220
    aput-object v2, v1, v8

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    aput-object v11, v1, v2

    .line 224
    .line 225
    const/4 v2, 0x4

    .line 226
    aput-object v4, v1, v2

    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    aput-object v12, v1, v2

    .line 230
    .line 231
    const/4 v2, 0x6

    .line 232
    aput-object v3, v1, v2

    .line 233
    .line 234
    const/4 v2, 0x7

    .line 235
    aput-object v5, v1, v2

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    aput-object v7, v1, v2

    .line 240
    .line 241
    const/16 v2, 0x9

    .line 242
    .line 243
    aput-object v6, v1, v2

    .line 244
    .line 245
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "all_classes_search_bar_clear_clicked"

    .line 250
    .line 251
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lxd00;->d:Lxd00;

    .line 255
    .line 256
    iget-object v1, p0, Ld6p;->d:Lfti0;

    .line 257
    .line 258
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0
.end method
