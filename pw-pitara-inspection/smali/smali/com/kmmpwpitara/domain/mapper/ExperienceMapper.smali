.class public final Lcom/kmmpwpitara/domain/mapper/ExperienceMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/Experience;",
        "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/ExperienceMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/Experience;",
        "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;)Lcom/kmmpwpitara/domain/model/Experience;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/Experience;)Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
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

    sput v0, Lcom/kmmpwpitara/domain/mapper/ExperienceMapper;->$stable:I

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
.method public domainToDto(Lcom/kmmpwpitara/domain/model/Experience;)Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/Experience;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    check-cast p1, Lcom/kmmpwpitara/domain/model/Experience;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/ExperienceMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/Experience;)Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;)Lcom/kmmpwpitara/domain/model/Experience;
    .locals 27
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 3
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v3, v0

    .line 4
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    .line 5
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getXp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getProgress()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 7
    :goto_1
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getNuggetCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    .line 8
    :goto_2
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getUnattemptedInteractiveNuggetsCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v12, v8

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    .line 9
    :goto_3
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getToast()Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xa

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/Iterable;

    .line 10
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 12
    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/ToastDto;

    .line 13
    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/ToastDto;->getKind()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_c

    check-cast v13, Ljava/lang/Iterable;

    .line 14
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 16
    check-cast v15, Ljava/lang/String;

    .line 17
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v9, -0x94203cb

    if-eq v5, v9, :cond_9

    const v9, 0x1297b

    if-eq v5, v9, :cond_8

    const v9, 0x14001

    if-eq v5, v9, :cond_7

    goto :goto_7

    :cond_7
    const-string v5, "SCQ"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_8
    const-string v5, "MCQ"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_9
    const-string v5, "TRUEFALSE"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    .line 18
    :cond_a
    :goto_6
    const-string v15, "QUESTION"

    .line 19
    :cond_b
    :goto_7
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_5

    .line 20
    :cond_c
    sget-object v14, Ld1x;->a:Ld1x;

    .line 21
    :cond_d
    invoke-virtual {v11}, Lcom/kmmpwpitara/data/remote/dto/ToastDto;->getMessages()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_e

    .line 22
    sget-object v5, Ld1x;->a:Ld1x;

    .line 23
    :cond_e
    new-instance v9, Lcom/kmmpwpitara/domain/model/Toast;

    invoke-direct {v9, v14, v5}, Lcom/kmmpwpitara/domain/model/Toast;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 24
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_4

    :cond_f
    :goto_8
    move-object v9, v10

    goto :goto_9

    .line 25
    :cond_10
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_8

    .line 26
    :goto_9
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getLastAttempted()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_11
    const/4 v5, -0x1

    goto :goto_a

    .line 27
    :goto_b
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getIndexes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 30
    check-cast v8, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicDto;

    if-eqz v8, :cond_12

    .line 31
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicDto;->getTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    if-eqz v8, :cond_1e

    .line 32
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicDto;->getNuggets()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1e

    check-cast v8, Ljava/lang/Iterable;

    .line 33
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 35
    check-cast v15, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicNuggetDto;

    if-eqz v15, :cond_15

    .line 36
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicNuggetDto;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v14, v16

    goto :goto_10

    :cond_15
    :goto_f
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :goto_10
    if-eqz v15, :cond_17

    .line 37
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicNuggetDto;->getKind()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    move/from16 v17, v0

    move-object/from16 v0, v16

    goto :goto_13

    :cond_17
    :goto_12
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_11

    :goto_13
    if-eqz v15, :cond_18

    .line 38
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicNuggetDto;->getIndex()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v26, v16

    move-object/from16 v16, v1

    move/from16 v1, v26

    goto :goto_14

    :cond_18
    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_14
    if-eqz v15, :cond_1b

    .line 39
    invoke-virtual {v15}, Lcom/kmmpwpitara/data/remote/dto/ExperienceTopicNuggetDto;->getAttemptStatus()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b

    .line 40
    sget-object v18, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->IncorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 41
    sget-object v18, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v18}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 42
    sget-object v21, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Skipped:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 43
    sget-object v21, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    move/from16 v23, v6

    invoke-virtual/range {v21 .. v21}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 44
    sget-object v24, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->CorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    move/from16 v25, v7

    invoke-virtual/range {v24 .. v24}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 46
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 47
    invoke-virtual/range {v24 .. v24}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 49
    invoke-virtual/range {v21 .. v21}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_15

    .line 50
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v15

    :cond_1a
    :goto_15
    if-nez v15, :cond_1c

    goto :goto_16

    :cond_1b
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v25, v7

    .line 51
    :goto_16
    sget-object v2, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 52
    :cond_1c
    new-instance v2, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

    invoke-direct {v2, v14, v0, v1, v15}, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move/from16 v0, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    move/from16 v6, v23

    move/from16 v7, v25

    const/16 v14, 0xa

    goto/16 :goto_d

    :cond_1d
    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v25, v7

    goto :goto_17

    :cond_1e
    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v25, v7

    .line 54
    sget-object v13, Ld1x;->a:Ld1x;

    .line 55
    :goto_17
    new-instance v0, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    invoke-direct {v0, v11, v13}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move/from16 v0, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    move/from16 v6, v23

    move/from16 v7, v25

    goto/16 :goto_c

    :cond_1f
    move/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v25, v7

    :goto_18
    move-object v11, v5

    goto :goto_19

    :cond_20
    move/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v25, v7

    .line 57
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_18

    .line 58
    :goto_19
    new-instance v1, Lcom/kmmpwpitara/domain/model/Experience;

    const/16 v13, 0x40

    const/4 v14, 0x0

    const/4 v8, 0x0

    move/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    move/from16 v6, v23

    move/from16 v7, v25

    invoke-direct/range {v1 .. v14}, Lcom/kmmpwpitara/domain/model/Experience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/ExperienceMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;)Lcom/kmmpwpitara/domain/model/Experience;

    move-result-object p1

    return-object p1
.end method
