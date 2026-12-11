.class public final Ld500;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 9
    .line 10
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;->getExamId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;->getSubjectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;->getCategoryId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    move-object v5, v0

    .line 62
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormResourceDto;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_4
    move-object v6, p1

    .line 75
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
