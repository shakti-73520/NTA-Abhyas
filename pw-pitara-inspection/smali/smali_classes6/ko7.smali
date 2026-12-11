.class public final Lko7;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;",
        "Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;
    .locals 121
    .param p0    # Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    const v118, 0xffff

    const/16 v119, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, -0x1

    const/16 v116, -0x1

    const/16 v117, -0x1

    invoke-direct/range {v0 .. v119}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getKhazanaProgramId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    .line 4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getWebinarId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v0

    .line 5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v0

    .line 6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v0

    .line 7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isBatchClubbing()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    .line 8
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->get_class()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v9, v1

    goto :goto_6

    :cond_7
    move-object v9, v0

    .line 9
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isPurchased()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 10
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    move-result-object v0

    .line 11
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getExam()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    .line 13
    sget-object v0, Ld1x;->a:Ld1x;

    :cond_9
    move-object v12, v0

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getFee()Lcom/penpencil/thankYouPage/data/dto/FeeDTO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lko7;->b(Lcom/penpencil/thankYouPage/data/dto/FeeDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    move-result-object v0

    move-object v13, v0

    goto :goto_8

    :cond_a
    new-instance v13, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    const/16 v20, 0x3f

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getFeeId()Lcom/penpencil/thankYouPage/data/dto/FeeDTO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lko7;->b(Lcom/penpencil/thankYouPage/data/dto/FeeDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    move-result-object v0

    move-object v14, v0

    goto :goto_9

    :cond_b
    new-instance v14, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    const/16 v21, 0x3f

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getEndDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v15, v1

    goto :goto_a

    :cond_c
    move-object v15, v0

    .line 17
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v16, v1

    goto :goto_b

    :cond_d
    move-object/from16 v16, v0

    .line 18
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getWatchTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_c

    :cond_e
    const-wide/16 v17, 0x0

    .line 19
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getRestrictContent()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v19, v0

    goto :goto_d

    :cond_f
    const/16 v19, 0x0

    .line 20
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getRestrictionCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_e

    :cond_10
    const/16 v20, 0x0

    .line 21
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getMaxWalletPoints()Ljava/lang/Float;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_f

    :cond_11
    move/from16 v0, v21

    .line 22
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    goto :goto_10

    :cond_12
    const/16 v22, 0x0

    .line 23
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    goto :goto_11

    :cond_13
    const/16 v23, 0x0

    .line 24
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getDescription()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_14

    move-object/from16 v24, v1

    .line 25
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getStartDate()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_15

    move-object/from16 v25, v1

    .line 26
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getSubjects()Ljava/util/List;

    move-result-object v26

    if-eqz v26, :cond_3c

    check-cast v26, Ljava/lang/Iterable;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_3b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    .line 29
    check-cast v30, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;

    if-eqz v30, :cond_39

    .line 30
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_16

    move-object/from16 v33, v1

    goto :goto_13

    :cond_16
    move-object/from16 v33, v31

    .line 31
    :goto_13
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getSubject()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_17

    move-object/from16 v34, v1

    goto :goto_14

    :cond_17
    move-object/from16 v34, v31

    .line 32
    :goto_14
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getSubjectId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_18

    move-object/from16 v35, v1

    goto :goto_15

    :cond_18
    move-object/from16 v35, v31

    .line 33
    :goto_15
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getFileId()Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;

    move-result-object v31

    if-eqz v31, :cond_19

    invoke-static/range {v31 .. v31}, Lko7;->c(Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    move-result-object v31

    move-object/from16 v36, v31

    goto :goto_16

    :cond_19
    new-instance v36, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    const/16 v45, 0xff

    const/16 v46, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v36 .. v46}, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    :goto_16
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getImageId()Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    move-result-object v31

    if-eqz v31, :cond_1a

    invoke-static/range {v31 .. v31}, Lko7;->d(Lcom/penpencil/thankYouPage/data/dto/ImageDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-result-object v31

    move-object/from16 v37, v31

    goto :goto_17

    :cond_1a
    new-instance v37, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v42, 0xf

    const/16 v43, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v37 .. v43}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    :goto_17
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getSchedules()Ljava/util/List;

    move-result-object v31

    if-eqz v31, :cond_22

    check-cast v31, Ljava/lang/Iterable;

    move/from16 v46, v0

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_18
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_21

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    .line 38
    check-cast v32, Lcom/penpencil/thankYouPage/data/dto/ScheduleDTO;

    move-object/from16 v47, v1

    if-eqz v32, :cond_1f

    .line 39
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/Schedule;

    .line 40
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/thankYouPage/data/dto/ScheduleDTO;->getId()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v48, v3

    if-nez v38, :cond_1b

    move-object/from16 v3, v47

    goto :goto_19

    :cond_1b
    move-object/from16 v3, v38

    .line 41
    :goto_19
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/thankYouPage/data/dto/ScheduleDTO;->getDay()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v49, v4

    if-nez v38, :cond_1c

    move-object/from16 v4, v47

    goto :goto_1a

    :cond_1c
    move-object/from16 v4, v38

    .line 42
    :goto_1a
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/thankYouPage/data/dto/ScheduleDTO;->getStartTime()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v50, v5

    if-nez v38, :cond_1d

    move-object/from16 v5, v47

    goto :goto_1b

    :cond_1d
    move-object/from16 v5, v38

    .line 43
    :goto_1b
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/thankYouPage/data/dto/ScheduleDTO;->getEndTime()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v51, v6

    if-nez v32, :cond_1e

    move-object/from16 v6, v47

    goto :goto_1c

    :cond_1e
    move-object/from16 v6, v32

    .line 44
    :goto_1c
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/penpencil/thankYouPage/domain/repository/model/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1f
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_20

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v1, v47

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    move-object/from16 v6, v51

    goto :goto_18

    :cond_21
    :goto_1e
    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    goto :goto_1f

    :cond_22
    move/from16 v46, v0

    const/4 v0, 0x0

    goto :goto_1e

    :goto_1f
    if-nez v0, :cond_23

    .line 46
    sget-object v0, Ld1x;->a:Ld1x;

    :cond_23
    move-object/from16 v38, v0

    .line 47
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getTeacherIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v0, Ljava/lang/Iterable;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getAbout()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    move-object/from16 v53, v47

    goto :goto_21

    :cond_24
    move-object/from16 v53, v4

    .line 52
    :goto_21
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getTags()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_25

    .line 53
    sget-object v4, Ld1x;->a:Ld1x;

    :cond_25
    move-object/from16 v54, v4

    .line 54
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object/from16 v55, v47

    goto :goto_22

    :cond_26
    move-object/from16 v55, v4

    .line 55
    :goto_22
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getFirstName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    move-object/from16 v56, v47

    goto :goto_23

    :cond_27
    move-object/from16 v56, v4

    .line 56
    :goto_23
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getLastName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    move-object/from16 v57, v47

    goto :goto_24

    :cond_28
    move-object/from16 v57, v4

    .line 57
    :goto_24
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getImageId()Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4}, Lko7;->d(Lcom/penpencil/thankYouPage/data/dto/ImageDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_25

    :cond_29
    new-instance v39, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v44, 0xf

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v58, v39

    .line 58
    :goto_25
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getSubjectName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object/from16 v59, v47

    goto :goto_26

    :cond_2a
    move-object/from16 v59, v4

    .line 59
    :goto_26
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getFeaturedLine()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    move-object/from16 v60, v47

    goto :goto_27

    :cond_2b
    move-object/from16 v60, v4

    .line 60
    :goto_27
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getCollegeName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    move-object/from16 v61, v47

    goto :goto_28

    :cond_2c
    move-object/from16 v61, v4

    .line 61
    :goto_28
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getQualification()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    move-object/from16 v62, v47

    goto :goto_29

    :cond_2d
    move-object/from16 v62, v4

    .line 62
    :goto_29
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getExperience()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v63, v4

    goto :goto_2a

    :cond_2e
    const/16 v63, 0x0

    .line 63
    :goto_2a
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->getTagLines()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2f

    .line 64
    sget-object v3, Ld1x;->a:Ld1x;

    :cond_2f
    move-object/from16 v64, v3

    .line 65
    new-instance v52, Lcom/penpencil/thankYouPage/domain/repository/model/TeacherIds;

    invoke-direct/range {v52 .. v64}, Lcom/penpencil/thankYouPage/domain/repository/model/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object/from16 v3, v52

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_30
    const/4 v1, 0x0

    :cond_31
    if-nez v1, :cond_32

    .line 67
    sget-object v1, Ld1x;->a:Ld1x;

    :cond_32
    move-object/from16 v39, v1

    .line 68
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->isDownClickable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v40, v0

    goto :goto_2b

    :cond_33
    const/16 v40, 0x0

    .line 69
    :goto_2b
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->isLayoutClickable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v41, v0

    goto :goto_2c

    :cond_34
    const/16 v41, 0x0

    .line 70
    :goto_2c
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getSlug()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v42, v47

    goto :goto_2d

    :cond_35
    move-object/from16 v42, v0

    .line 71
    :goto_2d
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getTagCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v43, v0

    goto :goto_2e

    :cond_36
    const/16 v43, 0x0

    .line 72
    :goto_2e
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v44, v0

    goto :goto_2f

    :cond_37
    const/16 v44, 0x0

    .line 73
    :goto_2f
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->getLectureCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v45, v0

    goto :goto_30

    :cond_38
    const/16 v45, 0x0

    .line 74
    :goto_30
    new-instance v32, Lcom/penpencil/thankYouPage/domain/repository/model/Subject;

    invoke-direct/range {v32 .. v45}, Lcom/penpencil/thankYouPage/domain/repository/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/FileId;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZI)V

    move-object/from16 v0, v32

    goto :goto_31

    :cond_39
    move/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    const/4 v0, 0x0

    :goto_31
    if-eqz v0, :cond_3a

    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move/from16 v0, v46

    move-object/from16 v1, v47

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    move-object/from16 v6, v51

    goto/16 :goto_12

    :cond_3b
    :goto_32
    move/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    goto :goto_33

    :cond_3c
    const/4 v2, 0x0

    goto :goto_32

    :goto_33
    if-nez v2, :cond_3d

    .line 76
    sget-object v2, Ld1x;->a:Ld1x;

    :cond_3d
    move-object/from16 v26, v2

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPreviewImage()Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lko7;->d(Lcom/penpencil/thankYouPage/data/dto/ImageDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-result-object v0

    goto :goto_34

    :cond_3e
    new-instance v30, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v30

    .line 78
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getOrientationClassBanner()Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lko7;->d(Lcom/penpencil/thankYouPage/data/dto/ImageDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-result-object v1

    goto :goto_35

    :cond_3f
    new-instance v30, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v30

    .line 79
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_40

    move-object/from16 v2, v47

    .line 80
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPreviewVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    move-object/from16 v30, v47

    goto :goto_36

    :cond_41
    move-object/from16 v30, v3

    .line 81
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPreviewVideoDetails()Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;

    move-result-object v3

    if-eqz v3, :cond_51

    .line 82
    new-instance v52, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->get_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    move-object/from16 v53, v47

    goto :goto_37

    :cond_42
    move-object/from16 v53, v4

    .line 84
    :goto_37
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_43

    move-object/from16 v54, v47

    goto :goto_38

    :cond_43
    move-object/from16 v54, v4

    .line 85
    :goto_38
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_44

    move-object/from16 v55, v47

    goto :goto_39

    :cond_44
    move-object/from16 v55, v4

    .line 86
    :goto_39
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getImage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_45

    move-object/from16 v56, v47

    goto :goto_3a

    :cond_45
    move-object/from16 v56, v4

    .line 87
    :goto_3a
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getEmbedCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_46

    move-object/from16 v57, v47

    goto :goto_3b

    :cond_46
    move-object/from16 v57, v4

    .line 88
    :goto_3b
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    move-object/from16 v58, v47

    goto :goto_3c

    :cond_47
    move-object/from16 v58, v4

    .line 89
    :goto_3c
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getDuration()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_48

    move-object/from16 v59, v47

    goto :goto_3d

    :cond_48
    move-object/from16 v59, v4

    .line 90
    :goto_3d
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_49

    move-object/from16 v60, v47

    goto :goto_3e

    :cond_49
    move-object/from16 v60, v4

    .line 91
    :goto_3e
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getThumbnail_url()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    move-object/from16 v61, v47

    goto :goto_3f

    :cond_4a
    move-object/from16 v61, v4

    .line 92
    :goto_3f
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    move-object/from16 v62, v47

    goto :goto_40

    :cond_4b
    move-object/from16 v62, v4

    .line 93
    :goto_40
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getVideo_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4c

    move-object/from16 v63, v47

    goto :goto_41

    :cond_4c
    move-object/from16 v63, v4

    .line 94
    :goto_41
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getHls_url()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4d

    move-object/from16 v64, v47

    goto :goto_42

    :cond_4d
    move-object/from16 v64, v4

    .line 95
    :goto_42
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getVideoType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    move-object/from16 v65, v47

    goto :goto_43

    :cond_4e
    move-object/from16 v65, v4

    .line 96
    :goto_43
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getCreatedAt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    move-object/from16 v66, v47

    goto :goto_44

    :cond_4f
    move-object/from16 v66, v4

    .line 97
    :goto_44
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->isDownloaded()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v67, v4

    goto :goto_45

    :cond_50
    const/16 v67, 0x0

    .line 98
    :goto_45
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/VideoDetailsDTO;->getDrmProtected()Z

    move-result v68

    .line 99
    invoke-direct/range {v52 .. v68}, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v31, v52

    goto :goto_46

    .line 100
    :cond_51
    new-instance v53, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    const v70, 0xffff

    const/16 v71, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v53 .. v71}, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v53

    .line 101
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getEnableStudyMaterial()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v32, v3

    goto :goto_47

    :cond_52
    const/16 v32, 0x0

    .line 102
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getStudyMaterials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_57

    check-cast v3, Ljava/lang/Iterable;

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 105
    check-cast v5, Lcom/penpencil/thankYouPage/data/dto/StudyMaterialDTO;

    .line 106
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;

    .line 107
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/StudyMaterialDTO;->getType()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v34, v0

    if-nez v33, :cond_53

    move-object/from16 v0, v47

    goto :goto_49

    :cond_53
    move-object/from16 v0, v33

    .line 108
    :goto_49
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/StudyMaterialDTO;->getTypeId()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v35, v1

    if-nez v33, :cond_54

    move-object/from16 v1, v47

    goto :goto_4a

    :cond_54
    move-object/from16 v1, v33

    .line 109
    :goto_4a
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/StudyMaterialDTO;->isAdded()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4b

    :cond_55
    const/4 v5, 0x0

    .line 110
    :goto_4b
    invoke-direct {v6, v0, v1, v5}, Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    move-object/from16 v1, v35

    goto :goto_48

    :cond_56
    :goto_4c
    move-object/from16 v34, v0

    move-object/from16 v35, v1

    goto :goto_4d

    :cond_57
    const/4 v4, 0x0

    goto :goto_4c

    :goto_4d
    if-nez v4, :cond_58

    .line 112
    sget-object v4, Ld1x;->a:Ld1x;

    :cond_58
    move-object/from16 v33, v4

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getFaqCat()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    move-object/from16 v0, v47

    .line 114
    :cond_59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getTestCats()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5a

    .line 115
    sget-object v1, Ld1x;->a:Ld1x;

    .line 116
    :cond_5a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getAttachTestCat()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v36, v3

    goto :goto_4e

    :cond_5b
    const/16 v36, 0x0

    .line 117
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getMeta()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_61

    check-cast v3, Ljava/lang/Iterable;

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 120
    check-cast v5, Lcom/penpencil/thankYouPage/data/dto/MetaDTO;

    .line 121
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/Meta;

    .line 122
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MetaDTO;->getKey()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v38, v0

    if-nez v37, :cond_5c

    move-object/from16 v0, v47

    goto :goto_50

    :cond_5c
    move-object/from16 v0, v37

    .line 123
    :goto_50
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MetaDTO;->getValue()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v39, v1

    if-nez v37, :cond_5d

    move-object/from16 v1, v47

    goto :goto_51

    :cond_5d
    move-object/from16 v1, v37

    .line 124
    :goto_51
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MetaDTO;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v37

    if-eqz v37, :cond_5e

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v37

    move/from16 v120, v37

    move-object/from16 v37, v2

    move/from16 v2, v120

    goto :goto_52

    :cond_5e
    move-object/from16 v37, v2

    const/4 v2, 0x0

    .line 125
    :goto_52
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MetaDTO;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5f

    move-object/from16 v5, v47

    .line 126
    :cond_5f
    invoke-direct {v6, v0, v1, v2, v5}, Lcom/penpencil/thankYouPage/domain/repository/model/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v37

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    goto :goto_4f

    :cond_60
    :goto_53
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v37, v2

    goto :goto_54

    :cond_61
    const/4 v4, 0x0

    goto :goto_53

    :goto_54
    if-nez v4, :cond_62

    .line 128
    sget-object v4, Ld1x;->a:Ld1x;

    .line 129
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isBookmarked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_55

    :cond_63
    const/4 v0, 0x0

    .line 130
    :goto_55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchPdf()Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v1}, Lko7;->c(Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    move-result-object v1

    goto :goto_56

    :cond_64
    new-instance v52, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    const/16 v61, 0xff

    const/16 v62, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v52 .. v62}, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v52

    .line 131
    :goto_56
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBuddyRoomId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_65

    move-object/from16 v40, v47

    goto :goto_57

    :cond_65
    move-object/from16 v40, v2

    .line 132
    :goto_57
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getMarkedAsNew()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v41, v2

    goto :goto_58

    :cond_66
    const/16 v41, 0x0

    .line 133
    :goto_58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchCardType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v42, v2

    goto :goto_59

    :cond_67
    const/16 v42, 0x0

    .line 134
    :goto_59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchTotalCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v43, v2

    goto :goto_5a

    :cond_68
    const/16 v43, 0x0

    .line 135
    :goto_5a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isBlocked()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v44, v2

    goto :goto_5b

    :cond_69
    const/16 v44, 0x0

    .line 136
    :goto_5b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isChatBlocked()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v45, v2

    goto :goto_5c

    :cond_6a
    const/16 v45, 0x0

    .line 137
    :goto_5c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isPathshala()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5d

    :cond_6b
    const/4 v2, 0x0

    .line 138
    :goto_5d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5e

    :cond_6c
    const/4 v3, 0x0

    .line 139
    :goto_5e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isCommunityEnabled()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_5f

    :cond_6d
    const/4 v5, 0x0

    .line 140
    :goto_5f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getEnableCommunityWeb()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_60

    :cond_6e
    const/4 v6, 0x0

    .line 141
    :goto_60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getCarName()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_6f

    move-object/from16 v52, v47

    .line 142
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPlan()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_70

    move-object/from16 v53, v47

    .line 143
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getConfig()Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;

    move-result-object v54

    if-eqz v54, :cond_8e

    .line 144
    new-instance v55, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    .line 145
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isFormEnabled()Ljava/lang/Boolean;

    move-result-object v56

    if-eqz v56, :cond_71

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    goto :goto_61

    :cond_71
    const/16 v56, 0x0

    .line 146
    :goto_61
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isSubjective()Ljava/lang/Boolean;

    move-result-object v57

    if-eqz v57, :cond_72

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    goto :goto_62

    :cond_72
    const/16 v57, 0x0

    .line 147
    :goto_62
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    move-result-object v58

    if-eqz v58, :cond_73

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    goto :goto_63

    :cond_73
    const/16 v58, 0x0

    .line 148
    :goto_63
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isEndDateEnabled()Ljava/lang/Boolean;

    move-result-object v59

    if-eqz v59, :cond_74

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    goto :goto_64

    :cond_74
    const/16 v59, 0x0

    .line 149
    :goto_64
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isStartDateEnabled()Ljava/lang/Boolean;

    move-result-object v60

    if-eqz v60, :cond_75

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v60

    goto :goto_65

    :cond_75
    const/16 v60, 0x0

    .line 150
    :goto_65
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isTeacherNameEnabled()Ljava/lang/Boolean;

    move-result-object v61

    if-eqz v61, :cond_76

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    goto :goto_66

    :cond_76
    const/16 v61, 0x0

    .line 151
    :goto_66
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isVidyapeeth()Ljava/lang/Boolean;

    move-result-object v62

    if-eqz v62, :cond_77

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    goto :goto_67

    :cond_77
    const/16 v62, 0x0

    .line 152
    :goto_67
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isPremium()Ljava/lang/Boolean;

    move-result-object v63

    if-eqz v63, :cond_78

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    goto :goto_68

    :cond_78
    const/16 v63, 0x0

    .line 153
    :goto_68
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getReferAndEarnExpireAt()Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_79

    move-object/from16 v64, v47

    .line 154
    :cond_79
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEnableNotes()Ljava/lang/Boolean;

    move-result-object v65

    if-eqz v65, :cond_7a

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    goto :goto_69

    :cond_7a
    const/16 v65, 0x0

    .line 155
    :goto_69
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEnableDpp()Ljava/lang/Boolean;

    move-result-object v66

    if-eqz v66, :cond_7b

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    goto :goto_6a

    :cond_7b
    const/16 v66, 0x0

    .line 156
    :goto_6a
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEnableDppPdfs()Ljava/lang/Boolean;

    move-result-object v67

    if-eqz v67, :cond_7c

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    goto :goto_6b

    :cond_7c
    const/16 v67, 0x0

    .line 157
    :goto_6b
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEnableDppVideos()Ljava/lang/Boolean;

    move-result-object v68

    if-eqz v68, :cond_7d

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    goto :goto_6c

    :cond_7d
    const/16 v68, 0x0

    .line 158
    :goto_6c
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getOfflineOfferingbatchTag()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_7e

    move-object/from16 v69, v47

    .line 159
    :cond_7e
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getBatchTheme()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_7f

    move-object/from16 v70, v47

    .line 160
    :cond_7f
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isAddonVisible()Ljava/lang/Boolean;

    move-result-object v71

    if-eqz v71, :cond_80

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    goto :goto_6d

    :cond_80
    const/16 v71, 0x0

    .line 161
    :goto_6d
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getAddonsDescription()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_81

    move-object/from16 v72, v47

    .line 162
    :cond_81
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getAddonsTitle()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_82

    move-object/from16 v73, v47

    .line 163
    :cond_82
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getFbtTitle()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_83

    move-object/from16 v74, v47

    .line 164
    :cond_83
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getFbtPageTitle()Ljava/lang/String;

    move-result-object v75

    if-nez v75, :cond_84

    move-object/from16 v75, v47

    .line 165
    :cond_84
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getDefaultFbt()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_85

    move-object/from16 v76, v47

    .line 166
    :cond_85
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getDefaultAddon()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_86

    move-object/from16 v77, v47

    .line 167
    :cond_86
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getTagImage()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_87

    move-object/from16 v78, v47

    .line 168
    :cond_87
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getBatchActivationFormLink()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_88

    move-object/from16 v79, v47

    .line 169
    :cond_88
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isFormFilled()Ljava/lang/Boolean;

    move-result-object v80

    if-eqz v80, :cond_89

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    goto :goto_6e

    :cond_89
    const/16 v80, 0x0

    .line 170
    :goto_6e
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getEmiCreation()Ljava/lang/String;

    move-result-object v81

    if-nez v81, :cond_8a

    move-object/from16 v81, v47

    .line 171
    :cond_8a
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getPaymentType()Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_8b

    move-object/from16 v82, v47

    .line 172
    :cond_8b
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->isAccessRevoked()Ljava/lang/Boolean;

    move-result-object v83

    if-eqz v83, :cond_8c

    invoke-virtual/range {v83 .. v83}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    goto :goto_6f

    :cond_8c
    const/16 v83, 0x0

    .line 173
    :goto_6f
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ConfigsDTO;->getContactSupport()Ljava/lang/Boolean;

    move-result-object v54

    if-eqz v54, :cond_8d

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    move/from16 v84, v54

    goto :goto_70

    :cond_8d
    const/16 v84, 0x0

    .line 174
    :goto_70
    invoke-direct/range {v55 .. v84}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_71

    .line 175
    :cond_8e
    new-instance v56, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    const v86, 0x1fffffff

    const/16 v87, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-direct/range {v56 .. v87}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v55, v56

    .line 176
    :goto_71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getProgram()Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;

    move-result-object v54

    if-eqz v54, :cond_a8

    .line 177
    new-instance v56, Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    .line 178
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getId()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_8f

    move-object/from16 v57, v47

    .line 179
    :cond_8f
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getLanguage()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_90

    move-object/from16 v58, v47

    .line 180
    :cond_90
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getExam()Ljava/util/List;

    move-result-object v59

    if-nez v59, :cond_91

    .line 181
    sget-object v59, Ld1x;->a:Ld1x;

    .line 182
    :cond_91
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getPrice()Ljava/lang/Integer;

    move-result-object v60

    if-eqz v60, :cond_92

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Integer;->intValue()I

    move-result v60

    goto :goto_72

    :cond_92
    const/16 v60, 0x0

    .line 183
    :goto_72
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->isQuestionBank()Ljava/lang/Boolean;

    move-result-object v61

    if-eqz v61, :cond_93

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    goto :goto_73

    :cond_93
    const/16 v61, 0x0

    .line 184
    :goto_73
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalSubjects()Ljava/lang/Integer;

    move-result-object v62

    if-eqz v62, :cond_94

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Integer;->intValue()I

    move-result v62

    goto :goto_74

    :cond_94
    const/16 v62, 0x0

    .line 185
    :goto_74
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalChapters()Ljava/lang/Integer;

    move-result-object v63

    if-eqz v63, :cond_95

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Integer;->intValue()I

    move-result v63

    goto :goto_75

    :cond_95
    const/16 v63, 0x0

    .line 186
    :goto_75
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalTopics()Ljava/lang/Integer;

    move-result-object v64

    if-eqz v64, :cond_96

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Integer;->intValue()I

    move-result v64

    goto :goto_76

    :cond_96
    const/16 v64, 0x0

    .line 187
    :goto_76
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalConcepts()Ljava/lang/Integer;

    move-result-object v65

    if-eqz v65, :cond_97

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Integer;->intValue()I

    move-result v65

    goto :goto_77

    :cond_97
    const/16 v65, 0x0

    .line 188
    :goto_77
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalFlashCards()Ljava/lang/Integer;

    move-result-object v66

    if-eqz v66, :cond_98

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Integer;->intValue()I

    move-result v66

    goto :goto_78

    :cond_98
    const/16 v66, 0x0

    .line 189
    :goto_78
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalLecture()Ljava/lang/Integer;

    move-result-object v67

    if-eqz v67, :cond_99

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Integer;->intValue()I

    move-result v67

    goto :goto_79

    :cond_99
    const/16 v67, 0x0

    .line 190
    :goto_79
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getTotalExercises()Ljava/lang/Integer;

    move-result-object v68

    if-eqz v68, :cond_9a

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Integer;->intValue()I

    move-result v68

    goto :goto_7a

    :cond_9a
    const/16 v68, 0x0

    .line 191
    :goto_7a
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getStatus()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_9b

    move-object/from16 v69, v47

    .line 192
    :cond_9b
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getName()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_9c

    move-object/from16 v70, v47

    .line 193
    :cond_9c
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->get_class()Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_9d

    move-object/from16 v71, v47

    .line 194
    :cond_9d
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getOrganizationId()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_9e

    move-object/from16 v72, v47

    .line 195
    :cond_9e
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getBoard()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_9f

    move-object/from16 v73, v47

    .line 196
    :cond_9f
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getShortDescription()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_a0

    move-object/from16 v74, v47

    .line 197
    :cond_a0
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getDescription()Ljava/lang/String;

    move-result-object v75

    if-nez v75, :cond_a1

    move-object/from16 v75, v47

    .line 198
    :cond_a1
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getCreatedAt()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_a2

    move-object/from16 v76, v47

    .line 199
    :cond_a2
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getUpdatedAt()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_a3

    move-object/from16 v77, v47

    .line 200
    :cond_a3
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getV()Ljava/lang/Integer;

    move-result-object v78

    if-eqz v78, :cond_a4

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Integer;->intValue()I

    move-result v78

    goto :goto_7b

    :cond_a4
    const/16 v78, 0x0

    .line 201
    :goto_7b
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getImageId()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_a5

    move-object/from16 v79, v47

    .line 202
    :cond_a5
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getPreviewVideo()Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_a6

    move-object/from16 v80, v47

    .line 203
    :cond_a6
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/thankYouPage/data/dto/ProgramDTO;->getPreviewVideoUrl()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_a7

    move-object/from16 v81, v47

    goto :goto_7c

    :cond_a7
    move-object/from16 v81, v54

    .line 204
    :goto_7c
    invoke-direct/range {v56 .. v81}, Lcom/penpencil/thankYouPage/domain/repository/model/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    .line 205
    :cond_a8
    new-instance v57, Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    const v83, 0x1ffffff

    const/16 v84, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-direct/range {v57 .. v84}, Lcom/penpencil/thankYouPage/domain/repository/model/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v56, v57

    .line 206
    :goto_7d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isVPClubbingEnabled()Ljava/lang/Boolean;

    move-result-object v54

    if-eqz v54, :cond_a9

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    goto :goto_7e

    :cond_a9
    const/16 v54, 0x0

    .line 207
    :goto_7e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchCategoryIds()Ljava/util/List;

    move-result-object v57

    if-eqz v57, :cond_aa

    check-cast v57, Ljava/lang/Iterable;

    invoke-static/range {v57 .. v57}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v57

    goto :goto_7f

    :cond_aa
    const/16 v57, 0x0

    :goto_7f
    if-nez v57, :cond_ab

    .line 208
    sget-object v57, Ld1x;->a:Ld1x;

    .line 209
    :cond_ab
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchCode()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_ac

    move-object/from16 v58, v47

    .line 210
    :cond_ac
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getCashbackType()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_ad

    move-object/from16 v59, v47

    .line 211
    :cond_ad
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getCashbackValue()Ljava/lang/Integer;

    move-result-object v60

    if-eqz v60, :cond_ae

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Integer;->intValue()I

    move-result v60

    goto :goto_80

    :cond_ae
    const/16 v60, 0x0

    .line 212
    :goto_80
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getDisplayOrder()Ljava/lang/Long;

    move-result-object v61

    if-eqz v61, :cond_af

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Long;->longValue()J

    move-result-wide v61

    goto :goto_81

    :cond_af
    const-wide/16 v61, 0x0

    .line 213
    :goto_81
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getEnableSuper40()Ljava/lang/Boolean;

    move-result-object v63

    if-eqz v63, :cond_b0

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    goto :goto_82

    :cond_b0
    const/16 v63, 0x0

    .line 214
    :goto_82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isCashbackEnable()Ljava/lang/Boolean;

    move-result-object v64

    if-eqz v64, :cond_b1

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    goto :goto_83

    :cond_b1
    const/16 v64, 0x0

    .line 215
    :goto_83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isCombo()Ljava/lang/Boolean;

    move-result-object v65

    if-eqz v65, :cond_b2

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    goto :goto_84

    :cond_b2
    const/16 v65, 0x0

    .line 216
    :goto_84
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isCrashCourse()Ljava/lang/Boolean;

    move-result-object v66

    if-eqz v66, :cond_b3

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    goto :goto_85

    :cond_b3
    const/16 v66, 0x0

    .line 217
    :goto_85
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isFullYearCourse()Ljava/lang/Boolean;

    move-result-object v67

    if-eqz v67, :cond_b4

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    goto :goto_86

    :cond_b4
    const/16 v67, 0x0

    .line 218
    :goto_86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isKhazanaEnable()Ljava/lang/Boolean;

    move-result-object v68

    if-eqz v68, :cond_b5

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    goto :goto_87

    :cond_b5
    const/16 v68, 0x0

    .line 219
    :goto_87
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isPocketCourse()Ljava/lang/Boolean;

    move-result-object v69

    if-eqz v69, :cond_b6

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    goto :goto_88

    :cond_b6
    const/16 v69, 0x0

    .line 220
    :goto_88
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isSelfLearning()Ljava/lang/Boolean;

    move-result-object v70

    if-eqz v70, :cond_b7

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    goto :goto_89

    :cond_b7
    const/16 v70, 0x0

    .line 221
    :goto_89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isTrending()Ljava/lang/Boolean;

    move-result-object v71

    if-eqz v71, :cond_b8

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    goto :goto_8a

    :cond_b8
    const/16 v71, 0x0

    .line 222
    :goto_8a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getLanguage()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_b9

    move-object/from16 v72, v47

    .line 223
    :cond_b9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getManualAllotmentCount()Ljava/lang/Integer;

    move-result-object v73

    if-eqz v73, :cond_ba

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Integer;->intValue()I

    move-result v73

    goto :goto_8b

    :cond_ba
    const/16 v73, 0x0

    .line 224
    :goto_8b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPlanCount()Ljava/lang/Integer;

    move-result-object v74

    if-eqz v74, :cond_bb

    invoke-virtual/range {v74 .. v74}, Ljava/lang/Integer;->intValue()I

    move-result v74

    goto :goto_8c

    :cond_bb
    const/16 v74, 0x0

    .line 225
    :goto_8c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getStartingPlan()Lcom/penpencil/thankYouPage/data/dto/StartingPlanDTO;

    move-result-object v75

    move/from16 v76, v0

    if-eqz v75, :cond_bf

    .line 226
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    .line 227
    invoke-virtual/range {v75 .. v75}, Lcom/penpencil/thankYouPage/data/dto/StartingPlanDTO;->getDiscount()Ljava/lang/Float;

    move-result-object v77

    if-eqz v77, :cond_bc

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Float;->floatValue()F

    move-result v77

    move/from16 v120, v77

    move-object/from16 v77, v1

    move/from16 v1, v120

    goto :goto_8d

    :cond_bc
    move-object/from16 v77, v1

    move/from16 v1, v21

    .line 228
    :goto_8d
    invoke-virtual/range {v75 .. v75}, Lcom/penpencil/thankYouPage/data/dto/StartingPlanDTO;->getPrice()Ljava/lang/Float;

    move-result-object v78

    if-eqz v78, :cond_bd

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Float;->floatValue()F

    move-result v78

    move/from16 v120, v78

    move/from16 v78, v2

    move/from16 v2, v120

    goto :goto_8e

    :cond_bd
    move/from16 v78, v2

    move/from16 v2, v21

    .line 229
    :goto_8e
    invoke-virtual/range {v75 .. v75}, Lcom/penpencil/thankYouPage/data/dto/StartingPlanDTO;->getTotal()Ljava/lang/Float;

    move-result-object v75

    if-eqz v75, :cond_be

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :cond_be
    move/from16 v75, v3

    move/from16 v3, v21

    .line 230
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFF)V

    goto :goto_8f

    :cond_bf
    move-object/from16 v77, v1

    move/from16 v78, v2

    move/from16 v75, v3

    .line 231
    new-instance v79, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    const/16 v83, 0x7

    const/16 v84, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-direct/range {v79 .. v84}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v79

    .line 232
    :goto_8f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getOrganizationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c0

    move-object/from16 v1, v47

    .line 233
    :cond_c0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPopularity()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_90

    :cond_c1
    const/4 v2, 0x0

    .line 234
    :goto_90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getReferAndEarnStatus()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_91

    :cond_c2
    const/4 v3, 0x0

    .line 235
    :goto_91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getRegistrationEndDate()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c3

    move-object/from16 v21, v47

    .line 236
    :cond_c3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getRegistrationStartDate()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_c4

    move-object/from16 v79, v47

    .line 237
    :cond_c4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getSlug()Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_c5

    move-object/from16 v80, v47

    .line 238
    :cond_c5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getV()Ljava/lang/Integer;

    move-result-object v81

    if-eqz v81, :cond_c6

    invoke-virtual/range {v81 .. v81}, Ljava/lang/Integer;->intValue()I

    move-result v81

    goto :goto_92

    :cond_c6
    const/16 v81, 0x0

    .line 239
    :goto_92
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getByName()Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_c7

    move-object/from16 v82, v47

    .line 240
    :cond_c7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getProgramId()Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_c8

    move-object/from16 v83, v47

    .line 241
    :cond_c8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    move-result-object v84

    if-eqz v84, :cond_c9

    invoke-virtual/range {v84 .. v84}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    goto :goto_93

    :cond_c9
    const/16 v84, 0x0

    .line 242
    :goto_93
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPitaraProgramId()Ljava/lang/String;

    move-result-object v85

    if-nez v85, :cond_ca

    move-object/from16 v85, v47

    .line 243
    :cond_ca
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPitaraTheme()Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_cb

    move-object/from16 v86, v47

    .line 244
    :cond_cb
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isPlanEnabled()Ljava/lang/Boolean;

    move-result-object v87

    if-eqz v87, :cond_cc

    invoke-virtual/range {v87 .. v87}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    goto :goto_94

    :cond_cc
    const/16 v87, 0x0

    .line 245
    :goto_94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getCtaText()Ljava/lang/String;

    move-result-object v88

    if-nez v88, :cond_cd

    move-object/from16 v88, v47

    .line 246
    :cond_cd
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getFomoIcons()Ljava/util/List;

    move-result-object v89

    if-nez v89, :cond_ce

    .line 247
    sget-object v89, Ld1x;->a:Ld1x;

    .line 248
    :cond_ce
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPriceLabel()Ljava/lang/String;

    move-result-object v90

    if-nez v90, :cond_cf

    move-object/from16 v90, v47

    .line 249
    :cond_cf
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getPackValidity()Ljava/lang/Integer;

    move-result-object v91

    if-eqz v91, :cond_d0

    invoke-virtual/range {v91 .. v91}, Ljava/lang/Integer;->intValue()I

    move-result v91

    goto :goto_95

    :cond_d0
    const/16 v91, 0x0

    .line 250
    :goto_95
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchExpiry()Ljava/lang/String;

    move-result-object v92

    if-nez v92, :cond_d1

    move-object/from16 v92, v47

    .line 251
    :cond_d1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getShortDescription()Ljava/lang/String;

    move-result-object v93

    if-nez v93, :cond_d2

    move-object/from16 v93, v47

    .line 252
    :cond_d2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getDiscountExpiryDate()Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_d3

    move-object/from16 v94, v47

    .line 253
    :cond_d3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getDiscountLabel()Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_d4

    move-object/from16 v95, v47

    .line 254
    :cond_d4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getDiscountValue()Ljava/lang/Integer;

    move-result-object v96

    if-eqz v96, :cond_d5

    invoke-virtual/range {v96 .. v96}, Ljava/lang/Integer;->intValue()I

    move-result v96

    goto :goto_96

    :cond_d5
    const/16 v96, 0x0

    .line 255
    :goto_96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isSatExamEnable()Ljava/lang/Boolean;

    move-result-object v97

    if-eqz v97, :cond_d6

    invoke-virtual/range {v97 .. v97}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v97

    goto :goto_97

    :cond_d6
    const/16 v97, 0x0

    .line 256
    :goto_97
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getTags()Ljava/util/List;

    move-result-object v98

    move-object/from16 v99, v0

    if-eqz v98, :cond_da

    move-object/from16 v0, v98

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v98, v1

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v100, v2

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 259
    check-cast v2, Lcom/penpencil/thankYouPage/data/dto/TagDTO;

    move-object/from16 v28, v0

    .line 260
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/Tag;

    .line 261
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/data/dto/TagDTO;->getId()Ljava/lang/String;

    move-result-object v101

    move-object/from16 v102, v2

    if-nez v101, :cond_d7

    move-object/from16 v2, v47

    goto :goto_99

    :cond_d7
    move-object/from16 v2, v101

    .line 262
    :goto_99
    invoke-virtual/range {v102 .. v102}, Lcom/penpencil/thankYouPage/data/dto/TagDTO;->getName()Ljava/lang/String;

    move-result-object v101

    move/from16 v102, v3

    if-nez v101, :cond_d8

    move-object/from16 v3, v47

    goto :goto_9a

    :cond_d8
    move-object/from16 v3, v101

    .line 263
    :goto_9a
    invoke-direct {v0, v2, v3}, Lcom/penpencil/thankYouPage/domain/repository/model/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    move/from16 v3, v102

    goto :goto_98

    :cond_d9
    :goto_9b
    move/from16 v102, v3

    goto :goto_9c

    :cond_da
    move-object/from16 v98, v1

    move/from16 v100, v2

    const/4 v1, 0x0

    goto :goto_9b

    :goto_9c
    if-nez v1, :cond_db

    .line 265
    sget-object v1, Ld1x;->a:Ld1x;

    .line 266
    :cond_db
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9d

    :cond_dc
    const/4 v0, 0x0

    .line 267
    :goto_9d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_dd

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9e

    :cond_dd
    const/4 v2, 0x0

    .line 268
    :goto_9e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_de

    move-object/from16 v3, v47

    .line 269
    :cond_de
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getInfinitePracticeVideoType()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_df

    move-object/from16 v101, v47

    goto :goto_9f

    :cond_df
    move-object/from16 v101, v28

    .line 270
    :goto_9f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getNotifyMeStatus()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e0

    move-object/from16 v28, v47

    .line 271
    :cond_e0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getTestPress()Lcom/penpencil/thankYouPage/data/dto/TestPressDTO;

    move-result-object v103

    move/from16 v104, v0

    if-eqz v103, :cond_e3

    .line 272
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    .line 273
    invoke-virtual/range {v103 .. v103}, Lcom/penpencil/thankYouPage/data/dto/TestPressDTO;->getTitle()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v105, v1

    if-nez v29, :cond_e1

    move-object/from16 v1, v47

    goto :goto_a0

    :cond_e1
    move-object/from16 v1, v29

    .line 274
    :goto_a0
    invoke-virtual/range {v103 .. v103}, Lcom/penpencil/thankYouPage/data/dto/TestPressDTO;->getSubTitle()Ljava/lang/String;

    move-result-object v29

    move/from16 v103, v2

    if-nez v29, :cond_e2

    move-object/from16 v2, v47

    goto :goto_a1

    :cond_e2
    move-object/from16 v2, v29

    .line 275
    :goto_a1
    invoke-direct {v0, v1, v2}, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a2

    :cond_e3
    move-object/from16 v105, v1

    move/from16 v103, v2

    .line 276
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    :goto_a2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getEnableMentorship()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a3

    :cond_e4
    const/4 v1, 0x0

    .line 278
    :goto_a3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getBatchPdfUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e5

    move-object/from16 v2, v47

    .line 279
    :cond_e5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getTemplate()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_e6

    move-object/from16 v106, v47

    goto :goto_a4

    :cond_e6
    move-object/from16 v106, v29

    .line 280
    :goto_a4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getMasterBatchId()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_e7

    move-object/from16 v107, v47

    goto :goto_a5

    :cond_e7
    move-object/from16 v107, v29

    .line 281
    :goto_a5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    move-result-object v29

    if-eqz v29, :cond_e8

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    move/from16 v108, v29

    goto :goto_a6

    :cond_e8
    const/16 v108, 0x0

    .line 282
    :goto_a6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getOptedInForNotifications()Ljava/lang/Boolean;

    move-result-object v29

    if-eqz v29, :cond_e9

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    move/from16 v109, v29

    goto :goto_a7

    :cond_e9
    const/16 v109, 0x0

    .line 283
    :goto_a7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getMetaFields()Lcom/penpencil/thankYouPage/data/dto/MetaFieldsDTO;

    move-result-object v29

    move-object/from16 v110, v0

    if-eqz v29, :cond_ed

    .line 284
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    .line 285
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/thankYouPage/data/dto/MetaFieldsDTO;->getLearningHours()Ljava/lang/String;

    move-result-object v111

    move/from16 v112, v1

    if-nez v111, :cond_ea

    move-object/from16 v1, v47

    goto :goto_a8

    :cond_ea
    move-object/from16 v1, v111

    .line 286
    :goto_a8
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/thankYouPage/data/dto/MetaFieldsDTO;->getChapterCount()Ljava/lang/Integer;

    move-result-object v111

    if-eqz v111, :cond_eb

    invoke-virtual/range {v111 .. v111}, Ljava/lang/Integer;->intValue()I

    move-result v111

    move/from16 v120, v111

    move-object/from16 v111, v2

    move/from16 v2, v120

    goto :goto_a9

    :cond_eb
    move-object/from16 v111, v2

    const/4 v2, 0x0

    .line 287
    :goto_a9
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/thankYouPage/data/dto/MetaFieldsDTO;->getSubjectCount()Ljava/lang/Integer;

    move-result-object v29

    if-eqz v29, :cond_ec

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29

    move/from16 v120, v29

    move-object/from16 v29, v3

    move/from16 v3, v120

    goto :goto_aa

    :cond_ec
    move-object/from16 v29, v3

    const/4 v3, 0x0

    .line 288
    :goto_aa
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;-><init>(Ljava/lang/String;II)V

    goto :goto_ab

    :cond_ed
    move/from16 v112, v1

    move-object/from16 v111, v2

    move-object/from16 v29, v3

    .line 289
    new-instance v113, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    const/16 v117, 0x7

    const/16 v118, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    invoke-direct/range {v113 .. v118}, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v113

    .line 290
    :goto_ab
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getFormId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ee

    move-object/from16 v1, v47

    .line 291
    :cond_ee
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getAmountTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ef

    move-object/from16 v2, v47

    .line 292
    :cond_ef
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v113, v3

    goto :goto_ac

    :cond_f0
    const/16 v113, 0x0

    .line 293
    :goto_ac
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->isExpiringSoon()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v114, v3

    goto :goto_ad

    :cond_f1
    const/16 v114, 0x0

    .line 294
    :goto_ad
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getExpiryDays()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v115, v3

    goto :goto_ae

    :cond_f2
    const/16 v115, 0x0

    .line 295
    :goto_ae
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;->getCohortId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f3

    move-object/from16 v116, v47

    :goto_af
    move-object/from16 v3, v48

    move/from16 v47, v75

    move/from16 v75, v100

    move/from16 v48, v5

    move-object/from16 v100, v29

    move-object/from16 v29, v37

    move-object/from16 v5, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v37, v4

    move-object/from16 v4, v49

    move/from16 v49, v6

    move-object/from16 v6, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v56

    move-object/from16 v56, v58

    move/from16 v58, v60

    move-wide/from16 v59, v61

    move/from16 v62, v64

    move/from16 v64, v66

    move/from16 v66, v68

    move/from16 v68, v70

    move-object/from16 v70, v72

    move/from16 v72, v74

    move-object/from16 v74, v98

    move/from16 v98, v104

    move/from16 v104, v112

    move-object/from16 v112, v2

    goto :goto_b0

    :cond_f3
    move-object/from16 v116, v3

    goto :goto_af

    .line 296
    :goto_b0
    new-instance v2, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    move-object/from16 v27, v34

    move-object/from16 v34, v38

    move/from16 v61, v63

    move/from16 v63, v65

    move/from16 v65, v67

    move/from16 v67, v69

    move/from16 v69, v71

    move/from16 v71, v73

    move/from16 v38, v76

    move-object/from16 v73, v99

    move/from16 v76, v102

    move/from16 v99, v103

    move-object/from16 v103, v110

    move-object/from16 v110, v0

    move-object/from16 v102, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v77

    move-object/from16 v77, v21

    move/from16 v21, v46

    move/from16 v46, v78

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move/from16 v80, v81

    move-object/from16 v81, v82

    move-object/from16 v82, v83

    move/from16 v83, v84

    move-object/from16 v84, v85

    move-object/from16 v85, v86

    move/from16 v86, v87

    move-object/from16 v87, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move/from16 v90, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    move-object/from16 v93, v94

    move-object/from16 v94, v95

    move/from16 v95, v96

    move/from16 v96, v97

    move-object/from16 v97, v105

    move-object/from16 v105, v111

    move-object/from16 v111, v1

    invoke-direct/range {v2 .. v116}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    return-object v2
.end method

.method public static b(Lcom/penpencil/thankYouPage/data/dto/FeeDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getAmount()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getTax()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getDiscount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v2

    .line 40
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getTotal()Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v5, v2

    .line 52
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FeeDTO;->getPurchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_5
    move-object v7, v6

    .line 71
    move v6, v2

    .line 72
    move v2, v3

    .line 73
    move v3, v4

    .line 74
    move v4, v5

    .line 75
    move-object v5, v7

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static c(Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getCreatedAt()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->get__v()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getDisplayName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    move-object v8, v2

    .line 51
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    move-object v8, v2

    .line 59
    move-object v2, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v6

    .line 63
    move v6, v7

    .line 64
    move-object v7, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    move-object v2, v3

    .line 67
    move-object v3, v4

    .line 68
    move-object v4, v5

    .line 69
    move-object v5, v6

    .line 70
    move v6, v7

    .line 71
    move-object v7, v8

    .line 72
    move-object v8, p0

    .line 73
    :goto_0
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static d(Lcom/penpencil/thankYouPage/data/dto/ImageDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move-object v2, p0

    .line 34
    :goto_0
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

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
    check-cast p1, Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lko7;->a(Lcom/penpencil/thankYouPage/data/dto/BatchDataDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
