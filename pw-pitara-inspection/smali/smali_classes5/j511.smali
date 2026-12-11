.class public final Lj511;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;",
        "Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;)Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;
    .locals 10
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;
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
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getFirstName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getAbout()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v3, v0

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getFeaturedLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getTags()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_3
    move-object v5, v0

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getQualification()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_4
    move-object v6, v0

    .line 67
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getLastName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_5
    move-object v7, v0

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getFirstName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getLastName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v8, " "

    .line 89
    .line 90
    invoke-static {v0, v8, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v0, v1

    .line 107
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v1, Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;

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
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Lj511;->a(Lcom/penpencil/sarthi/data/remote/dto/TeacherProfileDetailDto;)Lcom/penpencil/sarthi/domain/model/TeacherProfileDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
