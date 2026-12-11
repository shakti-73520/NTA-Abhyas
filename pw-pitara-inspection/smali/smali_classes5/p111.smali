.class public final Lp111;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;",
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
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getExpiryDate()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiPlanIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiPlanIdDto;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v4, Lcom/penpencil/sarthi/domain/model/SaarthiPlanId;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiPlanIdDto;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiPlanIdDto;->getDuration()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v6, v3

    .line 61
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiPlanIdDto;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiPlanIdDto;->getDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v4, v5, v6, v7, v2}, Lcom/penpencil/sarthi/domain/model/SaarthiPlanId;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    :goto_1
    new-instance v2, Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getClasses()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    :cond_6
    sget-object v6, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getExam()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_9

    .line 131
    .line 132
    :cond_8
    sget-object v7, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    :cond_9
    new-instance v8, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-eqz v9, :cond_a

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v9, :cond_b

    .line 153
    .line 154
    :cond_a
    sget-object v9, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v10, :cond_c

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-nez v10, :cond_d

    .line 177
    .line 178
    :cond_c
    sget-object v10, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_e

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_e

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-nez v11, :cond_f

    .line 201
    .line 202
    :cond_e
    sget-object v11, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    :cond_f
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v12, :cond_10

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_10

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-nez v12, :cond_11

    .line 225
    .line 226
    :cond_10
    sget-object v12, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    :cond_11
    invoke-static {v11, v12}, Lzif1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_12

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_12

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getNextSlot()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_12

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    :cond_12
    invoke-direct {v8, v9, v10, v11, v3}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v5, v6, v7, v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sarthi/domain/model/SaarthiSlot;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 265
    .line 266
    invoke-direct {p1, v0, v1, v2, v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiId;Lcom/penpencil/sarthi/domain/model/SaarthiPlanId;)V

    .line 267
    .line 268
    .line 269
    return-object p1
.end method
