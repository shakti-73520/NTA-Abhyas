.class public final Lecz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a1\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a=\u0010\u000e\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001ae\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00002\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u0014\u0010!\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010 \"\u0014\u0010$\u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\"\u0014\u0010&\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010%\"\u0014\u0010\'\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%\u00a8\u0006("
    }
    d2 = {
        "",
        "viewportWidthPx",
        "",
        "zoom",
        "",
        "visible",
        "baseWidthPx",
        "d",
        "(IFZI)I",
        "requestedWidthPx",
        "pageWidthOverHeight",
        "",
        "maxBitmapBytes",
        "bytesPerPixel",
        "a",
        "(IFIJI)I",
        "currentWidthPx",
        "targetWidthPx",
        "c",
        "(II)Z",
        "firstVisible",
        "lastVisible",
        "pageCount",
        "",
        "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
        "resident",
        "maxVisible",
        "maxOffscreenDowngrades",
        "",
        "Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;",
        "f",
        "(IIIFILjava/util/Map;II)Ljava/util/List;",
        "I",
        "RGB_565_BYTES_PER_PIXEL",
        "b",
        "J",
        "MAX_PAGE_BITMAP_BYTES",
        "F",
        "RENDER_WIDTH_MATCH_MIN",
        "RENDER_WIDTH_MATCH_MAX",
        "pw-pdfium_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:J = 0xc00000L

.field public static final c:F = 0.8f

.field public static final d:F = 1.2f


# direct methods
.method public static final a(IFIJI)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    if-gt p0, p2, :cond_1

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-gtz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const p1, 0x3f3504f3

    .line 42
    .line 43
    .line 44
    :goto_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    float-to-double v3, p1

    .line 47
    div-double/2addr v1, v3

    .line 48
    long-to-double p3, p3

    .line 49
    int-to-double v3, p5

    .line 50
    mul-double/2addr v3, v1

    .line 51
    div-double/2addr p3, v3

    .line 52
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    double-to-int p1, p3

    .line 57
    if-ge p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v0, p1

    .line 61
    :goto_2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-le p0, p1, :cond_5

    .line 66
    .line 67
    return p1

    .line 68
    :cond_5
    :goto_3
    return p0
.end method

.method public static synthetic b(IFIJIILjava/lang/Object;)I
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x438

    .line 6
    .line 7
    :cond_0
    move v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x8

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/32 p3, 0xc00000

    .line 13
    .line 14
    .line 15
    :cond_1
    move-wide v3, p3

    .line 16
    and-int/lit8 p2, p6, 0x10

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 p5, 0x2

    .line 21
    :cond_2
    move v0, p0

    .line 22
    move v1, p1

    .line 23
    move v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Lecz0;->a(IFIJI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final c(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p0, :cond_1

    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-float p1, p1

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    const p0, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    cmpg-float p0, p0, p1

    .line 14
    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    const p0, 0x3f99999a    # 1.2f

    .line 18
    .line 19
    .line 20
    cmpg-float p0, p1, p0

    .line 21
    .line 22
    if-gtz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(IFZI)I
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    cmpl-float p2, p2, v1

    .line 28
    .line 29
    if-ltz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_2
    int-to-float p0, p0

    .line 40
    mul-float/2addr p0, v1

    .line 41
    float-to-int p0, p0

    .line 42
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    return p3
.end method

.method public static synthetic e(IFZIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x438

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lecz0;->d(IFZI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(IIIFILjava/util/Map;II)Ljava/util/List;
    .locals 25
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
            ">;II)",
            "Ljava/util/List<",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "resident"

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-lez v0, :cond_7

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move/from16 v4, p0

    .line 24
    .line 25
    invoke-static {v4, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move/from16 v5, p1

    .line 30
    .line 31
    invoke-static {v5, v4, v1}, Lkotlin/ranges/f;->g(III)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int v5, v4, v1

    .line 36
    .line 37
    div-int/lit8 v5, v5, 0x2

    .line 38
    .line 39
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-direct {v6, v4, v1, v7}, Lkotlin/ranges/c;-><init>(III)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;

    .line 90
    .line 91
    if-ltz v9, :cond_1

    .line 92
    .line 93
    if-ge v9, v0, :cond_1

    .line 94
    .line 95
    iget v10, v6, Lkotlin/ranges/c;->b:I

    .line 96
    .line 97
    if-gt v9, v10, :cond_2

    .line 98
    .line 99
    iget v10, v6, Lkotlin/ranges/c;->a:I

    .line 100
    .line 101
    if-gt v10, v9, :cond_2

    .line 102
    .line 103
    move v13, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v13, v3

    .line 106
    :goto_1
    const/16 v15, 0x8

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move/from16 v11, p2

    .line 112
    .line 113
    move/from16 v12, p3

    .line 114
    .line 115
    invoke-static/range {v11 .. v16}, Lecz0;->e(IFZIILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    invoke-virtual {v8}, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;->getAspectWidthOverHeight()F

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    const/16 v23, 0x1c

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    invoke-static/range {v17 .. v24}, Lecz0;->b(IFIJIILjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v8}, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;->getWidthPx()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v8, v10}, Lecz0;->c(II)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_1

    .line 146
    .line 147
    new-instance v8, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;

    .line 148
    .line 149
    invoke-direct {v8, v9, v10}, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;-><init>(II)V

    .line 150
    .line 151
    .line 152
    if-eqz v13, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-le v0, v7, :cond_5

    .line 167
    .line 168
    new-instance v0, Lecz0$a;

    .line 169
    .line 170
    invoke-direct {v0, v5}, Lecz0$a;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-le v0, v7, :cond_6

    .line 181
    .line 182
    new-instance v0, Lecz0$b;

    .line 183
    .line 184
    invoke-direct {v0, v5}, Lecz0$b;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v4}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    move/from16 v0, p6

    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Collection;

    .line 197
    .line 198
    move/from16 v1, p7

    .line 199
    .line 200
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :cond_7
    :goto_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 212
    .line 213
    return-object v0
.end method

.method public static synthetic g(IIIFILjava/util/Map;IIILjava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    move v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v9, v0

    .line 18
    :goto_1
    move v2, p0

    .line 19
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    move v5, p3

    .line 22
    move v6, p4

    .line 23
    move-object v7, p5

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move/from16 v9, p7

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    invoke-static/range {v2 .. v9}, Lecz0;->f(IIIFILjava/util/Map;II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
