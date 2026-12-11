.class public final Lers0;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lers0;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;
    .locals 3
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lers0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 11
    .line 12
    const-string v2, "domain"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 18
    .line 19
    const v22, 0x3ffff

    .line 20
    .line 21
    .line 22
    const/16 v23, 0x0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 55
    .line 56
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lers0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 7
    .line 8
    invoke-static {p1}, Lcek;->c(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;

    .line 14
    .line 15
    invoke-static {p1}, Lers0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
