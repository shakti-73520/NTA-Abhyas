.class public final Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lmsl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmsl1;Lfrl1;)V
    .locals 1
    .param p1    # Lmsl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfrl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;->a:Lmsl1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getDate()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v1, "T00:00:00.000Z"

    .line 64
    .line 65
    invoke-static {p2, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move p2, v2

    .line 70
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getPage()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getLimit()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-object p1, v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;

    .line 79
    .line 80
    iput p2, v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;->a:Lmsl1;

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Lmsl1;->a(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v0, :cond_e

    .line 96
    .line 97
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getDate()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getEvents()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Ld1x;->a:Ld1x;

    .line 116
    .line 117
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;

    .line 145
    .line 146
    invoke-static {v3}, Lfrl1;->a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getPagination()Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;->getPage()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_4
    move v3, v0

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getPage()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getPagination()Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;->getLimit()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    :goto_6
    move v4, p1

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;->getLimit()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getPagination()Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerPaginationDto;->getTotal()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_8
    move v5, p1

    .line 217
    goto :goto_9

    .line 218
    :cond_8
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getEvents()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    sget-object p1, Ld1x;->a:Ld1x;

    .line 225
    .line 226
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    goto :goto_8

    .line 231
    :goto_9
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getEvents()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    sget-object p1, Ld1x;->a:Ld1x;

    .line 238
    .line 239
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerDto;->getEvents()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    sget-object p1, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/4 p2, 0x0

    .line 258
    move v7, p2

    .line 259
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getXp()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_b

    .line 282
    :cond_c
    move v0, p2

    .line 283
    :goto_b
    add-int/2addr v7, v0

    .line 284
    goto :goto_a

    .line 285
    :cond_d
    new-instance v0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;-><init>(Ljava/lang/String;Ljava/util/List;IIIII)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 291
    .line 292
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_e
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 297
    .line 298
    if-eqz p1, :cond_f

    .line 299
    .line 300
    return-object p2

    .line 301
    :cond_f
    new-instance p1, Ltok0;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p1
.end method
