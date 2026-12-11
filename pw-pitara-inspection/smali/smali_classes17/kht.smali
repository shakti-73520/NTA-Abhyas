.class public final Lkht;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;)Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;
    .locals 5
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;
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
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;->getHasSubjectMapping()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;->getHasChapterMapping()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;->getSubjectBookName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;->getChapterBookName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v4, p0

    .line 48
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;

    .line 2
    .line 3
    invoke-static {p1}, Lkht;->a(Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookMappingStatusDto;)Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
