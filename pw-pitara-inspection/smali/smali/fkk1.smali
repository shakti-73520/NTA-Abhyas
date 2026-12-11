.class public final Lfkk1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/c;
    .locals 9
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;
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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getCohortId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getPriority()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getBatchIdDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgkk1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    move v8, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getExam()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getCenterBatchOfferingId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;->getTypeInfo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lgkk1;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;)Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/c;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;

    .line 9
    .line 10
    const/16 v10, 0xff

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfkk1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
