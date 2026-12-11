.class public final Lek$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek$a;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;


# direct methods
.method public constructor <init>(Lmry0;Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek$a$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, Lek$a$a;->b:Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/gyanguru/domain/data/UserEntityConfigsData;

    .line 6
    .line 7
    iget-object v2, v0, Lek$a$a;->b:Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d:Lq461;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getSliderDate()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ltm40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4, v5}, Lusr;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "getDurationInDays(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ltm40;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v6

    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getLastUseDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ltm40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v7, v8}, Lusr;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Ltm40;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v5, v6

    .line 78
    :goto_1
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string v9, "getUTCCurrentDate(...)"

    .line 84
    .line 85
    iget-object v10, v0, Lek$a$a;->a:Lmry0;

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    iput-boolean v11, v10, Lmry0;->a:Z

    .line 91
    .line 92
    new-instance v4, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 93
    .line 94
    invoke-direct {v4, v11, v11, v11, v11}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v11

    .line 108
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v4}, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getLastUseDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const-string v12, "max_slider_date"

    .line 129
    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    int-to-long v13, v4

    .line 133
    sget-object v7, Lpj00;->a:Lpj00;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v15, Ls9z0;->b:Ls9z0;

    .line 143
    .line 144
    invoke-virtual {v7, v12}, Lqj00;->e(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    cmp-long v7, v13, v15

    .line 149
    .line 150
    if-ltz v7, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-long v13, v7

    .line 157
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v15, "max_slider_count_new_user"

    .line 162
    .line 163
    invoke-virtual {v7, v15}, Lqj00;->e(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    cmp-long v7, v13, v15

    .line 168
    .line 169
    if-gez v7, :cond_3

    .line 170
    .line 171
    iput-boolean v11, v10, Lmry0;->a:Z

    .line 172
    .line 173
    new-instance v4, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 174
    .line 175
    invoke-direct {v4, v6, v6, v11, v11}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v8, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v1, v11

    .line 189
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1, v4}, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    int-to-long v13, v4

    .line 201
    sget-object v4, Lpj00;->a:Lpj00;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 211
    .line 212
    invoke-virtual {v4, v12}, Lqj00;->e(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    cmp-long v4, v13, v15

    .line 217
    .line 218
    if-ltz v4, :cond_4

    .line 219
    .line 220
    int-to-long v4, v5

    .line 221
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string v12, "max_last_use_date"

    .line 226
    .line 227
    invoke-virtual {v7, v12}, Lqj00;->e(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    cmp-long v4, v4, v12

    .line 232
    .line 233
    if-ltz v4, :cond_4

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-long v4, v4

    .line 240
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const-string v12, "max_slider_count_existing_user"

    .line 245
    .line 246
    invoke-virtual {v7, v12}, Lqj00;->e(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    cmp-long v4, v4, v12

    .line 251
    .line 252
    if-gez v4, :cond_4

    .line 253
    .line 254
    iput-boolean v11, v10, Lmry0;->a:Z

    .line 255
    .line 256
    new-instance v4, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 257
    .line 258
    invoke-direct {v4, v6, v6, v11, v11}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v8, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/UserEntityConfigsData;->getNotificationCount()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v1, v11

    .line 272
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v1, v4}, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_2
    iget-boolean v1, v10, Lmry0;->a:Z

    .line 283
    .line 284
    if-nez v1, :cond_5

    .line 285
    .line 286
    new-instance v9, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 287
    .line 288
    const/16 v14, 0x8

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x1

    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-direct/range {v9 .. v15}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1
.end method
