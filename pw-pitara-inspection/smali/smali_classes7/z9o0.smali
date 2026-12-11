.class public final Lz9o0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;",
        "Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;",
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

.method public static a(Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;
    .locals 12
    .param p0    # Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getProfileName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    move-object v3, v0

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getVideoIds()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    :cond_1
    move-object v4, v0

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getPlaylistIds()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Ld1x;->a:Ld1x;

    .line 43
    .line 44
    :cond_2
    move-object v5, v0

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getProfileImage()Lcom/penpencil/uxcc/network/response/ott/ProfileImage;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ott/ProfileImage;->getBaseUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v6, ""

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, v6

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ott/ProfileImage;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object v6, v0

    .line 68
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    move-object v6, v0

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getStatus()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    sget-object v0, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_8
    move-object v7, v0

    .line 116
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getProfilePageEnabled()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->isFollowing()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getPublishedVideoCount()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-lez v10, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    const/4 v0, 0x0

    .line 149
    :goto_5
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_6
    move v10, v0

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getVideoIds()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    move v10, v1

    .line 169
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;->getFollowerCount()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-gez p0, :cond_c

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    move v1, p0

    .line 183
    :cond_d
    :goto_8
    move v11, v1

    .line 184
    new-instance v1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 185
    .line 186
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZII)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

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
    check-cast p1, Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;

    .line 2
    .line 3
    invoke-static {p1}, Lz9o0;->a(Lcom/penpencil/uxcc/network/response/ott/TeacherProfileDto;)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
