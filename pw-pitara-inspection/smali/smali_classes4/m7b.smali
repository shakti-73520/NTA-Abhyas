.class public final Lm7b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lm7b;",
        "",
        "",
        "fileSize",
        "<init>",
        "(J)V",
        "offset",
        "size",
        "",
        "",
        "a",
        "(JJ)Ljava/util/List;",
        "J",
        "Ljava/util/TreeMap;",
        "b",
        "Ljava/util/TreeMap;",
        "intervals",
        "Ljava/util/BitSet;",
        "c",
        "Ljava/util/BitSet;",
        "markedBlocks",
        "pw-pdfium_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field private final a:J

.field private final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/BitSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lm7b;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm7b;->b:Ljava/util/TreeMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/BitSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lm7b;->c:Ljava/util/BitSet;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJ)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, p3, v2

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-wide v8, v1, Lm7b;->a:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-wide/from16 v4, p1

    .line 22
    .line 23
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/f;->i(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    add-long v8, p1, p3

    .line 28
    .line 29
    iget-wide v12, v1, Lm7b;->a:J

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/f;->i(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v0, v4, v6

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :cond_1
    :try_start_2
    iget-object v0, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0, v8}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v8, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 60
    .line 61
    invoke-static {v0, v8}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    cmp-long v8, v8, v6

    .line 72
    .line 73
    if-ltz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iget-object v8, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v0, v8}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v8, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x1

    .line 108
    invoke-virtual {v8, v9, v11, v10, v11}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v8, "iterator(...)"

    .line 126
    .line 127
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/Long;

    .line 141
    .line 142
    iget-object v9, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 143
    .line 144
    invoke-static {v8, v9}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iget-object v9, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v0, v1, Lm7b;->b:Ljava/util/TreeMap;

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const-wide/16 v8, 0xfff

    .line 183
    .line 184
    add-long/2addr v6, v8

    .line 185
    const-wide/16 v8, 0x1000

    .line 186
    .line 187
    div-long/2addr v6, v8

    .line 188
    mul-long/2addr v6, v8

    .line 189
    const-wide/16 v12, -0x1

    .line 190
    .line 191
    move-wide v14, v12

    .line 192
    :goto_1
    cmp-long v10, v6, v4

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-wide/from16 v17, v2

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    if-gez v10, :cond_7

    .line 200
    .line 201
    move-wide/from16 p1, v8

    .line 202
    .line 203
    add-long v8, v6, p1

    .line 204
    .line 205
    move/from16 p3, v11

    .line 206
    .line 207
    move-wide/from16 v19, v12

    .line 208
    .line 209
    iget-wide v11, v1, Lm7b;->a:J

    .line 210
    .line 211
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    cmp-long v3, v10, v4

    .line 216
    .line 217
    if-gtz v3, :cond_8

    .line 218
    .line 219
    div-long v12, v6, p1

    .line 220
    .line 221
    long-to-int v3, v12

    .line 222
    iget-object v12, v1, Lm7b;->c:Ljava/util/BitSet;

    .line 223
    .line 224
    invoke-virtual {v12, v3}, Ljava/util/BitSet;->get(I)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_5

    .line 229
    .line 230
    iget-object v12, v1, Lm7b;->c:Ljava/util/BitSet;

    .line 231
    .line 232
    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    .line 233
    .line 234
    .line 235
    cmp-long v3, v19, v17

    .line 236
    .line 237
    if-gez v3, :cond_4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    cmp-long v3, v6, v14

    .line 241
    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    move-wide v14, v10

    .line 245
    :cond_5
    move-wide/from16 v12, v19

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    sub-long v14, v14, v19

    .line 249
    .line 250
    new-array v2, v2, [J

    .line 251
    .line 252
    aput-wide v19, v2, v16

    .line 253
    .line 254
    aput-wide v14, v2, p3

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_2
    move-wide v12, v6

    .line 260
    move-wide v14, v10

    .line 261
    :goto_3
    move/from16 v11, p3

    .line 262
    .line 263
    move-wide v6, v8

    .line 264
    move-wide/from16 v2, v17

    .line 265
    .line 266
    move-wide/from16 v8, p1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    move/from16 p3, v11

    .line 270
    .line 271
    move-wide/from16 v19, v12

    .line 272
    .line 273
    :cond_8
    cmp-long v3, v19, v17

    .line 274
    .line 275
    if-ltz v3, :cond_9

    .line 276
    .line 277
    sub-long v14, v14, v19

    .line 278
    .line 279
    new-array v2, v2, [J

    .line 280
    .line 281
    aput-wide v19, v2, v16

    .line 282
    .line 283
    aput-wide v14, v2, p3

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    :cond_9
    monitor-exit p0

    .line 289
    return-object v0

    .line 290
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    throw v0
.end method
