.class public final Lk3t$b$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3t$b;-><init>(Lk3t;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzfj0;",
        "Lrqg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lk3t$b;


# direct methods
.method public constructor <init>(Lk3t$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3t$b$e;->c:Lk3t$b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lzfj0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk3t$b$e;->c:Lk3t$b;

    .line 9
    .line 10
    iget-object v1, v0, Lk3t$b;->i:Lk3t;

    .line 11
    .line 12
    iget-object v1, v1, Lk3t;->b:Ls2t;

    .line 13
    .line 14
    iget-object v0, v0, Lk3t$b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [B

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Ls2t;->a:Lo2t;

    .line 31
    .line 32
    iget-object p1, p1, Lo2t;->p:Ljuy;

    .line 33
    .line 34
    sget-object v2, Ljiu0;->p:Ljiu0$a;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Lru0;->c(Ljava/io/ByteArrayInputStream;Ljuy;)Ldzg0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Ljiu0;

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object p1, v1, Ls2t;->i:Lghg0;

    .line 48
    .line 49
    iget-object v0, p1, Lghg0;->a:Ls2t;

    .line 50
    .line 51
    iget-object v1, v0, Ls2t;->b:Lugj0;

    .line 52
    .line 53
    iget-object v10, v0, Ls2t;->d:Lctg1;

    .line 54
    .line 55
    const-string v2, "proto"

    .line 56
    .line 57
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v8, Ljiu0;->k:Ljava/util/List;

    .line 61
    .line 62
    const-string v3, "proto.annotationList"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lthu0;

    .line 95
    .line 96
    iget-object v5, p1, Lghg0;->b:Lq84;

    .line 97
    .line 98
    const-string v6, "it"

    .line 99
    .line 100
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4, v1}, Lq84;->a(Lthu0;Lugj0;)Lo84;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string p1, "annotations"

    .line 112
    .line 113
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    sget-object p1, Li94$a;->a:Li94$a$a;

    .line 123
    .line 124
    :goto_2
    move-object v5, p1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    new-instance p1, Lj94;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Lj94;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    sget-object p1, Lsm00;->d:Lsm00$b;

    .line 133
    .line 134
    iget v2, v8, Ljiu0;->d:I

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lpiu0;

    .line 141
    .line 142
    invoke-static {p1}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    new-instance v2, Lr3t;

    .line 147
    .line 148
    iget-object p1, v0, Ls2t;->a:Lo2t;

    .line 149
    .line 150
    iget-object v3, p1, Lo2t;->a:Le6e0;

    .line 151
    .line 152
    iget-object v4, v0, Ls2t;->c:Lvxr;

    .line 153
    .line 154
    iget p1, v8, Ljiu0;->e:I

    .line 155
    .line 156
    invoke-static {v1, p1}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v9, v0, Ls2t;->b:Lugj0;

    .line 161
    .line 162
    iget-object v11, v0, Ls2t;->e:Laui1;

    .line 163
    .line 164
    iget-object v12, v0, Ls2t;->g:Lf3t;

    .line 165
    .line 166
    invoke-direct/range {v2 .. v12}, Lr3t;-><init>(Lya61;Lvxr;Li94;Lzfj0;Lm2t;Ljiu0;Lugj0;Lctg1;Laui1;Lf3t;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v8, Ljiu0;->f:Ljava/util/List;

    .line 170
    .line 171
    const-string v1, "proto.typeParameterList"

    .line 172
    .line 173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, p1}, Ls2t;->b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Ls2t;->h:Ljrg1;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljrg1;->b()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "<this>"

    .line 187
    .line 188
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "typeTable"

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget v4, v8, Ljiu0;->c:I

    .line 198
    .line 199
    and-int/lit8 v5, v4, 0x4

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    if-ne v5, v6, :cond_4

    .line 203
    .line 204
    iget-object v4, v8, Ljiu0;->g:Liiu0;

    .line 205
    .line 206
    const-string/jumbo v5, "underlyingType"

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const/16 v5, 0x8

    .line 214
    .line 215
    and-int/2addr v4, v5

    .line 216
    if-ne v4, v5, :cond_7

    .line 217
    .line 218
    iget v4, v8, Ljiu0;->h:I

    .line 219
    .line 220
    invoke-virtual {v10, v4}, Lctg1;->a(I)Liiu0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_4
    const/4 v5, 0x0

    .line 225
    invoke-virtual {p1, v4, v5}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v1, v8, Ljiu0;->c:I

    .line 236
    .line 237
    and-int/lit8 v3, v1, 0x10

    .line 238
    .line 239
    const/16 v6, 0x10

    .line 240
    .line 241
    if-ne v3, v6, :cond_5

    .line 242
    .line 243
    iget-object v1, v8, Ljiu0;->i:Liiu0;

    .line 244
    .line 245
    const-string v3, "expandedType"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const/16 v3, 0x20

    .line 252
    .line 253
    and-int/2addr v1, v3

    .line 254
    if-ne v1, v3, :cond_6

    .line 255
    .line 256
    iget v1, v8, Ljiu0;->j:I

    .line 257
    .line 258
    invoke-virtual {v10, v1}, Lctg1;->a(I)Liiu0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_5
    invoke-virtual {p1, v1, v5}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v2, v0, v4, p1}, Lr3t;->I0(Ljava/util/List;Lq551;Lq551;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1
.end method
