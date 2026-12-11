.class public final Lbff0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
        "Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;)Lcom/penpencil/batchDescription/domain/model/MahapackBatch;
    .locals 18
    .param p0    # Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getStatus()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getMahapackId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getExam()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getSubExam()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v8

    .line 69
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getDefaultOptInForNotifications()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v9, v8

    .line 81
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->isLive()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :cond_2
    move v10, v8

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getIcon()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getCreatedAt()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getUpdatedAt()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getBatchDetail()Lcom/penpencil/batchDescription/data/dto/BatchDetailDto;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchDetailDto;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchDetailDto;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move/from16 v17, v0

    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchDetailDto;->getStartDate()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-direct {v15, v14, v0, v8}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v14, v15

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move/from16 v17, v0

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;->getImages()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lcom/penpencil/batchDescription/data/dto/BatchImageDto;

    .line 182
    .line 183
    if-nez v8, :cond_4

    .line 184
    .line 185
    move-object/from16 p0, v0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/BatchImage;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchImageDto;->getImage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 p0, v0

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/BatchImageDto;->getBackground()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-direct {v15, v0, v8}, Lcom/penpencil/batchDescription/domain/model/BatchImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    if-eqz v15, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    move-object/from16 v0, p0

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    :goto_5
    move-object v15, v1

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 222
    .line 223
    move/from16 v8, v17

    .line 224
    .line 225
    invoke-direct/range {v1 .. v15}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchDetail;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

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
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbff0;->a(Lcom/penpencil/batchDescription/data/dto/MahapackBatchDto;)Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
