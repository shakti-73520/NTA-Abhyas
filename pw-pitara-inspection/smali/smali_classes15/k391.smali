.class public final Lk391;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
        "Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;",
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

.method public static a(Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;)Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
    .locals 11
    .param p0    # Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getCohortId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    move-object v4, v1

    .line 31
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getExpireAt()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_3
    move-object v5, v1

    .line 44
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getStatus()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    move-object v6, v1

    .line 57
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getSkipped()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v7, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move v7, v2

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->getFilterUsed()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v8, 0xa

    .line 82
    .line 83
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/onboarding/questionnaire/domain/dto/FilterUsed;

    .line 105
    .line 106
    new-instance v9, Lcom/onboarding/questionnaire/domain/dto/FilterUsedData;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/onboarding/questionnaire/domain/dto/FilterUsed;->getKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    sget-object v10, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    :cond_6
    invoke-virtual {v8}, Lcom/onboarding/questionnaire/domain/dto/FilterUsed;->getSelectedValues()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_7

    .line 125
    .line 126
    sget-object v8, Ld1x;->a:Ld1x;

    .line 127
    .line 128
    :cond_7
    invoke-direct {v9, v10, v8}, Lcom/onboarding/questionnaire/domain/dto/FilterUsedData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    move-object v8, v0

    .line 136
    invoke-virtual {p0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;->isDataAvailable()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :cond_9
    move v9, v2

    .line 147
    new-instance v2, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v9}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Z)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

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

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lk391;->a(Lcom/onboarding/questionnaire/domain/dto/StudentMappingDto;)Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
