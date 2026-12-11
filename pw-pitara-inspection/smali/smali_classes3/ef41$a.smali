.class public final Lef41$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcf41;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llve0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkve0;

.field public final synthetic f:Lbve0;


# direct methods
.method public constructor <init>(Lcf41;Ljava/lang/String;Llve0;Ljava/lang/String;Lkve0;Lbve0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef41$a;->a:Lcf41;

    .line 5
    .line 6
    iput-object p2, p0, Lef41$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lef41$a;->c:Llve0;

    .line 9
    .line 10
    iput-object p4, p0, Lef41$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lef41$a;->e:Lkve0;

    .line 13
    .line 14
    iput-object p6, p0, Lef41$a;->f:Lbve0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/network/response/LogoutResponse;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/network/response/LogoutResponse;->getSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lef41$a;->a:Lcf41;

    .line 14
    .line 15
    iget-object p2, p1, Lcf41;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Llve0;->b:Llve0;

    .line 22
    .line 23
    iget-object v1, p0, Lef41$a;->c:Llve0;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v0, p1, Lcf41;->d:Lstx;

    .line 30
    .line 31
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2}, Lk5k0;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    sget-object v3, Llve0;->a:Llve0;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string v5, "url"

    .line 53
    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    sget-object v6, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v6, Lzxj0;->d:Lkotlin/Pair;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    :cond_3
    sget-object v6, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0x64

    .line 89
    .line 90
    if-le v7, v8, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "substring(...)"

    .line 97
    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    sget-object v1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v1, Lzxj0;->d:Lkotlin/Pair;

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    const/4 v1, 0x0

    .line 122
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    iget-object v3, p0, Lef41$a;->e:Lkve0;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v7, p0, Lef41$a;->f:Lbve0;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object p1, p1, Lcf41;->m:Lehr;

    .line 139
    .line 140
    invoke-virtual {p1}, Lxhr;->getDataStore()Ldhr;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v8, p0, Lef41$a;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v9, "userId"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v10, "type"

    .line 163
    .line 164
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v11, "randomId"

    .line 168
    .line 169
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v11, "logoutUrl"

    .line 173
    .line 174
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v11, "logoutResponseCode"

    .line 178
    .line 179
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v11, "refreshCode"

    .line 183
    .line 184
    iget-object v12, p0, Lef41$a;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "logoutSourceType"

    .line 190
    .line 191
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v11, "logoutClientType"

    .line 195
    .line 196
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v9, "randomid"

    .line 212
    .line 213
    invoke-direct {v2, v9, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {p2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v6, "response_code"

    .line 224
    .line 225
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v6, "refresh_token"

    .line 231
    .line 232
    invoke-direct {v1, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v9, "logout_source"

    .line 238
    .line 239
    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v9, "logout_client"

    .line 245
    .line 246
    invoke-direct {v3, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v7, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v9, "storage_object_hash"

    .line 256
    .line 257
    invoke-direct {v7, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0x9

    .line 261
    .line 262
    new-array p1, p1, [Lkotlin/Pair;

    .line 263
    .line 264
    aput-object v11, p1, v4

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    aput-object v8, p1, v4

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    aput-object v2, p1, v4

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    aput-object p2, p1, v2

    .line 274
    .line 275
    const/4 p2, 0x4

    .line 276
    aput-object v5, p1, p2

    .line 277
    .line 278
    const/4 p2, 0x5

    .line 279
    aput-object v1, p1, p2

    .line 280
    .line 281
    const/4 p2, 0x6

    .line 282
    aput-object v6, p1, p2

    .line 283
    .line 284
    const/4 p2, 0x7

    .line 285
    aput-object v3, p1, p2

    .line 286
    .line 287
    const/16 p2, 0x8

    .line 288
    .line 289
    aput-object v7, p1, p2

    .line 290
    .line 291
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string p2, "logout"

    .line 296
    .line 297
    invoke-virtual {v0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
