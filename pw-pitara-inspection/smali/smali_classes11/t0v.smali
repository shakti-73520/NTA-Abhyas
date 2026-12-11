.class public final Lt0v;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;)Lcom/penpencil/kmmclasses/domain/model/DppTypeData;
    .locals 6
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;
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
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;->getIncludesObjectiveTests()Ljava/lang/Boolean;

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
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;->getIncludesSubjectiveTests()Ljava/lang/Boolean;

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
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;->getIncludesAiSubjectiveTests()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_2
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;->getTestPress()Lcom/penpencil/kmmclasses/data/remote/dto/TestPressDto;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/TestPressDto;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    :cond_3
    sget-object v5, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;->getTestPress()Lcom/penpencil/kmmclasses/data/remote/dto/TestPressDto;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TestPressDto;->getSubTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    :cond_5
    sget-object p0, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_6
    invoke-direct {v4, v5, p0}, Lcom/penpencil/kmmclasses/domain/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;-><init>(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;

    .line 2
    .line 3
    invoke-static {p1}, Lt0v;->a(Lcom/penpencil/kmmclasses/data/remote/dto/DppTypeDto;)Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
