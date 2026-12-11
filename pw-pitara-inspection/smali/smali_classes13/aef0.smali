.class public final synthetic Laef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpef0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpef0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laef0;->a:Lpef0;

    iput-object p2, p0, Laef0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laef0;->a:Lpef0;

    .line 2
    .line 3
    iget-object v1, v0, Lpef0;->k:Lkotlin/Lazy;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "selectedBatchId"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "searchQuery"

    .line 20
    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Laef0;->b:Lfti0;

    .line 25
    .line 26
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "dashboardInteractor"

    .line 35
    .line 36
    const-string v6, "batchId"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v7, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v2, v0, Lpef0;->u:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v7, :cond_2

    .line 67
    .line 68
    :goto_0
    iget-object v2, v0, Lpef0;->w:Lu8r;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "requireActivity(...)"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-array p1, v7, [Lkotlin/Pair;

    .line 87
    .line 88
    aput-object v5, p1, v3

    .line 89
    .line 90
    invoke-static {p1}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v2, v4, p1}, Lu8r;->p0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v4

    .line 102
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_3
    invoke-static {v6, p1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    const-string v9, "batchIdMahapack"

    .line 122
    .line 123
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v8, "ppj_unleash_enabled"

    .line 127
    .line 128
    invoke-virtual {v0}, Lpef0;->I0()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 140
    .line 141
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    const-string v9, "selectedMahapackPlanId"

    .line 150
    .line 151
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v8, v0, Lpef0;->w:Lu8r;

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    new-instance v4, Lbef0;

    .line 159
    .line 160
    invoke-direct {v4, v3, v2, v6}, Lbef0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8, v2, p1, v6, v4}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lez p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lpef0;->F0()Lxcf0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0}, Lpef0;->E0()Lbob0;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Lbob0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lroj;

    .line 185
    .line 186
    invoke-virtual {p2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p1, Lxcf0;->a:Llt4;

    .line 201
    .line 202
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v5, "user_id"

    .line 209
    .line 210
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-nez p2, :cond_5

    .line 214
    .line 215
    sget-object p2, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v5, "cohort_id"

    .line 224
    .line 225
    invoke-direct {v2, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p1, Lxcf0;->b:Lau41;

    .line 229
    .line 230
    iget-object p2, p2, Lau41;->a:Lyu41;

    .line 231
    .line 232
    invoke-virtual {p2}, Lyu41;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance v5, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v6, "current_user_segment"

    .line 239
    .line 240
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    sget-object p2, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_6
    new-instance p2, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v6, "batch_id"

    .line 254
    .line 255
    invoke-direct {p2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_7

    .line 265
    .line 266
    const-string p3, "yes"

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    const-string p3, "no"

    .line 270
    .line 271
    :goto_2
    new-instance v0, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v6, "is_batch_purchased"

    .line 274
    .line 275
    invoke-direct {v0, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    new-instance v1, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v6, "username"

    .line 285
    .line 286
    invoke-direct {v1, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 p3, 0x6

    .line 290
    new-array p3, p3, [Lkotlin/Pair;

    .line 291
    .line 292
    aput-object v4, p3, v3

    .line 293
    .line 294
    aput-object v2, p3, v7

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    aput-object v5, p3, v2

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    aput-object p2, p3, v2

    .line 301
    .line 302
    const/4 p2, 0x4

    .line 303
    aput-object v0, p3, p2

    .line 304
    .line 305
    const/4 p2, 0x5

    .line 306
    aput-object v1, p3, p2

    .line 307
    .line 308
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string p3, "result_click"

    .line 313
    .line 314
    invoke-virtual {p1, p2, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1

    .line 320
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v4
.end method
