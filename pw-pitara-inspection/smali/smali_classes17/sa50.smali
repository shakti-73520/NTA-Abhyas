.class public final Lsa50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li360;


# static fields
.field public static final a:Lsa50;

.field public static final b:Lsa50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsa50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsa50;->a:Lsa50;

    .line 7
    .line 8
    new-instance v0, Lsa50;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsa50;->b:Lsa50;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    move-object p5, v0

    .line 6
    :cond_0
    if-nez p6, :cond_1

    .line 7
    .line 8
    move-object p6, v0

    .line 9
    :cond_1
    filled-new-array/range {p0 .. p6}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    const/16 p6, 0x3e

    .line 22
    .line 23
    const-string p2, "|"

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->getTeacherIds()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v0

    .line 33
    :goto_1
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v1}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_2
    if-eqz v1, :cond_9

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;

    .line 73
    .line 74
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getAbout()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getTags()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getFirstName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getLastName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/ImageKmm;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;->get_baseUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v11, v0

    .line 110
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;->get_id()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v12, v0

    .line 122
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_6

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;->get_key()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move-object v13, v0

    .line 134
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getImageId()Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-eqz v14, :cond_7

    .line 139
    .line 140
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/StudyPageImage;->get_name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move-object v14, v0

    .line 146
    :goto_7
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/penpencil/kmmclasses/domain/model/ImageKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getSubjectName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getCollegeName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getQualification()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getExperience()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageTeacherIds;->getTagLines()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ImageKmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    return-object v2

    .line 181
    :cond_9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    return-object v0
.end method
