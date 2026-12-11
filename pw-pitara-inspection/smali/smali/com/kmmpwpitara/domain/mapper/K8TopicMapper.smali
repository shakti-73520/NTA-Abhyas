.class public final Lcom/kmmpwpitara/domain/mapper/K8TopicMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/K8Topics;",
        "Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/K8TopicMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/K8Topics;",
        "Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;)Lcom/kmmpwpitara/domain/model/K8Topics;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/K8Topics;)Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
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

    sput v0, Lcom/kmmpwpitara/domain/mapper/K8TopicMapper;->$stable:I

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
.method public domainToDto(Lcom/kmmpwpitara/domain/model/K8Topics;)Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/K8Topics;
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
    check-cast p1, Lcom/kmmpwpitara/domain/model/K8Topics;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8TopicMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/K8Topics;)Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;)Lcom/kmmpwpitara/domain/model/K8Topics;
    .locals 14
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;->getExperiences()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;

    .line 6
    new-instance v2, Lcom/kmmpwpitara/domain/model/K8Topic;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getProgress()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getLastAttempted()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getNuggetCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getRevisionNuggetCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_7
    move v9, v5

    :goto_4
    if-eqz v1, :cond_8

    .line 13
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getResetCount()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    move v10, v5

    if-eqz v1, :cond_9

    .line 14
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v11, v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v2 .. v13}, Lcom/kmmpwpitara/domain/model/K8Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 17
    :cond_a
    sget-object v0, Ld1x;->a:Ld1x;

    .line 18
    :cond_b
    new-instance p1, Lcom/kmmpwpitara/domain/model/K8Topics;

    invoke-direct {p1, v0}, Lcom/kmmpwpitara/domain/model/K8Topics;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8TopicMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;)Lcom/kmmpwpitara/domain/model/K8Topics;

    move-result-object p1

    return-object p1
.end method
