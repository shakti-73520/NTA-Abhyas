.class public final Ly3a0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;",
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
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaContents;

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
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getActions()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    :cond_1
    move-object v4, v1

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->isPurchased()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    move v8, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getPrice()Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_2
    move v9, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getProgram()Lcom/penpencil/khazana/network/response/khazana/ProgramId;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/khazana/ProgramId;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    :goto_4
    move-object v10, v1

    .line 74
    goto :goto_6

    .line 75
    :cond_5
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_4

    .line 82
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_6
    move-object v11, v1

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    sget-object v1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_7
    move-object v12, v1

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->getContent()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    sget-object v1, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_8
    move-object v5, v1

    .line 117
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move v14, v1

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v14, v2

    .line 131
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->isBookmarked()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move v15, v1

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    move v15, v2

    .line 144
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->isCommentDisabled()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :cond_b
    move v13, v2

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;->get_tags()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_c

    .line 160
    .line 161
    sget-object v0, Ld1x;->a:Ld1x;

    .line 162
    .line 163
    :cond_c
    move-object/from16 v18, v0

    .line 164
    .line 165
    new-instance v2, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 166
    .line 167
    const/16 v19, 0x6018

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/khazana/domain/model/KhazanaContents;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method
