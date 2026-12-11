.class public final Lsvd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.LocalDownloadManager$deleteDownloadedVideo$2"
    f = "LocalDownloadManager.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic c:Lpvd0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lq3u;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lpvd0;Landroidx/lifecycle/LifecycleOwner;Lq3u;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lpvd0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lq3u;",
            "Lhap<",
            "-",
            "Lsvd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lsvd0;->c:Lpvd0;

    .line 4
    .line 5
    iput-object p3, p0, Lsvd0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lsvd0;->e:Lq3u;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsvd0;

    .line 2
    .line 3
    iget-object v3, p0, Lsvd0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v4, p0, Lsvd0;->e:Lq3u;

    .line 6
    .line 7
    iget-object v1, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 8
    .line 9
    iget-object v2, p0, Lsvd0;->c:Lpvd0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsvd0;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lpvd0;Landroidx/lifecycle/LifecycleOwner;Lq3u;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsvd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsvd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsvd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsvd0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lokr;->b:Lf0a0;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    sget-object v1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput v3, p0, Lsvd0;->a:I

    .line 37
    .line 38
    const-string v4, "USER_ID"

    .line 39
    .line 40
    invoke-interface {p1, v4, v1, p0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object p1, v2

    .line 51
    :goto_1
    if-nez p1, :cond_4

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_10

    .line 62
    .line 63
    iget-object v0, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string v2, ","

    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-static {v0, v2, v1, v1, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_5
    if-nez v2, :cond_6

    .line 84
    .line 85
    sget-object v2, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v6, v5

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    iget-object p1, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toCommaSeparatedString(Ljava/util/List;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lsvd0;->c:Lpvd0;

    .line 171
    .line 172
    invoke-virtual {p1}, Lpvd0;->c()Lxwd0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 177
    .line 178
    iget-object v1, p0, Lsvd0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lxwd0;->i(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_f

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-ne v5, v3, :cond_e

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    instance-of p1, v2, Ljava/util/Collection;

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    :cond_e
    iget-object p1, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 240
    .line 241
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toCommaSeparatedString(Ljava/util/List;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lsvd0;->c:Lpvd0;

    .line 249
    .line 250
    invoke-virtual {p1}, Lpvd0;->c()Lxwd0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lsvd0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 255
    .line 256
    iget-object v1, p0, Lsvd0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Lxwd0;->i(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    :goto_4
    iget-object p1, p0, Lsvd0;->c:Lpvd0;

    .line 263
    .line 264
    iget-object v0, p0, Lsvd0;->e:Lq3u;

    .line 265
    .line 266
    invoke-static {p1, v0}, Lpvd0;->a(Lpvd0;Lq3u;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_10
    iget-object p1, p0, Lsvd0;->c:Lpvd0;

    .line 271
    .line 272
    iget-object v0, p0, Lsvd0;->e:Lq3u;

    .line 273
    .line 274
    invoke-static {p1, v0}, Lpvd0;->a(Lpvd0;Lq3u;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1
.end method
