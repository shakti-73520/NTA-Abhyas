.class public final Lzw90$a$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw90$a;-><init>(Lzw90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lohg0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzw90$a;


# direct methods
.method public constructor <init>(Lzw90$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw90$a$e;->c:Lzw90$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzw90$a$e;->c:Lzw90$a;

    .line 2
    .line 3
    iget-object v1, v0, Lzw90$a;->c:Lm2z0$a;

    .line 4
    .line 5
    sget-object v2, Lzw90$a;->g:[Ldx90;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1}, Lm2z0$a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lh2z0;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v2, v1, Lh2z0;->a:Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v0, v0, Liu90$a;->a:Lm2z0$a;

    .line 21
    .line 22
    sget-object v4, Liu90$a;->b:[Ldx90;

    .line 23
    .line 24
    aget-object v3, v4, v3

    .line 25
    .line 26
    invoke-virtual {v0}, Lm2z0$a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "<get-moduleData>(...)"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lvq01;

    .line 36
    .line 37
    iget-object v0, v0, Lvq01;->b:Ll2p0;

    .line 38
    .line 39
    iget-object v3, v0, Ll2p0;->a:Li3t;

    .line 40
    .line 41
    const-string v4, "fileClass"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ll2p0;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {v2}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_9

    .line 57
    .line 58
    invoke-static {v2}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lw7j;->g()Lu710;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v6, "fileClass.classId.packageFqName"

    .line 67
    .line 68
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v1, Lh2z0;->b:Lima0;

    .line 72
    .line 73
    iget-object v7, v6, Lima0;->a:Lima0$a;

    .line 74
    .line 75
    sget-object v8, Lima0$a;->g:Lima0$a;

    .line 76
    .line 77
    if-ne v7, v8, :cond_4

    .line 78
    .line 79
    iget-object v6, v6, Lima0;->c:[Ljava/lang/String;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-ne v7, v8, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v6, v9

    .line 86
    :goto_0
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-static {v6}, Lh35;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :cond_1
    if-nez v9, :cond_2

    .line 93
    .line 94
    sget-object v9, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v8}, Lvk90;->d(Ljava/lang/String;)Lvk90;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Lu710;

    .line 124
    .line 125
    iget-object v8, v8, Lvk90;->a:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v10, 0x2f

    .line 128
    .line 129
    const/16 v11, 0x2e

    .line 130
    .line 131
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v9, v8}, Lu710;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Lw7j;->j(Lu710;)Lw7j;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "topLevel(JvmClassName.by\u2026velClassMaybeWithDollars)"

    .line 143
    .line 144
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v0, Ll2p0;->b:Li2z0;

    .line 148
    .line 149
    invoke-virtual {v3}, Li3t;->c()Lo2t;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v10, v10, Lo2t;->c:Lr2t$a;

    .line 154
    .line 155
    invoke-static {v10}, Lt2t;->a(Lr2t;)Lal90;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v9, v8, v10}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_3

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_5
    new-instance v0, Ll1x;

    .line 174
    .line 175
    invoke-virtual {v3}, Li3t;->c()Lo2t;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-object v7, v7, Lo2t;->b:Lunh0;

    .line 180
    .line 181
    invoke-direct {v0, v7, v2}, Ll1x;-><init>(Lunh0;Lu710;)V

    .line 182
    .line 183
    .line 184
    check-cast v6, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v7, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_7

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljma0;

    .line 206
    .line 207
    invoke-virtual {v3, v0, v8}, Li3t;->a(Lz1p0;Ljma0;)Lo3t;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "package "

    .line 224
    .line 225
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " ("

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x29

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v0, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-static {v0, v1}, Llug$a;->a(Ljava/lang/Iterable;Ljava/lang/String;)Lohg0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v4, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    move-object v6, v1

    .line 263
    :cond_9
    :goto_3
    const-string v0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    .line 264
    .line 265
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v6, Lohg0;

    .line 269
    .line 270
    return-object v6

    .line 271
    :cond_a
    sget-object v0, Lohg0$b;->b:Lohg0$b;

    .line 272
    .line 273
    return-object v0
.end method
