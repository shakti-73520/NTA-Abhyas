.class public final Ls7j$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7j;-><init>(Lo2t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ls7j$a;",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ls7j;


# direct methods
.method public constructor <init>(Ls7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7j$b;->c:Ls7j;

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
    .locals 12

    .line 1
    check-cast p1, Ls7j$a;

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ls7j$a;->a:Lw7j;

    .line 9
    .line 10
    iget-object v1, p0, Ls7j$b;->c:Ls7j;

    .line 11
    .line 12
    iget-object v2, v1, Ls7j;->a:Lo2t;

    .line 13
    .line 14
    iget-object v3, v2, Lo2t;->k:Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lq7j;

    .line 31
    .line 32
    invoke-interface {v4, v0}, Lq7j;->b(Lw7j;)Lo7j;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    sget-object v3, Ls7j;->c:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object p1, p1, Ls7j$a;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Lo2t;->d:Lm7j;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lm7j;->a(Lw7j;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;->component1()Lugj0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;->component2()Luhu0;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;->component3()Lj5b;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;->component4()Lsu51;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v0}, Lw7j;->f()Lw7j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "name"

    .line 85
    .line 86
    const-string v5, "classId.shortClassName"

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1, p1, v4}, Ls7j;->a(Lw7j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;)Lo7j;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of v1, p1, Lz2t;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    check-cast p1, Lz2t;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object p1, v4

    .line 102
    :goto_0
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v0}, Lw7j;->i()Lzfj0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lz2t;->K0()Lz2t$a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lk3t;->m()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object p1, p1, Lz2t;->l:Ls2t;

    .line 131
    .line 132
    move-object v4, v8

    .line 133
    :goto_1
    move-object v6, p1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iget-object p1, v2, Lo2t;->f:Le2p0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lw7j;->g()Lu710;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v6, "classId.packageFqName"

    .line 142
    .line 143
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Ld2p0;->c(Lb2p0;Lu710;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v6, v1

    .line 165
    check-cast v6, Lz1p0;

    .line 166
    .line 167
    instance-of v11, v6, Ll3t;

    .line 168
    .line 169
    if-eqz v11, :cond_a

    .line 170
    .line 171
    check-cast v6, Ll3t;

    .line 172
    .line 173
    invoke-virtual {v0}, Lw7j;->i()Lzfj0;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v6, Ln3t;

    .line 184
    .line 185
    invoke-virtual {v6}, Ln3t;->q()Lohg0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lk3t;

    .line 190
    .line 191
    invoke-virtual {v6}, Lk3t;->m()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    move-object v1, v4

    .line 203
    :cond_a
    :goto_2
    move-object v3, v1

    .line 204
    check-cast v3, Lz1p0;

    .line 205
    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    :goto_3
    return-object v4

    .line 209
    :cond_b
    new-instance v5, Lctg1;

    .line 210
    .line 211
    iget-object p1, v9, Luhu0;->E:Lliu0;

    .line 212
    .line 213
    const-string v0, "classProto.typeTable"

    .line 214
    .line 215
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, p1}, Lctg1;-><init>(Lliu0;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Laui1;->b:Laui1;

    .line 222
    .line 223
    iget-object p1, v9, Luhu0;->G:Loiu0;

    .line 224
    .line 225
    const-string v0, "classProto.versionRequirementTable"

    .line 226
    .line 227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Laui1$a;->a(Loiu0;)Laui1;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v4, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-virtual/range {v2 .. v8}, Lo2t;->a(Lz1p0;Lugj0;Lctg1;Laui1;Lj5b;Lf3t;)Ls2t;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_1

    .line 241
    :goto_4
    new-instance v5, Lz2t;

    .line 242
    .line 243
    move-object v8, v9

    .line 244
    move-object v9, v7

    .line 245
    move-object v7, v8

    .line 246
    move-object v8, v4

    .line 247
    invoke-direct/range {v5 .. v10}, Lz2t;-><init>(Ls2t;Luhu0;Lugj0;Lj5b;Lsu51;)V

    .line 248
    .line 249
    .line 250
    return-object v5
.end method
