.class public final Llms0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/PostImage;",
        "Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;)Lcom/penpencil/sarthi/domain/model/PostImage;
    .locals 15
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/domain/model/PostImage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getStatus()Ljava/lang/String;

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
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getId()Ljava/lang/String;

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
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getSender()Ljava/lang/String;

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
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getSenderName()Ljava/lang/String;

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
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_7
    if-eqz p0, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getType()Ljava/lang/String;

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
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_9
    if-eqz p0, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_b

    .line 80
    .line 81
    :cond_a
    new-instance v7, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 82
    .line 83
    sget-object v6, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v7

    .line 118
    :cond_b
    if-eqz p0, :cond_c

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getOrganizationId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_d

    .line 125
    .line 126
    :cond_c
    sget-object v7, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_d
    if-eqz p0, :cond_e

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getConversationId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-nez v8, :cond_f

    .line 139
    .line 140
    :cond_e
    sget-object v8, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_f
    if-eqz p0, :cond_10

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getCreateAt()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v9, :cond_11

    .line 153
    .line 154
    :cond_10
    sget-object v9, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_11
    if-eqz p0, :cond_13

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;->getUpdatedAt()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-nez p0, :cond_12

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_12
    :goto_0
    move-object v10, p0

    .line 170
    goto :goto_2

    .line 171
    :cond_13
    :goto_1
    sget-object p0, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_0

    .line 178
    :goto_2
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/sarthi/domain/model/PostImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/PostImage;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getConversationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getStatus()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getSender()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getOrganizationId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getCreatedAt()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getUpdatedAt()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/PostImage;->getSenderName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/16 v14, 0x400

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;

    .line 2
    .line 3
    invoke-static {p1}, Llms0;->a(Lcom/penpencil/sarthi/data/remote/dto/PostImageDto;)Lcom/penpencil/sarthi/domain/model/PostImage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
