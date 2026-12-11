.class public final Lbc20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;)Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;
    .locals 12
    .param p0    # Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;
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
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v0

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getSubjectId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v6, v0

    .line 35
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getTeacherName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v7, v0

    .line 44
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getCourseType()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object v0, v2

    .line 57
    :goto_4
    if-nez v0, :cond_5

    .line 58
    .line 59
    move-object v10, v1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object v10, v0

    .line 62
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getYear()Lcom/penpencil/khazanaKmm/data/dto/YearDTO;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/YearDTO;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object v0, v2

    .line 74
    :goto_6
    if-nez v0, :cond_7

    .line 75
    .line 76
    move-object v11, v1

    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object v11, v0

    .line 79
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getBackgroundImage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    move-object v4, v1

    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move-object v4, v0

    .line 88
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v8, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_9
    :goto_9
    move-object v8, v0

    .line 116
    goto :goto_b

    .line 117
    :cond_a
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_9

    .line 124
    :goto_b
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/GetChapterListingWithFilterDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_b
    if-nez v2, :cond_c

    .line 135
    .line 136
    move-object v9, v1

    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move-object v9, v2

    .line 139
    :goto_c
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 140
    .line 141
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method
