.class public final Ltoe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^\\d+\\s*[:;]\\s*"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltoe;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    sget-object v1, Lb5z0;->c:Lb5z0;

    .line 13
    .line 14
    const-string v2, "^Ch-\\s*\\d+\\s*:\\s*"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltoe;->b:Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v13, "Nov"

    .line 22
    .line 23
    const-string v14, "Dec"

    .line 24
    .line 25
    const-string v3, "Jan"

    .line 26
    .line 27
    const-string v4, "Feb"

    .line 28
    .line 29
    const-string v5, "Mar"

    .line 30
    .line 31
    const-string v6, "Apr"

    .line 32
    .line 33
    const-string v7, "May"

    .line 34
    .line 35
    const-string v8, "Jun"

    .line 36
    .line 37
    const-string v9, "Jul"

    .line 38
    .line 39
    const-string v10, "Aug"

    .line 40
    .line 41
    const-string v11, "Sep"

    .line 42
    .line 43
    const-string v12, "Oct"

    .line 44
    .line 45
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltoe;->c:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    const-string v1, ""

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x3a

    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-static {v3, p1, p1}, Lkotlin/text/StringsKt;->x0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {v3, p1, p1}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p1, Lsoe;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-static {p0, v4, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move-object v0, v2

    .line 124
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :goto_1
    return-object p0

    .line 129
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v0, p1, p0}, Lkotlin/text/StringsKt;->l0(IILjava/lang/String;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Ltoe;->a:Lkotlin/text/Regex;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_2
    if-ge v0, p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(C)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_9

    .line 171
    .line 172
    if-eq v2, v3, :cond_9

    .line 173
    .line 174
    const/16 v4, 0x2d

    .line 175
    .line 176
    if-eq v2, v4, :cond_9

    .line 177
    .line 178
    const/16 v4, 0x2013

    .line 179
    .line 180
    if-eq v2, v4, :cond_9

    .line 181
    .line 182
    const/16 v4, 0x3b

    .line 183
    .line 184
    if-ne v2, v4, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public static final b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;
    .locals 19
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;)",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;"
        }
    .end annotation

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
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getTeachers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lxw40;->f(Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/TeacherIds;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/ImageKmm;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ImageKmm;->location()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v10, v0

    .line 54
    :goto_1
    new-instance v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    invoke-static {v0, v2}, Ltoe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getWatchStatus()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "toUpperCase(...)"

    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "MISSED"

    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    sget-object v0, Ldoe;->b:Ldoe;

    .line 106
    .line 107
    :goto_2
    move-object v11, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    const-string v2, "COMPLETED"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    sget-object v0, Ldoe;->c:Ldoe;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    sget-object v0, Ldoe;->a:Ldoe;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-static {v1}, Lxje;->a(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureDate()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "raw"

    .line 132
    .line 133
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    sget-object v0, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :catch_0
    :goto_4
    move-object v13, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    :try_start_0
    sget-object v2, Lcvd0;->Companion:Lcvd0$a;

    .line 151
    .line 152
    invoke-static {v2, v0}, Lcvd0$a;->b(Lcvd0$a;Ljava/lang/CharSequence;)Lcvd0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Ltoe;->c:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcvd0;->e()Lkci0;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    iget-object v2, v2, Lcvd0;->a:Lj$/time/LocalDate;

    .line 163
    .line 164
    invoke-static {v13}, Loci0;->a(Lkci0;)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    add-int/lit8 v13, v13, -0x1

    .line 169
    .line 170
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    const-string v3, ""

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {v2}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    new-instance v14, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, " "

    .line 204
    .line 205
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, ", "

    .line 212
    .line 213
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_4

    .line 224
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getSubjectName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getAction()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLock()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    sget-object v0, Ltvq0;->c:Ltvq0;

    .line 239
    .line 240
    :goto_6
    move-object v15, v0

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    sget-object v2, Ltvq0;->b:Ltvq0$a;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ltvq0$a;->a(Ljava/lang/String;)Ltvq0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v2, Ltvq0;->c:Ltvq0;

    .line 252
    .line 253
    if-eq v0, v2, :cond_8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    sget-object v0, Ltvq0;->d:Ltvq0;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getScheduleId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getBatchSubjectId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getPlanId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    invoke-direct/range {v4 .. v18}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ldoe;ZLjava/lang/String;Ljava/lang/String;Ltvq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v4
.end method
