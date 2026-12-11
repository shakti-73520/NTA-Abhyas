.class public final Lcza;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/domain/models/ResultProgressModel;",
        "Lcom/battleground/data/remote/ResultProgressModelDto;",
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

.method public static a(Lcom/battleground/data/remote/ResultProgressModelDto;)Lcom/battleground/domain/models/ResultProgressModel;
    .locals 10
    .param p0    # Lcom/battleground/data/remote/ResultProgressModelDto;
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
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getAccuracy()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getChapters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    :cond_1
    move-object v5, v0

    .line 29
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getDifficultyLevel()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Ld1x;->a:Ld1x;

    .line 36
    .line 37
    :cond_2
    move-object v6, v0

    .line 38
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getQuestionsCount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    move v7, v1

    .line 49
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getSubject()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :cond_4
    move-object v8, v0

    .line 58
    new-instance v9, Lcom/battleground/domain/models/TeacherDetails;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getTeacherDetail()Lcom/battleground/data/remote/TeacherDetailsDto;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, ""

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/battleground/data/remote/TeacherDetailsDto;->getFirstName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_6
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getTeacherDetail()Lcom/battleground/data/remote/TeacherDetailsDto;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/battleground/data/remote/TeacherDetailsDto;->getLastName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v1

    .line 98
    :cond_8
    invoke-direct {v9, v0, v2}, Lcom/battleground/domain/models/TeacherDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/battleground/data/remote/ResultProgressModelDto;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_9

    .line 106
    .line 107
    sget-object p0, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_9
    move-object v4, p0

    .line 115
    :goto_1
    new-instance v2, Lcom/battleground/domain/models/ResultProgressModel;

    .line 116
    .line 117
    invoke-direct/range {v2 .. v9}, Lcom/battleground/domain/models/ResultProgressModel;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/battleground/domain/models/TeacherDetails;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/domain/models/ResultProgressModel;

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
    check-cast p1, Lcom/battleground/data/remote/ResultProgressModelDto;

    .line 2
    .line 3
    invoke-static {p1}, Lcza;->a(Lcom/battleground/data/remote/ResultProgressModelDto;)Lcom/battleground/domain/models/ResultProgressModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
