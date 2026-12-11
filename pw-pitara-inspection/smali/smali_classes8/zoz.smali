.class public final Lzoz;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;",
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

.method public static a(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;
    .locals 8
    .param p0    # Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;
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
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getV()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    move v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :goto_2
    move-object v4, v0

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_2

    .line 48
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getCreatedAt()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_3
    :goto_5
    move-object v5, v0

    .line 62
    goto :goto_7

    .line 63
    :cond_4
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_5

    .line 70
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_9

    .line 83
    :cond_5
    :goto_8
    move-object v3, v0

    .line 84
    goto :goto_a

    .line 85
    :cond_6
    :goto_9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_8

    .line 92
    :goto_a
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_c

    .line 105
    :cond_7
    :goto_b
    move-object v6, v0

    .line 106
    goto :goto_d

    .line 107
    :cond_8
    :goto_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_b

    .line 114
    :goto_d
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->getData()Lcom/penpencil/network/models/FileDocumentDto;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_9

    .line 125
    .line 126
    goto :goto_f

    .line 127
    :cond_9
    :goto_e
    move-object v7, p0

    .line 128
    goto :goto_10

    .line 129
    :cond_a
    :goto_f
    sget-object p0, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_e

    .line 136
    :goto_10
    new-instance v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;

    .line 137
    .line 138
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;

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
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    .line 2
    .line 3
    invoke-static {p1}, Lzoz;->a(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
