.class public final Lmia1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/network/localfile/database/entity/SubjectSeries;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;",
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

.method public static a(Lcom/penpencil/network/localfile/database/entity/SubjectSeries;)Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;
    .locals 9
    .param p0    # Lcom/penpencil/network/localfile/database/entity/SubjectSeries;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    move-object v2, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_2
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getFileLocation()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    move-object v3, v0

    .line 29
    :goto_3
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getTestId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v4, v1

    .line 36
    goto :goto_4

    .line 37
    :cond_3
    move-object v4, v0

    .line 38
    :goto_4
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getTestMappingId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v5, v1

    .line 45
    goto :goto_5

    .line 46
    :cond_4
    move-object v5, v0

    .line 47
    :goto_5
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getStatus()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_6
    move v8, v1

    .line 54
    goto :goto_7

    .line 55
    :cond_5
    const/4 v1, 0x0

    .line 56
    goto :goto_6

    .line 57
    :goto_7
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_8

    .line 64
    :cond_6
    move-object v1, v0

    .line 65
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getScheduleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v1, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 80
    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public static b(Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;)Lcom/penpencil/network/localfile/database/entity/SubjectSeries;
    .locals 8
    .param p0    # Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getFileLocation()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getTestId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getTestMappingId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    sget-object v4, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getStatus()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p0}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;->getScheduleId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;

    .line 2
    .line 3
    invoke-static {p1}, Lmia1;->a(Lcom/penpencil/network/localfile/database/entity/SubjectSeries;)Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "dto"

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

.method public final bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 2
    .line 3
    invoke-static {p1}, Lmia1;->b(Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;)Lcom/penpencil/network/localfile/database/entity/SubjectSeries;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
