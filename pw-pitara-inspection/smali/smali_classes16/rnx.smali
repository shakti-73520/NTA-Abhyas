.class public final Lrnx;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;
    .locals 9
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_14

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;->getAvailableDateSlots()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableDateSlotDto;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableDateSlotDto;->getDate()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_9

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v4, v0

    .line 47
    :goto_1
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableDateSlotDto;->getSlots()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Ld1x;->a:Ld1x;

    .line 57
    .line 58
    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;

    .line 80
    .line 81
    invoke-static {v7}, Lsnx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableDateSlotDto;->getDateLabel()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v8, ""

    .line 105
    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    move-object v7, v8

    .line 109
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableDateSlotDto;->getDateSubLabel()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move-object v8, v3

    .line 117
    :goto_3
    invoke-direct {v5, v4, v6, v7, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    :goto_4
    move-object v5, v0

    .line 122
    :goto_5
    if-eqz v5, :cond_0

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_a
    move-object v2, v0

    .line 129
    :cond_b
    if-nez v2, :cond_c

    .line 130
    .line 131
    sget-object v2, Ld1x;->a:Ld1x;

    .line 132
    .line 133
    :cond_c
    move-object v1, v2

    .line 134
    check-cast v1, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;->getAvailableTimeslots()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_e

    .line 148
    .line 149
    sget-object v1, Ld1x;->a:Ld1x;

    .line 150
    .line 151
    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_10

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableTimeSlotDto;

    .line 173
    .line 174
    new-instance v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableTimeSlotDto;->getSlotId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableTimeSlotDto;->getFromMinutes()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableTimeSlotDto;->getToMinutes()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableTimeSlotDto;->getFormattedTime()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v3, v5, v6, v7, v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lsnx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_11

    .line 210
    .line 211
    sget-object v1, Ld1x;->a:Ld1x;

    .line 212
    .line 213
    :goto_7
    move-object v2, v1

    .line 214
    goto :goto_8

    .line 215
    :cond_11
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;

    .line 216
    .line 217
    sget-object v1, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_7

    .line 236
    :goto_8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;->getEnableDate()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v4, 0x0

    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    goto :goto_9

    .line 250
    :cond_12
    move v3, v4

    .line 251
    :goto_9
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;->getEnableTime()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_13

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    :cond_13
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerDetailsData;Ljava/util/List;ZZ)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_14
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string v0, "EventAvailableSlotsMapper.domainToDto is not implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lrnx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
