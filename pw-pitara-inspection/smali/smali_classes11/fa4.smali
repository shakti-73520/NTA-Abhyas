.class public final Lfa4;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;)Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;
    .locals 11
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getBatchId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getHeading()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getAnnouncement()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_7

    .line 52
    .line 53
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_7
    if-eqz p0, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_9

    .line 66
    .line 67
    :cond_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_9
    if-eqz p0, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getScheduleTime()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_b

    .line 80
    .line 81
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_b
    if-eqz p0, :cond_c

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->isRead()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_c

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    goto :goto_0

    .line 100
    :cond_c
    const/4 v7, 0x0

    .line 101
    :goto_0
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/AttachmentData;

    .line 102
    .line 103
    if-eqz p0, :cond_d

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getAttachment()Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_d

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v9, :cond_e

    .line 116
    .line 117
    :cond_d
    sget-object v9, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_e
    if-eqz p0, :cond_f

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getAttachment()Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_f

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;->getBaseUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-nez v10, :cond_10

    .line 136
    .line 137
    :cond_f
    sget-object v10, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :cond_10
    if-eqz p0, :cond_11

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;->getAttachment()Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_11

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttachmentDto;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_12

    .line 156
    .line 157
    :cond_11
    sget-object p0, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :cond_12
    invoke-direct {v8, v9, v10, p0}, Lcom/penpencil/studyPageKmm/domain/model/AttachmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/AttachmentData;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfa4;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/AnnouncementListingDto;)Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
