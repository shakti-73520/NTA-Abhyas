.class public final Lt8d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lr8d1;",
        "Lcom/penpencil/ts/data/remote/dto/TestModeDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lr8d1;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestModeDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr8d1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getId()Ljava/lang/String;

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
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getType()Ljava/lang/String;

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
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getPrice()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getDiscount()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v4

    .line 61
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getPostDiscountPrice()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_4
    move v6, v4

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    sget-object v4, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_5
    move-object v7, v4

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/Image;->getBaseUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object v4, v8

    .line 98
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestModeDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/Image;->getKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_7
    invoke-static {v4, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move v4, v0

    .line 113
    invoke-direct/range {v1 .. v8}, Lr8d1;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method
