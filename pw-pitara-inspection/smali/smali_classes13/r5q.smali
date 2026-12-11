.class public final Lr5q;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/community/domain/model/CreateChannelData;",
        "Lcom/community/data/model/remote/CreateChannelDto;",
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

.method public static a(Lcom/community/data/model/remote/CreateChannelDto;)Lcom/community/domain/model/CreateChannelData;
    .locals 13
    .param p0    # Lcom/community/data/model/remote/CreateChannelDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getCreatedAt()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->isHide()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->isPublic()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getOrder()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getUpdatedAt()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getUserId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getV()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {p0}, Lcom/community/data/model/remote/CreateChannelDto;->getBatchIds()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v1, Lcom/community/domain/model/CreateChannelData;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v12}, Lcom/community/domain/model/CreateChannelData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/community/domain/model/CreateChannelData;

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
    check-cast p1, Lcom/community/data/model/remote/CreateChannelDto;

    .line 2
    .line 3
    invoke-static {p1}, Lr5q;->a(Lcom/community/data/model/remote/CreateChannelDto;)Lcom/community/domain/model/CreateChannelData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
