.class public final Lv9o0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lu9o0;",
        "Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;)Lu9o0;
    .locals 32
    .param p0    # Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 2
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    .line 3
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v5, v0

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v6, v0

    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v7, v0

    .line 6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getTeachers()Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xa

    if-eqz v0, :cond_a

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 9
    check-cast v10, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;

    .line 10
    new-instance v11, Lq8o0;

    .line 11
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getMongoId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 12
    :cond_5
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getProfileName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    .line 13
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getCount()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    .line 14
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttTeacherDto;->getFollowerCount()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gez v10, :cond_9

    :cond_8
    const/4 v10, 0x0

    .line 15
    :cond_9
    invoke-direct {v11, v12, v13, v14, v10}, Lq8o0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_a
    sget-object v9, Ld1x;->a:Ld1x;

    .line 18
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getThumbnail()Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;->getPortrait()Lcom/penpencil/uxcc/network/response/ott/OttImageDto;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v10, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    .line 20
    :cond_c
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 21
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getThumbnail()Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;->getLandscape()Lcom/penpencil/uxcc/network/response/ott/OttImageDto;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getKey()Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-static {v11, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    .line 23
    :cond_e
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 24
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getThumbnail()Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/ott/OttThumbnailDto;->getSquare()Lcom/penpencil/uxcc/network/response/ott/OttImageDto;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/ott/OttImageDto;->getKey()Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-static {v12, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    .line 26
    :cond_10
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 27
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getTags()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_16

    .line 28
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 30
    check-cast v14, Lcom/penpencil/uxcc/network/response/ott/OttTagDto;

    .line 31
    new-instance v15, Lp8o0;

    .line 32
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttTagDto;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_12
    move-object/from16 v8, v16

    .line 33
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttTagDto;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_13
    move-object/from16 v2, v16

    .line 34
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttTagDto;->getCount()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_3

    :cond_14
    const/4 v14, 0x0

    .line 35
    :goto_3
    invoke-direct {v15, v8, v2, v14}, Lp8o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_2

    :cond_15
    :goto_4
    move-object/from16 v21, v13

    goto :goto_5

    .line 37
    :cond_16
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_4

    .line 38
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getSubTopics()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    .line 39
    sget-object v2, Ld1x;->a:Ld1x;

    :cond_17
    move-object/from16 v22, v2

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->isTrailer()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v23, v2

    goto :goto_6

    :cond_18
    const/16 v23, 0x0

    .line 41
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->isFree()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v24, v2

    goto :goto_7

    :cond_19
    const/16 v24, 0x0

    .line 42
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1a

    .line 43
    sget-object v2, Ld1x;->a:Ld1x;

    :cond_1a
    move-object/from16 v25, v2

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getDpps()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    .line 45
    sget-object v2, Ld1x;->a:Ld1x;

    :cond_1b
    move-object/from16 v26, v2

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getDuration()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_1c
    const-wide/16 v12, 0x0

    .line 47
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getClasses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 50
    check-cast v14, Lcom/penpencil/uxcc/network/response/ott/OttClassDto;

    .line 51
    new-instance v15, Lnqn0;

    .line 52
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttClassDto;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1d

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_1d
    move-object/from16 v19, v0

    move-object/from16 v0, v16

    .line 53
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttClassDto;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1e

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_1e
    move-object/from16 v1, v16

    .line 54
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/ott/OttClassDto;->getCount()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_a

    :cond_1f
    const/4 v14, 0x0

    .line 55
    :goto_a
    invoke-direct {v15, v0, v1, v14}, Lnqn0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    goto :goto_9

    :cond_20
    move-object/from16 v19, v0

    :goto_b
    move-object v14, v8

    goto :goto_c

    :cond_21
    move-object/from16 v19, v0

    .line 57
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_b

    .line 58
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getExams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, Lcom/penpencil/uxcc/network/response/ott/OttExamDto;

    .line 62
    new-instance v8, Lqvn0;

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttExamDto;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_22

    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    .line 64
    :cond_22
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttExamDto;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_23

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_23
    move-object/from16 v20, v0

    move-object/from16 v0, v16

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttExamDto;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_24
    const/4 v2, 0x0

    .line 66
    :goto_e
    invoke-direct {v8, v15, v0, v2}, Lqvn0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    goto :goto_d

    :cond_25
    :goto_f
    move-object v15, v1

    goto :goto_10

    .line 68
    :cond_26
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_f

    .line 69
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getSubjects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 72
    check-cast v2, Lcom/penpencil/uxcc/network/response/ott/OttSubjectDto;

    .line 73
    new-instance v8, Lo8o0;

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttSubjectDto;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_27

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_27
    move-object/from16 v20, v0

    move-object/from16 v0, v16

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttSubjectDto;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_28

    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    :cond_28
    move-object/from16 v27, v2

    move-object/from16 v2, v16

    .line 76
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxcc/network/response/ott/OttSubjectDto;->getCount()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v31, v16

    move-object/from16 v16, v3

    move/from16 v3, v31

    goto :goto_12

    :cond_29
    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 77
    :goto_12
    invoke-direct {v8, v0, v2, v3}, Lo8o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v0, v20

    goto :goto_11

    :cond_2a
    move-object/from16 v16, v3

    goto :goto_13

    :cond_2b
    move-object/from16 v16, v3

    .line 79
    sget-object v1, Ld1x;->a:Ld1x;

    .line 80
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getChapters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 83
    check-cast v3, Lcom/penpencil/uxcc/network/response/ott/OttChapterDto;

    .line 84
    new-instance v8, Lmqn0;

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttChapterDto;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2c

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_2c
    move-object/from16 v27, v0

    move-object/from16 v0, v20

    .line 86
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttChapterDto;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2d

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_2d
    move-object/from16 v28, v1

    move-object/from16 v1, v20

    .line 87
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttChapterDto;->getCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_15

    :cond_2e
    const/4 v3, 0x0

    .line 88
    :goto_15
    invoke-direct {v8, v0, v1, v3}, Lmqn0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    goto :goto_14

    :cond_2f
    move-object/from16 v28, v1

    goto :goto_16

    :cond_30
    move-object/from16 v28, v1

    .line 90
    sget-object v2, Ld1x;->a:Ld1x;

    .line 91
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getTopics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 94
    check-cast v3, Lcom/penpencil/uxcc/network/response/ott/OttTopicDto;

    .line 95
    new-instance v8, Ln9o0;

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttTopicDto;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_31

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_31
    move-object/from16 v27, v0

    move-object/from16 v0, v20

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttTopicDto;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_32

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_32
    move-object/from16 v29, v2

    move-object/from16 v2, v20

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttTopicDto;->getCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_18

    :cond_33
    const/4 v3, 0x0

    .line 99
    :goto_18
    invoke-direct {v8, v0, v2, v3}, Ln9o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    move-object/from16 v2, v29

    goto :goto_17

    :cond_34
    move-object/from16 v29, v2

    goto :goto_19

    :cond_35
    move-object/from16 v29, v2

    .line 101
    sget-object v1, Ld1x;->a:Ld1x;

    .line 102
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getLanguage()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 103
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 105
    check-cast v3, Lcom/penpencil/uxcc/network/response/ott/OttLanguageDto;

    .line 106
    new-instance v8, Lt0o0;

    .line 107
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttLanguageDto;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_36

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_36
    move-object/from16 v27, v0

    move-object/from16 v0, v20

    .line 108
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ott/OttLanguageDto;->getCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1b

    :cond_37
    const/4 v3, 0x0

    .line 109
    :goto_1b
    invoke-direct {v8, v0, v3}, Lt0o0;-><init>(Ljava/lang/String;I)V

    .line 110
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    goto :goto_1a

    .line 111
    :cond_38
    sget-object v2, Ld1x;->a:Ld1x;

    .line 112
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getGenre()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 113
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 115
    check-cast v8, Lcom/penpencil/uxcc/network/response/ott/OttGenreDto;

    move-object/from16 v18, v0

    .line 116
    new-instance v0, Lawn0;

    .line 117
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/ott/OttGenreDto;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3a

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_3a
    move-object/from16 v27, v1

    move-object/from16 v1, v20

    .line 118
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/ott/OttGenreDto;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3b

    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    :cond_3b
    move-object/from16 v30, v2

    move-object/from16 v2, v20

    .line 119
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/ott/OttGenreDto;->getCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1d

    :cond_3c
    const/4 v8, 0x0

    .line 120
    :goto_1d
    invoke-direct {v0, v1, v2, v8}, Lawn0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v1, v27

    move-object/from16 v2, v30

    goto :goto_1c

    :cond_3d
    move-object/from16 v27, v1

    move-object/from16 v30, v2

    :goto_1e
    move-object/from16 v20, v3

    goto :goto_1f

    :cond_3e
    move-object/from16 v27, v1

    move-object/from16 v30, v2

    .line 122
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_1e

    .line 123
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->isAskAIEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_3f
    const/4 v0, 0x0

    .line 124
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->isAskAiDoubtAllocationEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_21
    move-object/from16 v17, v29

    goto :goto_22

    :cond_40
    const/4 v8, 0x0

    goto :goto_21

    .line 125
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getPublishAt()Ljava/lang/String;

    move-result-object v29

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->getPlaylistDetails()Lcom/penpencil/uxcc/network/response/ott/VideoMappedPlaylistDetailsDto;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ott/VideoMappedPlaylistDetailsDto;->getLatestEpisodePublishAt()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_41
    const/4 v1, 0x0

    .line 127
    :goto_23
    new-instance v2, Lu9o0;

    move-object/from16 v3, v16

    move-object/from16 v18, v27

    move-object/from16 v16, v28

    move/from16 v27, v0

    move/from16 v28, v8

    move-object v8, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v30

    move-object/from16 v30, v1

    invoke-direct/range {v2 .. v30}, Lu9o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;->isBookmark()Ljava/lang/Boolean;

    move-result-object v0

    .line 129
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v2, Lu9o0;->x:Lfti0;

    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu9o0;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lv9o0;->a(Lcom/penpencil/uxcc/network/response/ott/OttVideoDataDto;)Lu9o0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
