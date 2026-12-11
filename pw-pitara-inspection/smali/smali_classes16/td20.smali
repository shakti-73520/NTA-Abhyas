.class public final Ltd20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lneg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Lneg;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lneg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    iput-object p1, p0, Ltd20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Ltd20;->b:Lneg;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;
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
    instance-of v0, p2, Lrd20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrd20;

    .line 7
    .line 8
    iget v1, v0, Lrd20;->d:I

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
    iput v1, v0, Lrd20;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrd20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lrd20;-><init>(Ltd20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lrd20;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lrd20;->d:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v6, Lrd20;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v6, Lrd20;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 57
    .line 58
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getEventId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v1, ""

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :goto_2
    move p2, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v2, p2

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getVerticalSlug()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getSearchedCity()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v1, v4

    .line 100
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getEventId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object p1, v6, Lrd20;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 105
    .line 106
    iput p2, v6, Lrd20;->d:I

    .line 107
    .line 108
    move-object v11, v6

    .line 109
    move-object v6, v1

    .line 110
    iget-object v1, p0, Ltd20;->a:Lipg;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/16 v5, 0x32

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v12, 0x7c0

    .line 119
    .line 120
    invoke-static/range {v1 .. v12}, Lgpg;->a(Lipg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Llap;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v0, :cond_6

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_5
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_7
    move p2, v2

    .line 131
    move-object v11, v6

    .line 132
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getSearchedCity()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getSearchedPinCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getVerticalSlug()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object p1, v11, Lrd20;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 149
    .line 150
    iput p2, v11, Lrd20;->d:I

    .line 151
    .line 152
    iget-object v1, p0, Ltd20;->a:Lipg;

    .line 153
    .line 154
    invoke-interface/range {v1 .. v6}, Lipg;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v0, :cond_8

    .line 159
    .line 160
    :goto_6
    return-object v0

    .line 161
    :cond_8
    :goto_7
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 162
    .line 163
    :goto_8
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 168
    .line 169
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/util/List;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v1, 0xa

    .line 182
    .line 183
    invoke-static {p2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 205
    .line 206
    iget-object v2, p0, Ltd20;->b:Lneg;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ldek;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_9
    const/4 v0, 0x0

    .line 220
    :cond_a
    if-nez v0, :cond_b

    .line 221
    .line 222
    sget-object v0, Ld1x;->a:Ld1x;

    .line 223
    .line 224
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getEventId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_c
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_d
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 280
    .line 281
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_e
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 286
    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_f
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 291
    .line 292
    if-eqz p1, :cond_10

    .line 293
    .line 294
    :goto_b
    return-object p2

    .line 295
    :cond_10
    new-instance p1, Ltok0;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltd20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
