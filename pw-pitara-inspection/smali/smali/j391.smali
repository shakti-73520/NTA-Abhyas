.class public final Lj391;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
        "Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;",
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

.method public static a(Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;)Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
    .locals 12
    .param p0    # Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getUserId()Ljava/lang/String;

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
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_2
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getCohortId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_3
    move-object v3, v0

    .line 29
    goto :goto_5

    .line 30
    :cond_3
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_3

    .line 37
    :goto_5
    if-eqz p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getExpireAt()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_7

    .line 46
    :cond_4
    :goto_6
    move-object v4, v0

    .line 47
    goto :goto_8

    .line 48
    :cond_5
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_6

    .line 55
    :goto_8
    if-eqz p0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getStatus()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_a

    .line 64
    :cond_6
    :goto_9
    move-object v5, v0

    .line 65
    goto :goto_b

    .line 66
    :cond_7
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_9

    .line 73
    :goto_b
    const/4 v0, 0x0

    .line 74
    if-eqz p0, :cond_8

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getSkipped()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move v6, v1

    .line 87
    goto :goto_c

    .line 88
    :cond_8
    move v6, v0

    .line 89
    :goto_c
    if-eqz p0, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->isDataAvailable()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v7, v1

    .line 102
    goto :goto_d

    .line 103
    :cond_9
    move v7, v0

    .line 104
    :goto_d
    if-eqz p0, :cond_c

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getFilterUsed()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v8, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_d

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/penpencil/batchlisting/common/dto/FilterUsed;

    .line 140
    .line 141
    new-instance v10, Lcom/penpencil/batchlisting/common/dto/FilterUsedData;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/common/dto/FilterUsed;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_a

    .line 148
    .line 149
    sget-object v11, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v11}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :cond_a
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/common/dto/FilterUsed;->getSelectedValues()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_b

    .line 160
    .line 161
    sget-object v9, Ld1x;->a:Ld1x;

    .line 162
    .line 163
    :cond_b
    invoke-direct {v10, v11, v9}, Lcom/penpencil/batchlisting/common/dto/FilterUsedData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_c
    const/4 v8, 0x0

    .line 171
    :cond_d
    if-eqz p0, :cond_e

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;->getBottomSheetSkipped()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :cond_e
    move v9, v0

    .line 184
    new-instance v1, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 185
    .line 186
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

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
    check-cast p1, Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lj391;->a(Lcom/penpencil/batchlisting/common/dto/StudentMappingDto;)Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
