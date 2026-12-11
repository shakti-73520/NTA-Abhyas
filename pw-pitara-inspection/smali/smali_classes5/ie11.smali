.class public final Lie11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)Z
    .locals 1
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static b(Ljava/lang/Number;Ljava/lang/Number;)I
    .locals 2
    .param p0    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move-object p0, v0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    div-double/2addr v0, p0

    .line 30
    const/16 p0, 0x64

    .line 31
    .line 32
    int-to-double p0, p0

    .line 33
    mul-double/2addr v0, p0

    .line 34
    double-to-int p0, v0

    .line 35
    return p0
.end method

.method public static c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ly2g1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "subjectId"

    .line 2
    .line 3
    move-object/from16 v5, p0

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getPathId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getChapterId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getChapterIndex()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTopicId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v13, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v13, v1

    .line 44
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    move-object v15, v9

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object/from16 v16, v10

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    move-object/from16 v17, v11

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move/from16 v18, v12

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getPdfDetails()Lcom/penpencil/sahayak/domain/model/TopicContentFile;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getExamCategory()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getChapterId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getChapterIndex()Ljava/lang/Number;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTopicId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v0, v4

    .line 105
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v6, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;

    .line 110
    .line 111
    invoke-direct {v6, v1, v3, v0, v4}, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getPathId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTestId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v1, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;

    .line 127
    .line 128
    const-string v3, "PRACTICE"

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    if-nez p2, :cond_2

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_2
    move-object/from16 v4, v16

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object/from16 v0, p2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->isChapterContent()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTopicOrChapterName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v7, v13

    .line 155
    move-object v13, v1

    .line 156
    new-instance v1, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v8, v14

    .line 160
    const/4 v14, 0x0

    .line 161
    move/from16 v6, v18

    .line 162
    .line 163
    const/16 v18, 0x1002

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    move-object v2, v15

    .line 172
    move-object v15, v0

    .line 173
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ly2g1;Lx2g1;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContentVideo;Lcom/penpencil/sahayak/domain/model/TopicContentFile;Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;ZLy2g1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_3
    return-object v0
.end method

.method public static d(Ljava/lang/Number;Ljava/lang/Number;)Lcr30;
    .locals 1
    .param p0    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lie11;->b(Ljava/lang/Number;Ljava/lang/Number;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x64

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcr30;->e:Lcr30;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x4b

    .line 13
    .line 14
    if-gt v0, p0, :cond_1

    .line 15
    .line 16
    if-ge p0, p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcr30;->d:Lcr30;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/16 p1, 0x32

    .line 22
    .line 23
    if-gt p1, p0, :cond_2

    .line 24
    .line 25
    if-ge p0, v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcr30;->c:Lcr30;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/16 v0, 0x19

    .line 31
    .line 32
    if-gt v0, p0, :cond_3

    .line 33
    .line 34
    if-ge p0, p1, :cond_3

    .line 35
    .line 36
    sget-object p0, Lcr30;->b:Lcr30;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcr30;->f:Lcr30;

    .line 40
    .line 41
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "getIndianTimeZone(...)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x4

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "substring(...)"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p0, v0

    .line 56
    :goto_0
    const/16 v1, 0x7e9

    .line 57
    .line 58
    if-lt p0, v1, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_1
    return v0
.end method
