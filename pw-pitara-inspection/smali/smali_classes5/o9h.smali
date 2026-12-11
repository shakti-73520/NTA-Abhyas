.class public final Lo9h;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/ChatFileModel;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;",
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

.method public static a(Lcom/penpencil/sarthi/domain/model/ChatFileModel;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
    .locals 27
    .param p0    # Lcom/penpencil/sarthi/domain/model/ChatFileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getFileLocation()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getUploadUniqueId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getFileType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v17

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getMsgProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getStatus()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v19

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getCreatedAt()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v22

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getConversationId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getServerType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getSarthi_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getSubject_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getTeacherId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getExtraData()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v21

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getKeywords()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v20

    .line 68
    new-instance v1, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 69
    .line 70
    const/16 v25, 0x40

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const-string v6, ""

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const-string v15, ""

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    invoke-direct/range {v1 .. v26}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 2
    .line 3
    invoke-static {p1}, Lo9h;->a(Lcom/penpencil/sarthi/domain/model/ChatFileModel;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lkotlin/Unit;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    new-instance v1, Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 17
    .line 18
    const/16 v17, 0x7000

    .line 19
    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    const-string v2, "0"

    .line 23
    .line 24
    const-string v3, "0"

    .line 25
    .line 26
    const-string v4, "0"

    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v7, "Send"

    .line 32
    .line 33
    const-string v8, "local"

    .line 34
    .line 35
    const-string v9, ""

    .line 36
    .line 37
    const-string v10, ""

    .line 38
    .line 39
    const-string v11, ""

    .line 40
    .line 41
    const-string v12, ""

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 4
    .line 5
    const-string v1, "entity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileLocation()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getUploadUniqueId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v1

    .line 34
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v6, v1

    .line 43
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getMsgProgress()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getStatus()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getServerType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    move-object v9, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v9, v1

    .line 60
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getCreatedAt()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move-object v10, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object v10, v1

    .line 69
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSarthi_id()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object v11, v1

    .line 78
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSubject_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    move-object v12, v2

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object v12, v1

    .line 87
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    const-string v1, "0"

    .line 94
    .line 95
    :cond_7
    move-object v13, v1

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getTeacherId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    sget-object v1, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_8
    move-object v14, v1

    .line 109
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    sget-object v1, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_9
    move-object v15, v1

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    sget-object v1, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_a
    move-object/from16 v17, v1

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_b

    .line 141
    .line 142
    sget-object v0, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_b
    move-object/from16 v16, v0

    .line 149
    .line 150
    new-instance v2, Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 151
    .line 152
    invoke-direct/range {v2 .. v17}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method
