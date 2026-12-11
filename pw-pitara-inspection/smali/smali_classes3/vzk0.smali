.class public final Lvzk0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Llive/pw/kmp/common/aiguru/domain/model/NotificationData;",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;",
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
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/NotificationData;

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
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getImage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getImageDeeplink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v10, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lu0l0;->values()[Lu0l0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    array-length v8, v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_0
    if-ge v9, v8, :cond_0

    .line 50
    .line 51
    aget-object v10, v7, v9

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    if-nez v10, :cond_3

    .line 68
    .line 69
    sget-object v10, Lu0l0;->a:Lu0l0;

    .line 70
    .line 71
    :cond_3
    move-object v7, v10

    .line 72
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getDeeplink()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getExpiryTime()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationDto;->getVideoDetails()Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    move-object v10, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    new-instance v10, Llive/pw/kmp/common/aiguru/domain/model/NotificationVideoDetailsData;

    .line 93
    .line 94
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getImage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    sget-object v1, Ldsj1;->b:Ldsj1;

    .line 129
    .line 130
    :goto_2
    move-object v14, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    if-eqz v2, :cond_6

    .line 133
    .line 134
    sget-object v1, Ldsj1;->c:Ldsj1;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    sget-object v1, Ldsj1;->a:Ldsj1;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getStartTime()Ljava/lang/Number;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/notificatione/NotificationVideoDetailsDto;->getEndTime()Ljava/lang/Number;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-direct/range {v10 .. v19}, Llive/pw/kmp/common/aiguru/domain/model/NotificationVideoDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldsj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/NotificationData;

    .line 164
    .line 165
    invoke-direct/range {v2 .. v10}, Llive/pw/kmp/common/aiguru/domain/model/NotificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu0l0;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/NotificationVideoDetailsData;)V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method
