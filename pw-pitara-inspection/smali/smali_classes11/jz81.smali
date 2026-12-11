.class public final Ljz81;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.StringResourcesUtilsKt$getStringItem$2"
    f = "StringResourcesUtils.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Luzz0;

.field public final synthetic c:Lmzz0;


# direct methods
.method public constructor <init>(Luzz0;Lmzz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luzz0;",
            "Lmzz0;",
            "Lhap<",
            "-",
            "Ljz81;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljz81;->b:Luzz0;

    .line 2
    .line 3
    iput-object p2, p0, Ljz81;->c:Lmzz0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljz81;

    .line 2
    .line 3
    iget-object v1, p0, Ljz81;->b:Luzz0;

    .line 4
    .line 5
    iget-object v2, p0, Ljz81;->c:Lmzz0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ljz81;-><init>(Luzz0;Lmzz0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljz81;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljz81;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljz81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljz81;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljz81;->c:Lmzz0;

    .line 26
    .line 27
    iget-object v8, p1, Lmzz0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v4, p1, Lmzz0;->c:J

    .line 30
    .line 31
    iget-wide v6, p1, Lmzz0;->d:J

    .line 32
    .line 33
    iput v2, p0, Ljz81;->a:I

    .line 34
    .line 35
    iget-object v3, p0, Ljz81;->b:Luzz0;

    .line 36
    .line 37
    invoke-interface/range {v3 .. v8}, Luzz0;->a(JJLjava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-array v0, v2, [C

    .line 51
    .line 52
    const/16 v1, 0x7c

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-char v1, v0, v2

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "plurals"

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    const-string v5, ","

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    sget-object v0, Lkz81;->a:Lkotlin/text/Regex;

    .line 87
    .line 88
    filled-new-array {v5}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    if-ge v0, v3, :cond_3

    .line 109
    .line 110
    move v0, v3

    .line 111
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v4, 0x3a

    .line 133
    .line 134
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4, v0, v0}, Lkotlin/text/StringsKt;->x0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v4, Lu6s0;->a:Lu6s0$a;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lu6s0$a;->a(Ljava/lang/String;)Lu6s0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 155
    .line 156
    invoke-static {v5, v0, v2, v1}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v5, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    new-instance p1, Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 182
    .line 183
    invoke-direct {p1, v3}, Lorg/jetbrains/compose/resources/StringItem$Plurals;-><init>(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_5
    const-string/jumbo v3, "string-array"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    sget-object v0, Lkz81;->a:Lkotlin/text/Regex;

    .line 197
    .line 198
    filled-new-array {v5}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    sget-object v4, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 234
    .line 235
    invoke-static {v4, v3, v2, v1}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    new-instance p1, Lorg/jetbrains/compose/resources/StringItem$Array;

    .line 248
    .line 249
    invoke-direct {p1, v0}, Lorg/jetbrains/compose/resources/StringItem$Array;-><init>(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_7
    sget-object v0, Lkz81;->a:Lkotlin/text/Regex;

    .line 254
    .line 255
    new-instance v0, Lorg/jetbrains/compose/resources/StringItem$Value;

    .line 256
    .line 257
    sget-object v3, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 258
    .line 259
    invoke-static {v3, p1, v2, v1}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v0, p1}, Lorg/jetbrains/compose/resources/StringItem$Value;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method
