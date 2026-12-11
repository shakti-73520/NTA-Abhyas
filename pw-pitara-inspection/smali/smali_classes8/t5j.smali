.class public final synthetic Lt5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpq2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic i:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5j;->a:Lpq2;

    iput-object p2, p0, Lt5j;->b:Ljava/lang/String;

    iput-object p3, p0, Lt5j;->c:Ljava/lang/String;

    iput-object p4, p0, Lt5j;->d:Ljava/lang/String;

    iput-object p5, p0, Lt5j;->e:Ljava/lang/String;

    iput-object p6, p0, Lt5j;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lt5j;->g:Z

    iput-object p8, p0, Lt5j;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p9, p0, Lt5j;->i:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lt5j;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "paid"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "free"

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lt5j;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 13
    .line 14
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    iget-object v2, p0, Lt5j;->a:Lpq2;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "userId"

    .line 40
    .line 41
    iget-object v4, p0, Lt5j;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "cohortId"

    .line 47
    .line 48
    iget-object v5, p0, Lt5j;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "userSegment"

    .line 54
    .line 55
    iget-object v6, p0, Lt5j;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "batchName"

    .line 61
    .line 62
    iget-object v7, p0, Lt5j;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "batchId"

    .line 68
    .line 69
    iget-object v8, p0, Lt5j;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "batchStatus"

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "ctaText"

    .line 80
    .line 81
    const-string v9, "XP"

    .line 82
    .line 83
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "android"

    .line 87
    .line 88
    const-string v10, "platform"

    .line 89
    .line 90
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v11, "pageName"

    .line 94
    .line 95
    const-string v12, "all_classes"

    .line 96
    .line 97
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lpq2;->h()Lcb3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v11, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v13, "user_id"

    .line 107
    .line 108
    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v13, "cohort_id"

    .line 114
    .line 115
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v13, "user_segment"

    .line 125
    .line 126
    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v13, "batch_name"

    .line 132
    .line 133
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v13, "batch_id"

    .line 139
    .line 140
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v10, "page_name"

    .line 151
    .line 152
    invoke-direct {v3, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v10, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v12, "batch_status"

    .line 162
    .line 163
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v12, "cta_text"

    .line 169
    .line 170
    invoke-direct {v0, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v9, 0x9

    .line 174
    .line 175
    new-array v9, v9, [Lkotlin/Pair;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    aput-object v11, v9, v12

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    aput-object v4, v9, v11

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    aput-object v6, v9, v4

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    aput-object v5, v9, v4

    .line 188
    .line 189
    const/4 v4, 0x4

    .line 190
    aput-object v7, v9, v4

    .line 191
    .line 192
    const/4 v4, 0x5

    .line 193
    aput-object v8, v9, v4

    .line 194
    .line 195
    const/4 v4, 0x6

    .line 196
    aput-object v3, v9, v4

    .line 197
    .line 198
    const/4 v3, 0x7

    .line 199
    aput-object v10, v9, v3

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    aput-object v0, v9, v3

    .line 204
    .line 205
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v3, "xp_total"

    .line 220
    .line 221
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    const-string v1, "header_icons_clicked"

    .line 227
    .line 228
    invoke-interface {v2, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Llive/pw/kmp/common/core/utils/Params;

    .line 232
    .line 233
    const/16 v8, 0xf

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lt5j;->i:Ljof0;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljof0;->a(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method
