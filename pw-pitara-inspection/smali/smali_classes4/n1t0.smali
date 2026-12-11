.class public final Ln1t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final b(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;)Z
    .locals 1
    .param p0    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getSubtitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBackGroundImage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomIcon()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    if-nez p0, :cond_2

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_2
    return-object p0
.end method

.method public static final d(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Z)Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;
    .locals 11
    .param p0    # Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v4, "curious"

    .line 22
    .line 23
    invoke-static {p1, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_1
    :goto_0
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string p1, "curious_jr"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "BOOK_DEMO_POP_UP_BANNER"

    .line 81
    .line 82
    invoke-static {v4, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->getCtaBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBottomIcon()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ln1t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBottomText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ln1t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTitle()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ln1t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getSubTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ln1t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v2, p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBgImage(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Ln1t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    const-string p2, ""

    .line 147
    .line 148
    :cond_7
    move-object v9, p2

    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    new-instance v5, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomIcon()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomIcon()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p2, v0}, Ln1t0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Ln1t0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getTitle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p2, v0}, Ln1t0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getSubtitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getSubtitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p2, v0}, Ln1t0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBackGroundImage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBackGroundImage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p2, v0}, Ln1t0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v4, v5

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    move-object v4, p1

    .line 223
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->getData()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_a

    .line 238
    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    const/4 v3, 0x0

    .line 245
    :cond_b
    :goto_4
    new-instance p0, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;

    .line 246
    .line 247
    invoke-direct {p0, v3, v4}, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;-><init>(ZLcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;)V

    .line 248
    .line 249
    .line 250
    return-object p0
.end method

.method public static final e(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;
    .locals 4
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->getColour()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final f(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .locals 4
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;->getWeb()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ln1t0;->g(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;->getMobile()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Ln1t0;->g(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final g(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;
    .locals 3
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;->get_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final h(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .locals 72
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getBackgroundImage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getResponsiveBackgroundDto()Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto;->getMobile()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    :cond_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto;->getWeb()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v2, v3

    .line 59
    :goto_2
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move-object v2, v5

    .line 66
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getSubType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getTypeId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move v9, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move v9, v3

    .line 123
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getMetaData()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;->getPopUpBannerIcon()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const/4 v2, 0x0

    .line 135
    :goto_4
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getBottomIcon()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_7
    move-object/from16 v20, v2

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getSubTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getMetaData()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;->getPopUpBottomText()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const/4 v2, 0x0

    .line 183
    :goto_5
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getBottomText()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_9
    move-object v14, v2

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getExpertNumber()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getFilters()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v5, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    check-cast v16, Ljava/util/Collection;

    .line 222
    .line 223
    if-eqz v16, :cond_d

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_a

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_c

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    check-cast v16, Lcom/penpencil/powerBatch/data/repository/dto/FilterDTO;

    .line 249
    .line 250
    if-eqz v16, :cond_b

    .line 251
    .line 252
    new-instance v21, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/powerBatch/data/repository/dto/FilterDTO;->getKey()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/powerBatch/data/repository/dto/FilterDTO;->getKey()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/powerBatch/data/repository/dto/FilterDTO;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    const/16 v31, 0x1e0

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    invoke-direct/range {v21 .. v32}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v4, v21

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_e

    .line 308
    .line 309
    new-instance v21, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 310
    .line 311
    const/16 v31, 0x1e0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const-string v22, "All"

    .line 316
    .line 317
    const-string v23, "All"

    .line 318
    .line 319
    const-string v24, "All"

    .line 320
    .line 321
    const/16 v25, 0x1

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    invoke-direct/range {v21 .. v32}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v21

    .line 337
    .line 338
    invoke-virtual {v5, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_d
    :goto_7
    sget-object v5, Ld1x;->a:Ld1x;

    .line 343
    .line 344
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_33

    .line 349
    .line 350
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v23

    .line 369
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getBottomText()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v24

    .line 377
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getData()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_29

    .line 382
    .line 383
    check-cast v4, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    if-eqz v18, :cond_28

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    move-object/from16 v1, v18

    .line 405
    .line 406
    check-cast v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

    .line 407
    .line 408
    if-eqz v1, :cond_26

    .line 409
    .line 410
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getType()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v26

    .line 421
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getSubType()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v27

    .line 429
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v18

    .line 433
    if-eqz v18, :cond_f

    .line 434
    .line 435
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v18

    .line 439
    move/from16 v28, v18

    .line 440
    .line 441
    :goto_a
    move-object/from16 v18, v1

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_f
    const/16 v28, 0x0

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getImage()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v19, v1

    .line 457
    .line 458
    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;

    .line 459
    .line 460
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->getImageApp()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v21

    .line 464
    move-object/from16 v40, v2

    .line 465
    .line 466
    invoke-static/range {v21 .. v21}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->getImageText()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v19

    .line 474
    move-object/from16 v21, v4

    .line 475
    .line 476
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-direct {v1, v2, v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v32, v1

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_10
    move-object/from16 v40, v2

    .line 487
    .line 488
    move-object/from16 v21, v4

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getVideo()Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_11

    .line 497
    .line 498
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lcom/penpencil/powerBatch/domain/repository/model/VideoModel;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v4, v1}, Lcom/penpencil/powerBatch/domain/repository/model/VideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v33, v2

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_11
    const/16 v33, 0x0

    .line 526
    .line 527
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTitle()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v29

    .line 535
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getIcon()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v30

    .line 543
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getBackgroundColour()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v31

    .line 551
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_1a

    .line 556
    .line 557
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v42

    .line 568
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v43

    .line 576
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getUrl()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v44

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->get_id()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v45

    .line 592
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getStartTime()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v46

    .line 600
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTopic()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v47

    .line 608
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTags()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_14

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Iterable;

    .line 615
    .line 616
    new-instance v4, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v19

    .line 629
    if-eqz v19, :cond_13

    .line 630
    .line 631
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v19

    .line 635
    move-object/from16 v25, v1

    .line 636
    .line 637
    move-object/from16 v1, v19

    .line 638
    .line 639
    check-cast v1, Ljava/lang/String;

    .line 640
    .line 641
    if-eqz v1, :cond_12

    .line 642
    .line 643
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_12
    move-object/from16 v1, v25

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_13
    move-object/from16 v25, v1

    .line 650
    .line 651
    :goto_f
    move-object/from16 v48, v4

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_14
    move-object/from16 v25, v1

    .line 655
    .line 656
    sget-object v4, Ld1x;->a:Ld1x;

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :goto_10
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getEndTime()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v49

    .line 667
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getWebinarUrl()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v50

    .line 675
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getUrlType()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v51

    .line 683
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v52

    .line 691
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isLive()Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v53

    .line 695
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getZoomHostId()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v54

    .line 703
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getSubject()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v55

    .line 711
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getBatchId()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v56

    .line 719
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isAttended()Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v57

    .line 729
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isSnoozed()Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v58

    .line 737
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getType()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_17

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Iterable;

    .line 744
    .line 745
    new-instance v2, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    :cond_15
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_16

    .line 759
    .line 760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Ljava/lang/String;

    .line 765
    .line 766
    if-eqz v4, :cond_15

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_16
    :goto_12
    move-object/from16 v59, v2

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_17
    sget-object v2, Ld1x;->a:Ld1x;

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :goto_13
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isFallBack()Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v60

    .line 788
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isActive()Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v61

    .line 796
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v62

    .line 804
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v63

    .line 812
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_18

    .line 817
    .line 818
    invoke-static {v1}, Ln1t0;->f(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    move-object/from16 v64, v1

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_18
    const/16 v64, 0x0

    .line 826
    .line 827
    :goto_14
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getStartAt()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v65

    .line 835
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getExpiresAt()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v66

    .line 843
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getCreatedAt()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v67

    .line 851
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getUpdatedAt()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v68

    .line 859
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->get__v()Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-eqz v1, :cond_19

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    move/from16 v69, v1

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_19
    const/16 v69, 0x0

    .line 873
    .line 874
    :goto_15
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v70

    .line 882
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v71

    .line 890
    new-instance v41, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;

    .line 891
    .line 892
    invoke-direct/range {v41 .. v71}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v34, v41

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_1a
    const/16 v34, 0x0

    .line 899
    .line 900
    :goto_16
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getRedirectionLink()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v35

    .line 908
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v36

    .line 916
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getSmallCard()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_20

    .line 921
    .line 922
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getTitle()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v42

    .line 933
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getSubTitle()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v43

    .line 941
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getIcon()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v44

    .line 949
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_1b

    .line 954
    .line 955
    invoke-static {v2}, Ln1t0;->e(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    move-object/from16 v45, v2

    .line 960
    .line 961
    goto :goto_17

    .line 962
    :cond_1b
    const/16 v45, 0x0

    .line 963
    .line 964
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getImage()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-eqz v2, :cond_1c

    .line 969
    .line 970
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;

    .line 974
    .line 975
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->getImageApp()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    move-object/from16 v25, v1

    .line 980
    .line 981
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->getImageText()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-direct {v4, v1, v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v46, v4

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_1c
    move-object/from16 v25, v1

    .line 1000
    .line 1001
    const/16 v46, 0x0

    .line 1002
    .line 1003
    :goto_18
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->getGradient()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_1f

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/Iterable;

    .line 1010
    .line 1011
    new-instance v2, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    :cond_1d
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-eqz v4, :cond_1e

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Ljava/lang/String;

    .line 1031
    .line 1032
    if-eqz v4, :cond_1d

    .line 1033
    .line 1034
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_19

    .line 1038
    :cond_1e
    :goto_1a
    move-object/from16 v47, v2

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_1f
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1042
    .line 1043
    goto :goto_1a

    .line 1044
    :goto_1b
    new-instance v41, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;

    .line 1045
    .line 1046
    invoke-direct/range {v41 .. v47}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;Ljava/util/List;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v37, v41

    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_20
    const/16 v37, 0x0

    .line 1053
    .line 1054
    :goto_1c
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getBottomSheetCard()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    if-eqz v1, :cond_24

    .line 1059
    .line 1060
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v41, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->getTitle()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v42

    .line 1073
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->getSubTitle()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v43

    .line 1081
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    if-eqz v2, :cond_21

    .line 1086
    .line 1087
    invoke-static {v2}, Ln1t0;->e(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move-object/from16 v44, v2

    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_21
    const/16 v44, 0x0

    .line 1095
    .line 1096
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->getImage()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v45

    .line 1104
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->getVideoTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    if-eqz v1, :cond_23

    .line 1109
    .line 1110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v46, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->get_id()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v47

    .line 1123
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getId()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v48

    .line 1131
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getName()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v49

    .line 1139
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getImage()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v50

    .line 1147
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getVideoUrl()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v2, :cond_22

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getEmbedCode()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    :cond_22
    move-object/from16 v51, v2

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchVideoTypeInfoDTO;->getVideoType()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v52

    .line 1171
    invoke-direct/range {v46 .. v52}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1e

    .line 1175
    :cond_23
    const/16 v46, 0x0

    .line 1176
    .line 1177
    :goto_1e
    invoke-direct/range {v41 .. v46}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v38, v41

    .line 1181
    .line 1182
    goto :goto_1f

    .line 1183
    :cond_24
    const/16 v38, 0x0

    .line 1184
    .line 1185
    :goto_1f
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    if-eqz v1, :cond_25

    .line 1190
    .line 1191
    invoke-static {v1}, Ln1t0;->e(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    move-object/from16 v39, v1

    .line 1196
    .line 1197
    goto :goto_20

    .line 1198
    :cond_25
    const/16 v39, 0x0

    .line 1199
    .line 1200
    :goto_20
    new-instance v25, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;

    .line 1201
    .line 1202
    invoke-direct/range {v25 .. v39}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;Lcom/penpencil/powerBatch/domain/repository/model/VideoModel;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v1, v25

    .line 1206
    .line 1207
    goto :goto_21

    .line 1208
    :cond_26
    move-object/from16 v40, v2

    .line 1209
    .line 1210
    move-object/from16 v21, v4

    .line 1211
    .line 1212
    const/4 v1, 0x0

    .line 1213
    :goto_21
    if-eqz v1, :cond_27

    .line 1214
    .line 1215
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    :cond_27
    move-object/from16 v1, p0

    .line 1219
    .line 1220
    move-object/from16 v4, v21

    .line 1221
    .line 1222
    move-object/from16 v2, v40

    .line 1223
    .line 1224
    goto/16 :goto_9

    .line 1225
    .line 1226
    :cond_28
    move-object/from16 v40, v2

    .line 1227
    .line 1228
    :goto_22
    move-object/from16 v25, v3

    .line 1229
    .line 1230
    goto :goto_23

    .line 1231
    :cond_29
    move-object/from16 v40, v2

    .line 1232
    .line 1233
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1234
    .line 1235
    goto :goto_22

    .line 1236
    :goto_23
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->get_id()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v26

    .line 1244
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getType()Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_2c

    .line 1249
    .line 1250
    check-cast v0, Ljava/lang/Iterable;

    .line 1251
    .line 1252
    new-instance v1, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    :cond_2a
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_2b

    .line 1266
    .line 1267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    check-cast v2, Ljava/lang/String;

    .line 1272
    .line 1273
    if-eqz v2, :cond_2a

    .line 1274
    .line 1275
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :cond_2b
    :goto_25
    move-object/from16 v27, v1

    .line 1280
    .line 1281
    goto :goto_26

    .line 1282
    :cond_2c
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1283
    .line 1284
    goto :goto_25

    .line 1285
    :goto_26
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack()Ljava/lang/Boolean;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1290
    .line 1291
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v28

    .line 1295
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive()Ljava/lang/Boolean;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v29

    .line 1303
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v30

    .line 1311
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getTags()Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    if-eqz v0, :cond_2f

    .line 1316
    .line 1317
    check-cast v0, Ljava/lang/Iterable;

    .line 1318
    .line 1319
    new-instance v1, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    :cond_2d
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_2e

    .line 1333
    .line 1334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Ljava/lang/String;

    .line 1339
    .line 1340
    if-eqz v2, :cond_2d

    .line 1341
    .line 1342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    goto :goto_27

    .line 1346
    :cond_2e
    :goto_28
    move-object/from16 v31, v1

    .line 1347
    .line 1348
    goto :goto_29

    .line 1349
    :cond_2f
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1350
    .line 1351
    goto :goto_28

    .line 1352
    :goto_29
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v32

    .line 1360
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    if-eqz v0, :cond_30

    .line 1365
    .line 1366
    invoke-static {v0}, Ln1t0;->f(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move-object/from16 v33, v0

    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_30
    const/16 v33, 0x0

    .line 1374
    .line 1375
    :goto_2a
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getStartAt()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v34

    .line 1383
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getExpiresAt()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v35

    .line 1391
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getCreatedAt()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v36

    .line 1399
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getUpdatedAt()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v37

    .line 1407
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->get__v()Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    if-eqz v0, :cond_31

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    move/from16 v38, v3

    .line 1418
    .line 1419
    goto :goto_2b

    .line 1420
    :cond_31
    const/16 v38, 0x0

    .line 1421
    .line 1422
    :goto_2b
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v39

    .line 1430
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getIconLeft()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v41

    .line 1446
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getIconRight()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v42

    .line 1454
    :try_start_0
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getDemoTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    if-eqz v1, :cond_32

    .line 1459
    .line 1460
    invoke-static {v1}, Lkx8;->a(Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;)Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1464
    goto :goto_2c

    .line 1465
    :cond_32
    const/4 v1, 0x0

    .line 1466
    :goto_2c
    move-object/from16 v43, v1

    .line 1467
    .line 1468
    goto :goto_2d

    .line 1469
    :catch_0
    const/16 v43, 0x0

    .line 1470
    .line 1471
    :goto_2d
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked()Ljava/lang/Boolean;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1476
    .line 1477
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v44

    .line 1481
    new-instance v21, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 1482
    .line 1483
    move-object/from16 v40, v0

    .line 1484
    .line 1485
    invoke-direct/range {v21 .. v44}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v17, v21

    .line 1489
    .line 1490
    goto :goto_2e

    .line 1491
    :cond_33
    const/16 v17, 0x0

    .line 1492
    .line 1493
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_34

    .line 1498
    .line 1499
    invoke-static {v0}, Ln1t0;->e(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    move-object/from16 v18, v0

    .line 1504
    .line 1505
    goto :goto_2f

    .line 1506
    :cond_34
    const/16 v18, 0x0

    .line 1507
    .line 1508
    :goto_2f
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;

    .line 1509
    .line 1510
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getCta()Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    if-eqz v1, :cond_35

    .line 1515
    .line 1516
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;->getCtaIcon()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    goto :goto_30

    .line 1521
    :cond_35
    const/4 v1, 0x0

    .line 1522
    :goto_30
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getCta()Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    if-eqz v2, :cond_36

    .line 1531
    .line 1532
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;->getCtaText()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    goto :goto_31

    .line 1537
    :cond_36
    const/4 v2, 0x0

    .line 1538
    :goto_31
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getCta()Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    if-eqz v3, :cond_37

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;->getCtaColor()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    goto :goto_32

    .line 1553
    :cond_37
    const/4 v4, 0x0

    .line 1554
    :goto_32
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v16, v5

    .line 1562
    .line 1563
    new-instance v5, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 1564
    .line 1565
    move-object/from16 v19, v0

    .line 1566
    .line 1567
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v5
.end method
