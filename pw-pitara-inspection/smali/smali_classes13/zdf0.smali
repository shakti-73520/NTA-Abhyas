.class public final synthetic Lzdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpef0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpef0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdf0;->a:Lpef0;

    iput-object p2, p0, Lzdf0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzdf0;->a:Lpef0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "page_refferer"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string v1, "my_batches"

    .line 30
    .line 31
    :cond_2
    move-object v6, v1

    .line 32
    invoke-virtual {v0}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 37
    .line 38
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/dashboard/domain/model/PlanData;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object v3, v2

    .line 82
    :goto_0
    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v1, v2

    .line 87
    move-object v3, v1

    .line 88
    :goto_1
    iget-object v2, v0, Lpef0;->v:Lq69;

    .line 89
    .line 90
    if-eqz v2, :cond_d

    .line 91
    .line 92
    invoke-virtual {v0}, Lpef0;->E0()Lbob0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lroj;

    .line 101
    .line 102
    invoke-static {v4}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, p0, Lzdf0;->b:Lfti0;

    .line 107
    .line 108
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/dashboard/model/batch/BatchData;

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v5, v1

    .line 122
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v7, v7, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 131
    .line 132
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/dashboard/model/batch/BatchData;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v7, v1

    .line 150
    :goto_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    const-string v7, "purchased"

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const-string v7, "Free"

    .line 162
    .line 163
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string v8, "toLowerCase(...)"

    .line 170
    .line 171
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-virtual {v0}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v0}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v9, v9, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 183
    .line 184
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lcom/dashboard/model/batch/BatchData;

    .line 189
    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v9, v1

    .line 198
    :goto_5
    invoke-virtual {v0}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 203
    .line 204
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move-object v0, v1

    .line 218
    :goto_6
    invoke-virtual {v8, v9, v0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object v8, v1

    .line 230
    :goto_7
    if-eqz v3, :cond_c

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_c
    move-object v9, v1

    .line 237
    const-string v10, "all_classes"

    .line 238
    .line 239
    move-object v3, v4

    .line 240
    move-object v4, v5

    .line 241
    move-object v5, v7

    .line 242
    move-object v7, v0

    .line 243
    invoke-virtual/range {v2 .. v10}, Lq69;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_d
    const-string v0, "batchPlusEvents"

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method
