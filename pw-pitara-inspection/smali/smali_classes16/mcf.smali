.class public final Lmcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb6n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x1b8bc627

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lmcf;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->e(Ljava/lang/String;)Lcvd0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v1, "0000"

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    sget-object p0, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, "|"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;
    .locals 44
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "currentCentreId"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v8, "fallbackVerticalId"

    .line 21
    .line 22
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    or-int/2addr v9, v10

    .line 36
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    or-int/2addr v9, v10

    .line 41
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    or-int/2addr v9, v10

    .line 46
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    or-int/2addr v9, v10

    .line 51
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    or-int/2addr v9, v10

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v10, v9, :cond_1f

    .line 65
    .line 66
    :cond_0
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_1e

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1e

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto/16 :goto_15

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;->getUpcomingBookingDetails()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v7, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 89
    .line 90
    const-string v7, "<this>"

    .line 91
    .line 92
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v8, "centreId"

    .line 96
    .line 97
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    move-object/from16 v10, v38

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object/from16 v8, v38

    .line 129
    .line 130
    :goto_0
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object/from16 v8, v38

    .line 147
    .line 148
    :goto_1
    if-nez v8, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :cond_5
    invoke-static {v5, v8, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->o(Ljava/util/List;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    invoke-static {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    move-object/from16 v8, v38

    .line 195
    .line 196
    :goto_2
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 197
    .line 198
    move-object v10, v8

    .line 199
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 200
    .line 201
    .line 202
    move-result-object v39

    .line 203
    const/16 v40, 0x0

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    if-eqz v39, :cond_8

    .line 207
    .line 208
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getEnableBookAVisitFlow()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v1, :cond_8

    .line 213
    .line 214
    move/from16 v41, v1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 v41, v40

    .line 218
    .line 219
    :goto_4
    if-eqz v39, :cond_9

    .line 220
    .line 221
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getEnableBookAVisitFeedbackWidget()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-ne v5, v1, :cond_9

    .line 226
    .line 227
    move v5, v1

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move/from16 v5, v40

    .line 230
    .line 231
    :goto_5
    if-nez v10, :cond_10

    .line 232
    .line 233
    if-eqz v5, :cond_10

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;->getFeedbackBookingDetails()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object/from16 v8, v38

    .line 244
    .line 245
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_f

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 256
    .line 257
    invoke-static {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->h(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v11, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v11, "date"

    .line 276
    .line 277
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->e(Ljava/lang/String;)Lcvd0;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v11, :cond_b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    sget-object v12, Lr780;->a:Lkgj;

    .line 288
    .line 289
    invoke-interface {v12}, Lkgj;->a()Lkotlin/time/d;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    sget-object v13, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->c:Lpjf1;

    .line 294
    .line 295
    invoke-static {v12, v13}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v12}, Ljvd0;->a()Lcvd0;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v12, v11}, Lcvd0;->a(Lcvd0;)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-gtz v13, :cond_c

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    sget-object v13, Litr;->Companion:Litr$a;

    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v13, Litr;->a:Litr$c;

    .line 316
    .line 317
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v14, "unit"

    .line 321
    .line 322
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x7

    .line 326
    int-to-long v14, v14

    .line 327
    invoke-static {v11, v14, v15, v13}, Lgvd0;->b(Lcvd0;JLitr$b;)Lcvd0;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v12, v11}, Lcvd0;->a(Lcvd0;)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-gtz v11, :cond_a

    .line 336
    .line 337
    invoke-static {v9}, Lafb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_d

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    if-nez v8, :cond_e

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_e
    invoke-static {v9}, Lmcf;->a(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v8}, Lmcf;->a(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-virtual {v11, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-lez v11, :cond_a

    .line 360
    .line 361
    :goto_7
    move-object v8, v9

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    move-object/from16 v42, v8

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_10
    move-object/from16 v42, v38

    .line 367
    .line 368
    :goto_8
    if-eqz v2, :cond_12

    .line 369
    .line 370
    const/16 v36, 0x1

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    move-object v11, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object v12, v11

    .line 385
    const/4 v11, 0x0

    .line 386
    move-object v13, v12

    .line 387
    const/4 v12, 0x0

    .line 388
    move-object v14, v13

    .line 389
    const/4 v13, 0x0

    .line 390
    move-object v15, v14

    .line 391
    const/4 v14, 0x0

    .line 392
    move-object/from16 v16, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    move-object/from16 v17, v16

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    move-object/from16 v18, v17

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    move-object/from16 v19, v18

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    move-object/from16 v20, v19

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    move-object/from16 v21, v20

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    move-object/from16 v22, v21

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    move-object/from16 v23, v22

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    move-object/from16 v24, v23

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    move-object/from16 v25, v24

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    move-object/from16 v26, v25

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    move-object/from16 v27, v26

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    move-object/from16 v28, v27

    .line 440
    .line 441
    const/16 v27, 0x1

    .line 442
    .line 443
    move-object/from16 v29, v28

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    move-object/from16 v30, v29

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    move-object/from16 v31, v30

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    move-object/from16 v32, v31

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    move-object/from16 v33, v32

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    move-object/from16 v34, v33

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    move-object/from16 v35, v34

    .line 468
    .line 469
    const/16 v34, 0x0

    .line 470
    .line 471
    move-object/from16 v43, v35

    .line 472
    .line 473
    const v35, -0x2000081

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, v43

    .line 477
    .line 478
    move/from16 v43, v1

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    invoke-static/range {v1 .. v37}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_11

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_11
    move-object/from16 v3, p3

    .line 490
    .line 491
    :goto_9
    move-object v12, v1

    .line 492
    goto :goto_b

    .line 493
    :cond_12
    move/from16 v43, v1

    .line 494
    .line 495
    move-object v0, v10

    .line 496
    :goto_a
    if-eqz v0, :cond_14

    .line 497
    .line 498
    if-eqz p3, :cond_13

    .line 499
    .line 500
    move-object/from16 v3, p3

    .line 501
    .line 502
    move-object/from16 v4, p4

    .line 503
    .line 504
    invoke-static {v0, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->u(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_9

    .line 509
    :cond_13
    move-object/from16 v3, p3

    .line 510
    .line 511
    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->t(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_9

    .line 516
    :cond_14
    move-object/from16 v3, p3

    .line 517
    .line 518
    move-object/from16 v12, v38

    .line 519
    .line 520
    :goto_b
    if-eqz v39, :cond_15

    .line 521
    .line 522
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getSubHeading1()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    goto :goto_c

    .line 527
    :cond_15
    move-object/from16 v1, v38

    .line 528
    .line 529
    :goto_c
    if-eqz v39, :cond_16

    .line 530
    .line 531
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->getSubHeading2()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_d

    .line 536
    :cond_16
    move-object/from16 v2, v38

    .line 537
    .line 538
    :goto_d
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/lang/Iterable;

    .line 547
    .line 548
    new-instance v14, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :cond_17
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_19

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v2, :cond_18

    .line 570
    .line 571
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_18

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_18
    move-object/from16 v2, v38

    .line 579
    .line 580
    :goto_f
    if-eqz v2, :cond_17

    .line 581
    .line 582
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_19
    if-eqz v0, :cond_1a

    .line 587
    .line 588
    if-eqz v12, :cond_1a

    .line 589
    .line 590
    move/from16 v15, v43

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_1a
    move/from16 v15, v40

    .line 594
    .line 595
    :goto_10
    if-eqz v41, :cond_1b

    .line 596
    .line 597
    if-nez v0, :cond_1b

    .line 598
    .line 599
    if-nez v42, :cond_1b

    .line 600
    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;->getShowWidgetOnCenterDetailPage()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_1b

    .line 606
    .line 607
    move/from16 v16, v43

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_1b
    move/from16 v16, v40

    .line 611
    .line 612
    :goto_11
    if-eqz v41, :cond_1c

    .line 613
    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    if-eqz v42, :cond_1c

    .line 617
    .line 618
    move/from16 v17, v43

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1c
    move/from16 v17, v40

    .line 622
    .line 623
    :goto_12
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    if-eqz v41, :cond_1d

    .line 626
    .line 627
    move/from16 v18, v43

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_1d
    move/from16 v18, v40

    .line 631
    .line 632
    :goto_13
    new-instance v9, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    .line 633
    .line 634
    move-object v10, v0

    .line 635
    move-object/from16 v13, v39

    .line 636
    .line 637
    move-object/from16 v11, v42

    .line 638
    .line 639
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)V

    .line 640
    .line 641
    .line 642
    move-object v10, v9

    .line 643
    :goto_14
    move-object/from16 v6, p6

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_1e
    :goto_15
    new-instance v10, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    .line 647
    .line 648
    const/16 v20, 0x1ff

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    invoke-direct/range {v10 .. v21}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :goto_16
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_1f
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    .line 673
    .line 674
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 675
    .line 676
    return-object v10
.end method
