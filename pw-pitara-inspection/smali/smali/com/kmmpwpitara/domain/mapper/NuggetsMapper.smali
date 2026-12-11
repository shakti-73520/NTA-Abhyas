.class public final Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)Lcom/kmmpwpitara/domain/model/Nugget;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/Nugget;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public domainToDto(Lcom/kmmpwpitara/domain/model/Nugget;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lrrk0;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/Nugget;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)Lcom/kmmpwpitara/domain/model/Nugget;
    .locals 76
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_e6

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCQ"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "TRUEFALSE"

    const-string v4, "SCQ"

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "QUESTION"

    .line 5
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    .line 6
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getHeaderTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 7
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getHeaderIcon()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 8
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getReward()Ljava/lang/Integer;

    move-result-object v17

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v18, v9

    goto :goto_2

    :cond_7
    const/16 v18, 0x0

    .line 10
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v19

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing()Ljava/lang/Boolean;

    move-result-object v25

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getTimeToReward()Ljava/lang/Integer;

    move-result-object v21

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v24, v9

    goto :goto_4

    :cond_9
    const/16 v24, 0x0

    .line 14
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getImageURI()Ljava/lang/String;

    move-result-object v12

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getSideNote()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object/from16 v30, v9

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getAttemptStatus()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->CorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v11}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 17
    sget-object v9, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v9}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 18
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getAttemptStatus()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v9, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v9}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v9

    .line 19
    :cond_c
    :goto_5
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v53

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v9

    const-string v11, "NOTE"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0xa

    if-eqz v9, :cond_2a

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getContent()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2a

    check-cast v9, Ljava/lang/Iterable;

    .line 22
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 24
    check-cast v15, Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    if-eqz v15, :cond_e

    .line 25
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getKind()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v32, v16

    goto :goto_9

    :cond_e
    :goto_8
    const-string v16, "P"

    goto :goto_7

    :goto_9
    if-eqz v15, :cond_f

    .line 26
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getIcon()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v33, v16

    goto :goto_a

    :cond_f
    const/16 v33, 0x0

    :goto_a
    if-eqz v15, :cond_10

    .line 27
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getImgUri()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v34, v16

    goto :goto_b

    :cond_10
    const/16 v34, 0x0

    :goto_b
    if-eqz v15, :cond_11

    .line 28
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getImgCaption()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v35, v16

    goto :goto_c

    :cond_11
    const/16 v35, 0x0

    .line 29
    :goto_c
    sget-object v10, Lcom/kmmpwpitara/constants/ImageWidthType;->Companion:Lcom/kmmpwpitara/constants/ImageWidthType$Companion;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getImgWidth()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v13, v20

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v10, v13}, Lcom/kmmpwpitara/constants/ImageWidthType$Companion;->getValue(Ljava/lang/String;)Lcom/kmmpwpitara/constants/ImageWidthType;

    move-result-object v36

    if-eqz v15, :cond_28

    .line 30
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_28

    check-cast v10, Ljava/lang/Iterable;

    .line 31
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 33
    check-cast v15, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;

    if-eqz v15, :cond_14

    .line 34
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getTextFormat()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_13

    goto :goto_10

    :cond_13
    :goto_f
    move-object/from16 v38, v22

    goto :goto_11

    :cond_14
    :goto_10
    const-string v22, "RTX"

    goto :goto_f

    :goto_11
    if-eqz v15, :cond_16

    .line 35
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getBullet()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_15

    goto :goto_13

    :cond_15
    :goto_12
    move-object/from16 v42, v22

    goto :goto_14

    :cond_16
    :goto_13
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_12

    :goto_14
    if-eqz v15, :cond_18

    .line 36
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getBulletColor()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_17

    goto :goto_16

    :cond_17
    :goto_15
    move-object/from16 v43, v22

    goto :goto_17

    :cond_18
    :goto_16
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_15

    :goto_17
    if-eqz v15, :cond_1a

    .line 37
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getRtx()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_19

    goto :goto_19

    :cond_19
    :goto_18
    move-object/from16 v39, v22

    goto :goto_1a

    :cond_1a
    :goto_19
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    .line 38
    :goto_1a
    sget-object v11, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getViewFormat()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v75, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v75

    goto :goto_1b

    :cond_1b
    move-object/from16 v23, v0

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v11, v0}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v40

    if-eqz v15, :cond_26

    .line 39
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/NuggetContentListItemDto;->getCtx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Iterable;

    .line 40
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v26, v2

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 42
    check-cast v2, Lcom/kmmpwpitara/data/remote/dto/NuggetCtxDto;

    if-eqz v2, :cond_1d

    .line 43
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/NuggetCtxDto;->getColor()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1c

    goto :goto_1e

    :cond_1c
    :goto_1d
    move-object/from16 v48, v15

    goto :goto_1f

    :cond_1d
    :goto_1e
    const-string v15, "#000"

    goto :goto_1d

    :goto_1f
    if-eqz v2, :cond_1f

    .line 44
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/NuggetCtxDto;->getColor()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    goto :goto_21

    :cond_1e
    :goto_20
    move-object/from16 v49, v15

    goto :goto_22

    :cond_1f
    :goto_21
    const-string v15, "#00ffffff"

    goto :goto_20

    :goto_22
    if-eqz v2, :cond_22

    .line 45
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/NuggetCtxDto;->getTags()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_22

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v27, v0

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_20

    .line 49
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 50
    :cond_20
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_21
    :goto_24
    move-object/from16 v46, v0

    goto :goto_25

    :cond_22
    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    .line 51
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    goto :goto_24

    :goto_25
    if-eqz v28, :cond_24

    .line 52
    invoke-virtual/range {v28 .. v28}, Lcom/kmmpwpitara/data/remote/dto/NuggetCtxDto;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_27

    :cond_23
    :goto_26
    move-object/from16 v47, v0

    goto :goto_28

    :cond_24
    :goto_27
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 53
    :goto_28
    new-instance v44, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v44 .. v51}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v44

    .line 54
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    move-object/from16 v5, v29

    goto/16 :goto_1c

    :cond_25
    move-object/from16 v29, v5

    :goto_29
    move-object/from16 v41, v11

    goto :goto_2a

    :cond_26
    move-object/from16 v26, v2

    move-object/from16 v29, v5

    .line 55
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v11

    goto :goto_29

    .line 56
    :goto_2a
    new-instance v37, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    invoke-direct/range {v37 .. v43}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    .line 57
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move-object/from16 v2, v26

    move-object/from16 v5, v29

    const/16 v11, 0xa

    goto/16 :goto_e

    :cond_27
    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    :goto_2b
    move-object/from16 v38, v13

    goto :goto_2c

    :cond_28
    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    .line 58
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v13

    goto :goto_2b

    .line 59
    :goto_2c
    new-instance v31, Lcom/kmmpwpitara/domain/model/NuggetContent;

    const/16 v37, 0x0

    const/16 v39, 0x20

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v40}, Lcom/kmmpwpitara/domain/model/NuggetContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;Lfti0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v31

    .line 60
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move-object/from16 v2, v26

    move-object/from16 v5, v29

    const/16 v11, 0xa

    goto/16 :goto_6

    :cond_29
    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    move-object v5, v14

    goto :goto_2d

    :cond_2a
    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    const/4 v5, 0x0

    .line 61
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQAnswer()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    :cond_2b
    move-object/from16 v32, v0

    .line 62
    new-instance v0, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getContent()Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getHindi()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_2c
    const/4 v2, 0x0

    .line 64
    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getContent()Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getEnglish()Ljava/lang/String;

    move-result-object v9

    goto :goto_2f

    :cond_2d
    const/4 v9, 0x0

    .line 65
    :goto_2f
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getContent()Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getDefault()Ljava/lang/String;

    move-result-object v10

    goto :goto_30

    :cond_2e
    const/4 v10, 0x0

    .line 66
    :goto_30
    invoke-direct {v0, v2, v9, v10}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    sget-object v2, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getContent()Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->getViewFormat()Ljava/lang/String;

    move-result-object v9

    goto :goto_31

    :cond_2f
    const/4 v9, 0x0

    :goto_31
    invoke-virtual {v2, v9}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v56

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getSolutions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3a

    check-cast v2, Ljava/lang/Iterable;

    .line 69
    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 71
    check-cast v10, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    if-eqz v10, :cond_31

    .line 72
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getText()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_30

    goto :goto_34

    :cond_30
    :goto_33
    move-object/from16 v35, v11

    goto :goto_35

    :cond_31
    :goto_34
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_33

    :goto_35
    if-eqz v10, :cond_33

    .line 73
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getHint()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_32

    goto :goto_37

    :cond_32
    :goto_36
    move-object/from16 v34, v11

    goto :goto_38

    :cond_33
    :goto_37
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_36

    .line 74
    :goto_38
    sget-object v11, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getHintViewFormat()Ljava/lang/String;

    move-result-object v13

    goto :goto_39

    :cond_34
    const/4 v13, 0x0

    :goto_39
    invoke-virtual {v11, v13}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v36

    if-eqz v10, :cond_35

    .line 75
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getTextViewFormat()Ljava/lang/String;

    move-result-object v13

    goto :goto_3a

    :cond_35
    const/4 v13, 0x0

    :goto_3a
    invoke-virtual {v11, v13}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v37

    if-eqz v10, :cond_37

    .line 76
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getOtherSolutions()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_36

    goto :goto_3c

    :cond_36
    :goto_3b
    move-object/from16 v38, v11

    goto :goto_3d

    :cond_37
    :goto_3c
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3b

    :goto_3d
    if-eqz v10, :cond_39

    .line 77
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getVideoSolutions()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_38

    goto :goto_3f

    :cond_38
    :goto_3e
    move-object/from16 v39, v10

    goto :goto_40

    :cond_39
    :goto_3f
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3e

    .line 78
    :goto_40
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionSolution;

    invoke-direct/range {v33 .. v39}, Lcom/kmmpwpitara/domain/model/QuestionSolution;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v33

    .line 79
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    .line 80
    :cond_3a
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v9

    .line 81
    :cond_3b
    new-instance v2, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v9, v10}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getSolutions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_43

    check-cast v9, Ljava/lang/Iterable;

    .line 83
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    :goto_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    if-eqz v13, :cond_3d

    .line 85
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getHint()Ljava/lang/String;

    move-result-object v13

    goto :goto_42

    :cond_3d
    const/4 v13, 0x0

    :goto_42
    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3e

    goto :goto_41

    .line 86
    :cond_3e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 87
    :cond_3f
    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 89
    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    if-eqz v11, :cond_40

    .line 90
    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;

    if-eqz v11, :cond_40

    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;->getHint()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_41

    :cond_40
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 91
    :cond_41
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_42
    :goto_44
    move-object/from16 v67, v9

    goto :goto_45

    .line 92
    :cond_43
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v9

    goto :goto_44

    .line 93
    :goto_45
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getOptions()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_49

    check-cast v9, Ljava/lang/Iterable;

    .line 94
    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 96
    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    .line 97
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v11, :cond_45

    .line 98
    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getText()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_44

    goto :goto_48

    :cond_44
    :goto_47
    move-object/from16 v34, v13

    goto :goto_49

    :cond_45
    :goto_48
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_47

    :goto_49
    if-eqz v11, :cond_47

    .line 99
    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_46

    goto :goto_4b

    :cond_46
    :goto_4a
    move-object/from16 v35, v13

    goto :goto_4c

    :cond_47
    :goto_4b
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4a

    .line 100
    :goto_4c
    sget-object v13, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v11

    goto :goto_4d

    :cond_48
    const/4 v11, 0x0

    :goto_4d
    invoke-virtual {v13, v11}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v37

    const/16 v40, 0x34

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 101
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v33

    .line 102
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_49
    const/4 v10, 0x0

    .line 103
    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getOptions()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getHindi()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_50

    check-cast v9, Ljava/lang/Iterable;

    .line 104
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 106
    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    .line 107
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v13, :cond_4c

    .line 108
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getText()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4b

    goto :goto_50

    :cond_4b
    :goto_4f
    move-object/from16 v34, v14

    goto :goto_51

    :cond_4c
    :goto_50
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4f

    :goto_51
    if-eqz v13, :cond_4e

    .line 109
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4d

    goto :goto_53

    :cond_4d
    :goto_52
    move-object/from16 v35, v14

    goto :goto_54

    :cond_4e
    :goto_53
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_52

    .line 110
    :goto_54
    sget-object v14, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v13

    goto :goto_55

    :cond_4f
    const/4 v13, 0x0

    :goto_55
    invoke-virtual {v14, v13}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v37

    const/16 v40, 0x34

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 111
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v33

    .line 112
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_50
    const/4 v11, 0x0

    .line 113
    :cond_51
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getOptions()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getDefault()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_57

    check-cast v9, Ljava/lang/Iterable;

    .line 114
    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 116
    check-cast v14, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    .line 117
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v14, :cond_53

    .line 118
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getText()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_52

    goto :goto_58

    :cond_52
    :goto_57
    move-object/from16 v34, v15

    goto :goto_59

    :cond_53
    :goto_58
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_57

    :goto_59
    if-eqz v14, :cond_55

    .line 119
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_54

    goto :goto_5b

    :cond_54
    :goto_5a
    move-object/from16 v35, v15

    goto :goto_5c

    :cond_55
    :goto_5b
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_5a

    .line 120
    :goto_5c
    sget-object v15, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v14, :cond_56

    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v14

    goto :goto_5d

    :cond_56
    const/4 v14, 0x0

    :goto_5d
    invoke-virtual {v15, v14}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v37

    const/16 v40, 0x34

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 121
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v33

    .line 122
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_57
    const/4 v13, 0x0

    .line 123
    :cond_58
    new-instance v9, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-direct {v9, v11, v10, v13}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5f

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v13, -0x94203cb

    if-eq v11, v13, :cond_5d

    const v3, 0x1297b

    if-eq v11, v3, :cond_5b

    const v1, 0x14001

    if-eq v11, v1, :cond_59

    goto :goto_5f

    :cond_59
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_5f

    .line 125
    :cond_5a
    sget-object v1, Lumw0;->a:Lumw0;

    :goto_5e
    move-object/from16 v69, v1

    goto :goto_60

    .line 126
    :cond_5b
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_5f

    .line 127
    :cond_5c
    sget-object v1, Lumw0;->b:Lumw0;

    goto :goto_5e

    .line 128
    :cond_5d
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_5f

    .line 129
    :cond_5e
    sget-object v1, Lumw0;->c:Lumw0;

    goto :goto_5e

    .line 130
    :cond_5f
    :goto_5f
    sget-object v1, Lumw0;->d:Lumw0;

    goto :goto_5e

    .line 131
    :goto_60
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getOptions()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->getEnglish()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_66

    check-cast v1, Ljava/lang/Iterable;

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    if-eqz v10, :cond_61

    .line 134
    invoke-virtual {v10}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->isCorrect()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_62

    :cond_61
    const/4 v10, 0x0

    :goto_62
    if-eqz v10, :cond_60

    .line 135
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 136
    :cond_62
    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 138
    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    if-eqz v4, :cond_63

    .line 139
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_64

    :cond_63
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 140
    :cond_64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_65
    :goto_64
    move-object/from16 v70, v1

    goto :goto_65

    .line 141
    :cond_66
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v1

    goto :goto_64

    .line 142
    :goto_65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getFib()Lcom/kmmpwpitara/data/remote/dto/FibDto;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/FibDto;->getEnglish()Ljava/util/List;

    move-result-object v4

    goto :goto_66

    :cond_67
    const/4 v4, 0x0

    .line 145
    :goto_66
    const-string v10, "blank"

    if-eqz v4, :cond_70

    check-cast v4, Ljava/lang/Iterable;

    .line 146
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x1

    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 148
    check-cast v14, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;

    if-eqz v14, :cond_68

    .line 149
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_69

    :cond_68
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    :cond_69
    if-eqz v14, :cond_6a

    .line 150
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getType()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v55, v0

    move-object/from16 v0, v27

    goto :goto_68

    :cond_6a
    move-object/from16 v55, v0

    const/4 v0, 0x0

    :goto_68
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    add-int/lit8 v0, v13, 0x1

    goto :goto_69

    :cond_6b
    const/4 v0, -0x1

    move/from16 v75, v13

    move v13, v0

    move/from16 v0, v75

    :goto_69
    if-eqz v14, :cond_6d

    .line 151
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getType()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6c

    goto :goto_6b

    :cond_6c
    :goto_6a
    move/from16 v28, v0

    move-object/from16 v0, v27

    goto :goto_6c

    :cond_6d
    :goto_6b
    const-string/jumbo v27, "text"

    goto :goto_6a

    :goto_6c
    if-eqz v14, :cond_6e

    .line 152
    invoke-virtual {v14}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getValueArr()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_6e

    move-object/from16 v66, v2

    new-instance v2, Ljava/util/ArrayList;

    check-cast v14, Ljava/util/Collection;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6d

    :cond_6e
    move-object/from16 v66, v2

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    :goto_6d
    new-instance v14, Lcom/kmmpwpitara/domain/model/FIBAnswer;

    invoke-direct {v14, v15, v0, v2, v13}, Lcom/kmmpwpitara/domain/model/FIBAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 155
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v28

    move-object/from16 v0, v55

    move-object/from16 v2, v66

    goto :goto_67

    :cond_6f
    move-object/from16 v55, v0

    move-object/from16 v66, v2

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6e

    :cond_70
    move-object/from16 v55, v0

    move-object/from16 v66, v2

    const/4 v0, 0x0

    .line 157
    :goto_6e
    new-instance v2, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-direct {v2, v1, v0, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getFib()Lcom/kmmpwpitara/data/remote/dto/FibDto;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/FibDto;->getEnglish()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    check-cast v0, Ljava/lang/Iterable;

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_71
    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;

    if-eqz v4, :cond_72

    .line 161
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_70

    :cond_72
    const/4 v4, 0x0

    :goto_70
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 162
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 163
    :cond_73
    new-instance v0, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v36, v3, 0x1

    if-ltz v3, :cond_78

    .line 165
    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;

    .line 166
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v4, :cond_75

    .line 167
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getValueArr()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_75

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_74

    goto :goto_73

    :cond_74
    :goto_72
    move-object/from16 v34, v3

    goto :goto_74

    :cond_75
    :goto_73
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_72

    :goto_74
    if-eqz v4, :cond_77

    .line 168
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_76

    goto :goto_76

    :cond_76
    :goto_75
    move-object/from16 v35, v3

    goto :goto_77

    :cond_77
    :goto_76
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_75

    :goto_77
    const/16 v40, 0x38

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 169
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v33

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v36

    goto :goto_71

    :cond_78
    invoke-static {}, Lvsj;->r()V

    const/16 v20, 0x0

    throw v20

    :cond_79
    :goto_78
    move-object/from16 v61, v0

    goto :goto_79

    .line 171
    :cond_7a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_78

    .line 172
    :goto_79
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getKind()Ljava/lang/String;

    move-result-object v0

    .line 173
    const-string v1, "FIB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getFib()Lcom/kmmpwpitara/data/remote/dto/FibDto;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/FibDto;->getEnglish()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_84

    check-cast v0, Ljava/lang/Iterable;

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7b
    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;

    if-eqz v4, :cond_7c

    .line 177
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_7b

    :cond_7c
    const/4 v4, 0x0

    :goto_7b
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    .line 179
    :cond_7d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v36, 0x0

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v36, 0x1

    if-ltz v36, :cond_82

    .line 181
    check-cast v3, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;

    .line 182
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v3, :cond_7f

    .line 183
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getValueArr()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7f

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7e

    goto :goto_7e

    :cond_7e
    :goto_7d
    move-object/from16 v34, v4

    goto :goto_7f

    :cond_7f
    const/4 v10, 0x0

    :goto_7e
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7d

    :goto_7f
    if-eqz v3, :cond_81

    .line 184
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/FibAnswerDto;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_80

    goto :goto_81

    :cond_80
    :goto_80
    move-object/from16 v35, v3

    goto :goto_82

    :cond_81
    :goto_81
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_80

    :goto_82
    const/16 v40, 0x38

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 185
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v33

    .line 186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v36, v11

    goto :goto_7c

    :cond_82
    invoke-static {}, Lvsj;->r()V

    const/16 v20, 0x0

    throw v20

    :cond_83
    :goto_83
    const/16 v20, 0x0

    goto/16 :goto_8b

    .line 187
    :cond_84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_83

    :cond_85
    const/4 v10, 0x0

    .line 188
    const-string v1, "LTI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getLti()Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/LtiDto;->getEnglish()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8c

    check-cast v0, Ljava/lang/Iterable;

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    move/from16 v36, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v36, 0x1

    if-ltz v36, :cond_8a

    .line 192
    check-cast v3, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;

    .line 193
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v3, :cond_87

    .line 194
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_86

    goto :goto_86

    :cond_86
    :goto_85
    move-object/from16 v34, v4

    goto :goto_87

    :cond_87
    :goto_86
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_85

    :goto_87
    if-eqz v3, :cond_89

    .line 195
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_88

    goto :goto_89

    :cond_88
    :goto_88
    move-object/from16 v35, v3

    goto :goto_8a

    :cond_89
    :goto_89
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_88

    :goto_8a
    const/16 v40, 0x38

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 196
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v33

    .line 197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_8a
    invoke-static {}, Lvsj;->r()V

    const/16 v20, 0x0

    throw v20

    :cond_8b
    const/16 v20, 0x0

    move-object v0, v1

    goto :goto_8b

    :cond_8c
    const/16 v20, 0x0

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8b

    :cond_8d
    const/16 v20, 0x0

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    :goto_8b
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getExtraOptions()Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;->getEnglish()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_92

    check-cast v1, Ljava/lang/Iterable;

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 203
    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    .line 204
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    if-eqz v4, :cond_8f

    .line 205
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8e

    goto :goto_8e

    :cond_8e
    :goto_8d
    move-object/from16 v34, v10

    goto :goto_8f

    :cond_8f
    :goto_8e
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8d

    :goto_8f
    if-eqz v4, :cond_91

    .line 206
    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_90

    goto :goto_91

    :cond_90
    :goto_90
    move-object/from16 v35, v4

    goto :goto_92

    :cond_91
    :goto_91
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_90

    :goto_92
    const/16 v40, 0x3c

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 207
    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v33

    .line 208
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    .line 209
    :cond_92
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    :cond_93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v4

    if-eqz v4, :cond_9b

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getLti()Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    move-result-object v4

    if-eqz v4, :cond_9b

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/LtiDto;->getEnglish()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9b

    check-cast v4, Ljava/lang/Iterable;

    .line 215
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_93
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 217
    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;

    .line 218
    new-instance v14, Lcom/kmmpwpitara/domain/model/LTIAnswer;

    if-eqz v13, :cond_94

    .line 219
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getValue()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_95

    :cond_94
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    :cond_95
    if-eqz v13, :cond_97

    .line 220
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_96

    goto :goto_95

    :cond_96
    :goto_94
    move-object/from16 v62, v0

    move-object/from16 v10, v16

    goto :goto_96

    :cond_97
    :goto_95
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_94

    .line 221
    :goto_96
    new-instance v0, Lm7s0;

    if-eqz v13, :cond_98

    .line 222
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getCoordinates()Lcom/kmmpwpitara/data/remote/dto/LtiPointDto;

    move-result-object v16

    if-eqz v16, :cond_98

    invoke-virtual/range {v16 .. v16}, Lcom/kmmpwpitara/data/remote/dto/LtiPointDto;->getX()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_98

    move-object/from16 v31, v4

    move-object/from16 v28, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_97

    :cond_98
    move-object/from16 v31, v4

    move-object/from16 v28, v5

    const/4 v4, 0x0

    :goto_97
    if-eqz v13, :cond_99

    .line 223
    invoke-virtual {v13}, Lcom/kmmpwpitara/data/remote/dto/LtiAnswerDto;->getCoordinates()Lcom/kmmpwpitara/data/remote/dto/LtiPointDto;

    move-result-object v5

    if-eqz v5, :cond_99

    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/LtiPointDto;->getY()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_99

    move-object v13, v6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_98

    :cond_99
    move-object v13, v6

    const/4 v5, 0x0

    .line 224
    :goto_98
    invoke-direct {v0, v4, v5}, Lm7s0;-><init>(FF)V

    .line 225
    invoke-direct {v14, v15, v10, v0}, Lcom/kmmpwpitara/domain/model/LTIAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Lm7s0;)V

    .line 226
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v13

    move-object/from16 v5, v28

    move-object/from16 v4, v31

    move-object/from16 v0, v62

    goto :goto_93

    :cond_9a
    move-object/from16 v62, v0

    move-object/from16 v28, v5

    move-object v13, v6

    .line 227
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_99

    :cond_9b
    move-object/from16 v62, v0

    move-object/from16 v28, v5

    move-object v13, v6

    move-object/from16 v10, v20

    .line 228
    :goto_99
    new-instance v0, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-direct {v0, v1, v10, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getLtiImage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9c

    goto :goto_9b

    :cond_9c
    :goto_9a
    move-object/from16 v59, v1

    goto :goto_9c

    :cond_9d
    :goto_9b
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9a

    .line 230
    :goto_9c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getExtraOptions()Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;->getEnglish()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a4

    check-cast v4, Ljava/lang/Iterable;

    .line 233
    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 235
    check-cast v6, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;

    if-eqz v6, :cond_9f

    .line 236
    invoke-virtual {v6}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9e

    goto :goto_9f

    :cond_9e
    :goto_9e
    move-object/from16 v35, v10

    goto :goto_a0

    :cond_9f
    :goto_9f
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9e

    :goto_a0
    if-eqz v6, :cond_a1

    .line 237
    invoke-virtual {v6}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a0

    goto :goto_a2

    :cond_a0
    :goto_a1
    move-object/from16 v34, v10

    goto :goto_a3

    :cond_a1
    :goto_a2
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a1

    .line 238
    :goto_a3
    sget-object v10, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v6, :cond_a2

    invoke-virtual {v6}, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v6

    goto :goto_a4

    :cond_a2
    move-object/from16 v6, v20

    :goto_a4
    invoke-virtual {v10, v6}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v37

    .line 239
    new-instance v33, Lcom/kmmpwpitara/domain/model/QuestionOption;

    const/16 v40, 0x34

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v41}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v33

    .line 240
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 241
    :cond_a3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a5

    :cond_a4
    move-object/from16 v10, v20

    .line 242
    :goto_a5
    new-instance v4, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    invoke-direct {v4, v1, v10, v3}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getLeftHeader()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a5

    goto :goto_a7

    :cond_a5
    :goto_a6
    move-object/from16 v36, v1

    goto :goto_a8

    :cond_a6
    :goto_a7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a6

    .line 244
    :goto_a8
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getRightHeader()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a7

    goto :goto_aa

    :cond_a7
    :goto_a9
    move-object/from16 v37, v1

    goto :goto_ab

    :cond_a8
    :goto_aa
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a9

    .line 245
    :goto_ab
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getLhs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b2

    check-cast v1, Ljava/lang/Iterable;

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ac
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 248
    check-cast v5, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;

    if-eqz v5, :cond_aa

    .line 249
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getEnglish()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a9

    goto :goto_ae

    :cond_a9
    :goto_ad
    move-object/from16 v39, v6

    goto :goto_af

    :cond_aa
    :goto_ae
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_ad

    :goto_af
    if-eqz v5, :cond_ad

    .line 250
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getRhs()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_ad

    check-cast v6, Ljava/lang/Iterable;

    .line 251
    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 253
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_ab

    .line 254
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 255
    :cond_ab
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_ac
    :goto_b1
    move-object/from16 v40, v10

    goto :goto_b2

    .line 256
    :cond_ad
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v10

    goto :goto_b1

    :goto_b2
    if-eqz v5, :cond_af

    .line 257
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_ae

    goto :goto_b4

    :cond_ae
    :goto_b3
    move-object/from16 v42, v6

    goto :goto_b5

    :cond_af
    :goto_b4
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b3

    .line 258
    :goto_b5
    sget-object v6, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v5, :cond_b0

    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v10

    goto :goto_b6

    :cond_b0
    move-object/from16 v10, v20

    :goto_b6
    invoke-virtual {v6, v10}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v43

    .line 259
    new-instance v38, Lcom/kmmpwpitara/domain/model/MTCLhs;

    const/16 v41, 0x0

    const/16 v44, 0x4

    const/16 v45, 0x0

    invoke-direct/range {v38 .. v45}, Lcom/kmmpwpitara/domain/model/MTCLhs;-><init>(Ljava/lang/String;Ljava/util/List;Lgti0;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v38

    .line 260
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ac

    :cond_b1
    :goto_b7
    move-object/from16 v34, v3

    goto :goto_b8

    .line 261
    :cond_b2
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v3

    goto :goto_b7

    .line 262
    :goto_b8
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getRhs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b8

    check-cast v1, Ljava/lang/Iterable;

    .line 263
    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 265
    check-cast v5, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;

    .line 266
    new-instance v38, Lcom/kmmpwpitara/domain/model/MTCRhs;

    if-eqz v5, :cond_b4

    .line 267
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getEnglish()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b3

    goto :goto_bb

    :cond_b3
    :goto_ba
    move-object/from16 v39, v6

    goto :goto_bc

    :cond_b4
    :goto_bb
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_ba

    :goto_bc
    if-eqz v5, :cond_b6

    .line 268
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b5

    goto :goto_be

    :cond_b5
    :goto_bd
    move-object/from16 v40, v6

    goto :goto_bf

    :cond_b6
    :goto_be
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_bd

    .line 269
    :goto_bf
    sget-object v6, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v5, :cond_b7

    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getViewFormat()Ljava/lang/String;

    move-result-object v10

    goto :goto_c0

    :cond_b7
    move-object/from16 v10, v20

    :goto_c0
    invoke-virtual {v6, v10}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v42

    const/16 v43, 0x4

    const/16 v44, 0x0

    const/16 v41, 0x0

    .line 270
    invoke-direct/range {v38 .. v44}, Lcom/kmmpwpitara/domain/model/MTCRhs;-><init>(Ljava/lang/String;Ljava/lang/String;Lgti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v38

    .line 271
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    .line 272
    :cond_b8
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v3

    .line 273
    :cond_b9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 274
    invoke-static {v1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_c1

    .line 276
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 277
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getLhs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c0

    check-cast v1, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ba
    :goto_c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;

    if-eqz v5, :cond_ba

    .line 279
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_bb

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 280
    :cond_bb
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getRhs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_bd

    check-cast v5, Ljava/lang/Iterable;

    .line 281
    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_be

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_bc

    .line 284
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 285
    :cond_bc
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 286
    :cond_bd
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v10

    .line 287
    :cond_be
    invoke-virtual {v3, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c1

    .line 288
    :cond_bf
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c0
    :goto_c3
    move-object/from16 v38, v3

    goto :goto_c4

    .line 289
    :cond_c1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_c3

    .line 290
    :goto_c4
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    move-result-object v1

    if-eqz v1, :cond_ca

    .line 291
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 292
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->getLhs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c9

    check-cast v1, Ljava/lang/Iterable;

    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c2
    :goto_c5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;

    if-eqz v5, :cond_c2

    .line 294
    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getRhs()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c2

    check-cast v6, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c3
    :goto_c6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_c3

    .line 296
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c5

    .line 297
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_c3

    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c4

    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    :cond_c4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    .line 298
    :cond_c5
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/kmmpwpitara/data/remote/dto/MtcDataDto;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c6

    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    :cond_c6
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c6

    .line 299
    :cond_c7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c5

    .line 300
    :cond_c8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c9
    :goto_c7
    move-object/from16 v39, v3

    goto :goto_c8

    .line 301
    :cond_ca
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_c7

    .line 302
    :goto_c8
    new-instance v63, Lcom/kmmpwpitara/domain/model/MTCQuestion;

    move-object/from16 v33, v63

    invoke-direct/range {v33 .. v39}, Lcom/kmmpwpitara/domain/model/MTCQuestion;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 303
    new-instance v31, Lcom/kmmpwpitara/domain/model/Question;

    const v73, 0x32200

    const/16 v74, 0x0

    const/16 v64, 0x0

    const/16 v68, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v58, v0

    move-object/from16 v60, v2

    move-object/from16 v65, v4

    move-object/from16 v57, v9

    move-object/from16 v54, v31

    invoke-direct/range {v54 .. v74}, Lcom/kmmpwpitara/domain/model/Question;-><init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;ZLcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/util/List;Lcom/kmmpwpitara/domain/model/MTCQuestion;Lgti0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lumw0;Ljava/util/List;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getMediaDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    goto :goto_c9

    :cond_cb
    const-wide/16 v0, 0x0

    .line 305
    :goto_c9
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getVideoURI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_cc

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_cc
    move-object v10, v2

    .line 306
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getTrim()Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    move-result-object v2

    if-eqz v2, :cond_cd

    .line 307
    new-instance v3, Lcom/kmmpwpitara/domain/model/VideoTrim;

    .line 308
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;->getStart()J

    move-result-wide v4

    .line 309
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;->getEnd()J

    move-result-wide v14

    .line 310
    invoke-direct {v3, v4, v5, v14, v15}, Lcom/kmmpwpitara/domain/model/VideoTrim;-><init>(JJ)V

    move-object v14, v3

    goto :goto_ca

    :cond_cd
    move-object/from16 v14, v20

    .line 311
    :goto_ca
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ce

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_ce
    move-object v11, v2

    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getAudioURI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_cf

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_cf
    move-object v9, v2

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getVideoDetails()Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    if-eqz v2, :cond_d0

    .line 314
    new-instance v3, Lcom/kmmpwpitara/domain/model/VideoDetails;

    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;->getDrmProtected()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/kmmpwpitara/domain/model/VideoDetails;-><init>(Ljava/lang/String;Z)V

    move-object v2, v13

    move-object v13, v3

    goto :goto_cb

    :cond_d0
    move-object v2, v13

    move-object/from16 v13, v20

    .line 315
    :goto_cb
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getCaption()Ljava/lang/String;

    move-result-object v15

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getTable()Lcom/kmmpwpitara/data/remote/dto/TableDto;

    move-result-object v3

    if-eqz v3, :cond_d2

    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/TableDto;->getColumns()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d2

    check-cast v3, Ljava/lang/Iterable;

    .line 317
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d1

    .line 320
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 321
    :cond_d1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 322
    :cond_d2
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    .line 323
    :cond_d3
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getTable()Lcom/kmmpwpitara/data/remote/dto/TableDto;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/TableDto;->getRows()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d5

    check-cast v3, Ljava/lang/Iterable;

    .line 324
    new-instance v5, Ljava/util/ArrayList;

    move-wide/from16 v33, v0

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d4

    .line 327
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 328
    :cond_d4
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_d5
    move-wide/from16 v33, v0

    .line 329
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v5

    .line 330
    :cond_d6
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getTable()Lcom/kmmpwpitara/data/remote/dto/TableDto;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/TableDto;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_dd

    check-cast v0, Ljava/lang/Iterable;

    .line 331
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 333
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_db

    .line 334
    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v16, v0

    .line 335
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v35, v2

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 337
    check-cast v3, Lcom/kmmpwpitara/data/remote/dto/CellDto;

    .line 338
    new-instance v6, Lcom/kmmpwpitara/domain/model/Cell;

    if-eqz v3, :cond_d8

    .line 339
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/CellDto;->getText()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_d7

    goto :goto_d1

    :cond_d7
    :goto_d0
    move-object/from16 v37, v2

    move-object/from16 v2, v36

    move-object/from16 v36, v3

    goto :goto_d2

    :cond_d8
    :goto_d1
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v36

    goto :goto_d0

    .line 340
    :goto_d2
    sget-object v3, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    if-eqz v36, :cond_d9

    invoke-virtual/range {v36 .. v36}, Lcom/kmmpwpitara/data/remote/dto/CellDto;->getViewFormat()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v75, v36

    move-object/from16 v36, v7

    move-object/from16 v7, v75

    goto :goto_d3

    :cond_d9
    move-object/from16 v36, v7

    move-object/from16 v7, v20

    :goto_d3
    invoke-virtual {v3, v7}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;->getViewFormat(Ljava/lang/String;)Z

    move-result v3

    .line 341
    invoke-direct {v6, v2, v3}, Lcom/kmmpwpitara/domain/model/Cell;-><init>(Ljava/lang/String;Z)V

    .line 342
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v36

    move-object/from16 v2, v37

    goto :goto_cf

    :cond_da
    move-object/from16 v36, v7

    goto :goto_d4

    :cond_db
    move-object/from16 v16, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    .line 343
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    .line 344
    :goto_d4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v2, v35

    move-object/from16 v7, v36

    const/16 v6, 0xa

    goto/16 :goto_ce

    :cond_dc
    move-object/from16 v35, v2

    move-object/from16 v36, v7

    goto :goto_d5

    :cond_dd
    move-object/from16 v35, v2

    move-object/from16 v36, v7

    .line 345
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v1

    .line 346
    :goto_d5
    new-instance v0, Lcom/kmmpwpitara/domain/model/Table;

    invoke-direct {v0, v1, v4, v5}, Lcom/kmmpwpitara/domain/model/Table;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getSti()Lcom/kmmpwpitara/data/remote/dto/StiDto;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/StiDto;->getImageUri()Ljava/lang/String;

    move-result-object v1

    goto :goto_d6

    :cond_de
    move-object/from16 v1, v20

    :goto_d6
    if-nez v1, :cond_df

    move-object/from16 v38, v35

    goto :goto_d7

    :cond_df
    move-object/from16 v38, v1

    .line 348
    :goto_d7
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->getSti()Lcom/kmmpwpitara/data/remote/dto/StiDto;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/StiDto;->getLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e5

    check-cast v1, Ljava/lang/Iterable;

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 351
    check-cast v3, Lcom/kmmpwpitara/data/remote/dto/StiLabelDto;

    .line 352
    new-instance v4, Lcom/kmmpwpitara/domain/model/StiLabel;

    if-eqz v3, :cond_e0

    .line 353
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/StiLabelDto;->getXTop()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_e0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_d9

    :cond_e0
    const/4 v5, 0x0

    :goto_d9
    if-eqz v3, :cond_e1

    .line 354
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/StiLabelDto;->getYTop()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_e1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_da

    :cond_e1
    const/4 v6, 0x0

    :goto_da
    if-eqz v3, :cond_e2

    .line 355
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/StiLabelDto;->getXBottom()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_e2

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_db

    :cond_e2
    const/4 v7, 0x0

    :goto_db
    if-eqz v3, :cond_e3

    .line 356
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/StiLabelDto;->getYBottom()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_e3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_dc

    :cond_e3
    const/4 v3, 0x0

    .line 357
    :goto_dc
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/kmmpwpitara/domain/model/StiLabel;-><init>(FFFF)V

    .line 358
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_e4
    :goto_dd
    move-object/from16 v39, v2

    goto :goto_de

    .line 359
    :cond_e5
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    goto :goto_dd

    .line 360
    :goto_de
    new-instance v37, Lcom/kmmpwpitara/domain/model/Sti;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x3c

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v45}, Lcom/kmmpwpitara/domain/model/Sti;-><init>(Ljava/lang/String;Ljava/util/List;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    new-instance v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 362
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const v57, 0x1bfffe

    const/16 v58, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v3, v23

    const/16 v23, 0x0

    move-object/from16 v2, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, v28

    const/16 v28, 0x0

    move-object/from16 v4, v29

    const/16 v29, 0x0

    const/16 v35, 0x0

    move-object/from16 v6, v36

    const/16 v36, 0x0

    move-object/from16 v34, v37

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, 0xf340040

    move-object/from16 v33, v0

    .line 363
    invoke-direct/range {v1 .. v58}, Lcom/kmmpwpitara/domain/model/Nugget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/VideoDetails;Lcom/kmmpwpitara/domain/model/VideoTrim;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLgti0;Lgti0;Ljava/lang/Integer;Lgti0;Lgti0;ZLjava/lang/Boolean;Lcom/kmmpwpitara/domain/model/NuggetDragDrop;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Ljava/util/List;Lcom/kmmpwpitara/domain/model/Table;Lcom/kmmpwpitara/domain/model/Sti;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;JLfti0;Lgti0;Lgti0;Lcom/kmmpwpitara/constants/NuggetApiStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 364
    :cond_e6
    new-instance v2, Lcom/kmmpwpitara/domain/model/Nugget;

    const v58, 0x1fffff

    const/16 v59, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x1

    invoke-direct/range {v2 .. v59}, Lcom/kmmpwpitara/domain/model/Nugget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/VideoDetails;Lcom/kmmpwpitara/domain/model/VideoTrim;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLgti0;Lgti0;Ljava/lang/Integer;Lgti0;Lgti0;ZLjava/lang/Boolean;Lcom/kmmpwpitara/domain/model/NuggetDragDrop;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Ljava/util/List;Lcom/kmmpwpitara/domain/model/Table;Lcom/kmmpwpitara/domain/model/Sti;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;JLfti0;Lgti0;Lgti0;Lcom/kmmpwpitara/constants/NuggetApiStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)Lcom/kmmpwpitara/domain/model/Nugget;

    move-result-object p1

    return-object p1
.end method
