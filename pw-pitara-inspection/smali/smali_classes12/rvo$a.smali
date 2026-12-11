.class public final Lrvo$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvo;->measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lq0g0;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luzf0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0g0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrvo$a;->c:Lq0g0;

    .line 2
    .line 3
    iput-object p2, p0, Lrvo$a;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luuq0$a;

    .line 3
    .line 4
    const-string p1, "$this$layout"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrvo$a;->c:Lq0g0;

    .line 10
    .line 11
    iget-object v6, p1, Lq0g0;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const-string v1, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "measurables"

    .line 19
    .line 20
    iget-object v7, p0, Lrvo$a;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, p1, Lq0g0;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lq0g0;->a:Lowo;

    .line 34
    .line 35
    iget-object p1, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lnwo;

    .line 52
    .line 53
    iget-object v2, v1, Lnwo;->i0:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v3, v2, Luzf0;

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v3, Lkcl1;

    .line 61
    .line 62
    iget-object v1, v1, Lnwo;->j:Lkcl1;

    .line 63
    .line 64
    iget-object v4, v1, Lkcl1;->a:Lnwo;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lnwo;->t()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v1, Lkcl1;->b:I

    .line 73
    .line 74
    invoke-virtual {v4}, Lnwo;->u()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, v1, Lkcl1;->c:I

    .line 79
    .line 80
    invoke-virtual {v4}, Lnwo;->t()I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lnwo;->u()I

    .line 84
    .line 85
    .line 86
    iget-object v4, v4, Lnwo;->j:Lkcl1;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lkcl1;->a(Lkcl1;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {v3, v1}, Lkcl1;-><init>(Lkcl1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    if-ltz p1, :cond_9

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_1
    add-int/lit8 v9, v1, 0x1

    .line 108
    .line 109
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Luzf0;

    .line 114
    .line 115
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkcl1;

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget v4, v2, Lkcl1;->d:F

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lkcl1;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v2, v2, Lkcl1;->b:I

    .line 193
    .line 194
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lkcl1;

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v3, v3, Lkcl1;->c:I

    .line 204
    .line 205
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Luuq0;

    .line 210
    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    int-to-long v4, v2

    .line 215
    const/16 v2, 0x20

    .line 216
    .line 217
    shl-long/2addr v4, v2

    .line 218
    int-to-long v2, v3

    .line 219
    const-wide v10, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v2, v10

    .line 225
    or-long/2addr v2, v4

    .line 226
    invoke-static {v0, v1, v2, v3}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    new-instance v5, Lp0g0;

    .line 231
    .line 232
    invoke-direct {v5, v2}, Lp0g0;-><init>(Lkcl1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lkcl1;

    .line 240
    .line 241
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget v2, v2, Lkcl1;->b:I

    .line 245
    .line 246
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lkcl1;

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget v4, v4, Lkcl1;->c:I

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_6

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Luuq0;

    .line 269
    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    move v12, v4

    .line 274
    move v4, v3

    .line 275
    move v3, v12

    .line 276
    invoke-virtual/range {v0 .. v5}, Luuq0$a;->J(Luuq0;IIFLkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    if-le v9, p1, :cond_8

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    move v1, v9

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1
.end method
