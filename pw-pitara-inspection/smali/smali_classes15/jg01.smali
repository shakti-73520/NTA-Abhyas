.class public final synthetic Ljg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lrry0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg01;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ljg01;->b:Ljava/lang/StringBuilder;

    iput-object p3, p0, Ljg01;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ljg01;->d:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljg01;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string v1, "ul"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_c

    .line 33
    .line 34
    const-string v1, "ol"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    sget-object v1, Lvt50;->c:Ljava/util/Set;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    sget-object v0, Lrna0;->a:Ll02;

    .line 58
    .line 59
    iget-object v0, p0, Ljg01;->b:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-static {v0}, Lr091;->N(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-static {v0}, Lr091;->N(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Lkotlin/text/CharsKt;->b(C)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v4, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v0}, Lr091;->N(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    move v4, v3

    .line 103
    :cond_6
    :goto_2
    const-string v1, "input"

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0xa0

    .line 109
    .line 110
    const/16 v6, 0x20

    .line 111
    .line 112
    invoke-static {p1, v5, v6, v3}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v2, v6, v3}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v2, "\\s+"

    .line 121
    .line 122
    const-string v3, " "

    .line 123
    .line 124
    invoke-static {v2, p1, v3}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lrna0;->b:Ll02;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lqz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Ljg01;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lff01;

    .line 170
    .line 171
    iget-object v0, p0, Ljg01;->d:Lrry0;

    .line 172
    .line 173
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lrf01;

    .line 176
    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    new-instance v1, Lrf01;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/16 v7, 0xfb

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    invoke-direct/range {v1 .. v7}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 188
    .line 189
    .line 190
    :cond_9
    move-object v8, v1

    .line 191
    iget-object v9, v8, Lrf01;->b:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v8, Lrf01;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v8, p1}, Lrf01;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    new-instance v1, Lrf01;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const/16 v7, 0xfb

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    invoke-direct/range {v1 .. v7}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 229
    .line 230
    .line 231
    const-string v3, "<set-?>"

    .line 232
    .line 233
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, v1, Lrf01;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 242
    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    iput-object v8, v0, Lrry0;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p1, v2, Lff01;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
