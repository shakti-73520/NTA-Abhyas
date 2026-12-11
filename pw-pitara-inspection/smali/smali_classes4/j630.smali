.class public final Lj630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lee21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llzs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lee21;Llzs0;)V
    .locals 1
    .param p1    # Lee21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llzs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleSubjectMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "powerBatchLandingDataSource"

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
    iput-object p1, p0, Lj630;->a:Lee21;

    .line 15
    .line 16
    iput-object p2, p0, Lj630;->b:Llzs0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lj630$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj630$a;

    .line 7
    .line 8
    iget v1, v0, Lj630$a;->c:I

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
    iput v1, v0, Lj630$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj630$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lj630$a;-><init>(Lj630;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lj630$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lj630$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lj630$a;->c:I

    .line 54
    .line 55
    iget-object p2, p0, Lj630;->b:Llzs0;

    .line 56
    .line 57
    invoke-interface {p2, p1, v0}, Llzs0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchScheduleSubjectResponseDTO;

    .line 77
    .line 78
    iget-object p2, p0, Lj630;->a:Lee21;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    const-string v0, "<this>"

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchScheduleSubjectResponseDTO;->getData()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSubjectItemDTO;

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSubjectItemDTO;->get_id()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSubjectItemDTO;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSubjectItemDTO;->getTeachersData()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v4, v5, v6, v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v4, p2

    .line 153
    :goto_3
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 163
    .line 164
    :cond_7
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchScheduleSubjectResponseDTO;->getCtaBanner()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;->getBottomIcon()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;->getBottomText()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;->getTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;->getSubtitle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchCtaBannerDTO;->getBackGroundImage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object v3, p2

    .line 222
    :goto_4
    new-instance p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 223
    .line 224
    invoke-direct {p1, v2, v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;-><init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :goto_5
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "PowerBatch schedule subject mapper error "

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/4 v4, 0x2

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v2, 0x0

    .line 247
    const-string v3, "ScheduleSubjectMapper"

    .line 248
    .line 249
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {p1, p2, p2, v0, p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;-><init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 259
    .line 260
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    :goto_7
    return-object p2

    .line 274
    :cond_b
    new-instance p1, Ltok0;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj630;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
