.class public final Lr4g1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Li4g1;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;)Li4g1;
    .locals 12
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;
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
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getId()Ljava/lang/String;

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
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getName()Ljava/lang/String;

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
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v3, v0

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    move v7, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v7, v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getNotes()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v8, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v8, v1

    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getExercises()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move v9, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v9, v1

    .line 72
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getVideos()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_5
    move v10, v1

    .line 83
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getSlug()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_6
    move-object v11, v0

    .line 96
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    sget-object v0, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_7
    move-object v4, v0

    .line 109
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getTypeId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    sget-object v0, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_8
    move-object v5, v0

    .line 122
    new-instance v6, Lg4h1;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getUnitDetails()Lcom/penpencil/kmmclasses/data/remote/dto/UnitDetailsDto;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UnitDetailsDto;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    :cond_9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getUnitDetails()Lcom/penpencil/kmmclasses/data/remote/dto/UnitDetailsDto;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/UnitDetailsDto;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-nez p0, :cond_c

    .line 153
    .line 154
    :cond_b
    sget-object p0, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_c
    invoke-direct {v6, v0, p0}, Lg4h1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Li4g1;

    .line 164
    .line 165
    invoke-direct/range {v1 .. v11}, Li4g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg4h1;IIIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Li4g1;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lr4g1;->a(Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;)Li4g1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
