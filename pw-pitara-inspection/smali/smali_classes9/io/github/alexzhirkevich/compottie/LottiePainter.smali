.class final Lio/github/alexzhirkevich/compottie/LottiePainter;
.super Li9p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/LottiePainter;",
        "Li9p0;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lx0f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:J

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lm7o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lj64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx0f0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Limw;Landroidx/compose/ui/text/n;ZZZZZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p1    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Limw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "composition"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "progress"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "assets"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "fonts"

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "textMeasurer"

    .line 32
    .line 33
    move-object/from16 v6, p7

    .line 34
    .line 35
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "coroutineContext"

    .line 39
    .line 40
    move-object/from16 v14, p13

    .line 41
    .line 42
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "expressionEngineFactory"

    .line 46
    .line 47
    move-object/from16 v15, p14

    .line 48
    .line 49
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Li9p0;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->f:Lx0f0;

    .line 56
    .line 57
    iget-object v4, v2, Lx0f0;->a:Lu44;

    .line 58
    .line 59
    iget v7, v4, Lu44;->b:F

    .line 60
    .line 61
    iget v4, v4, Lu44;->c:F

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v7, v7

    .line 68
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-long v9, v4

    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    shl-long/2addr v7, v4

    .line 76
    const-wide v11, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    or-long/2addr v7, v9

    .line 83
    iput-wide v7, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->g:J

    .line 84
    .line 85
    invoke-static {}, Ldzf0;->a()[F

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->h:[F

    .line 90
    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->i:Lfti0;

    .line 102
    .line 103
    new-instance v4, Lm7o;

    .line 104
    .line 105
    invoke-direct {v4, v2}, Lm7o;-><init>(Lx0f0;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->j:Lm7o;

    .line 109
    .line 110
    new-instance v4, Lio/github/alexzhirkevich/compottie/b;

    .line 111
    .line 112
    invoke-direct {v4, v0, v1}, Lio/github/alexzhirkevich/compottie/b;-><init>(Lio/github/alexzhirkevich/compottie/LottiePainter;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->k:Lpos;

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v4, 0x10

    .line 135
    .line 136
    if-ge v3, v4, :cond_0

    .line 137
    .line 138
    move v3, v4

    .line 139
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v7, v3

    .line 159
    check-cast v7, Lo0f0;

    .line 160
    .line 161
    invoke-interface {v7}, Lo0f0;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->k:Lpos;

    .line 170
    .line 171
    invoke-virtual {v1}, Lpos;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->j:Lm7o;

    .line 182
    .line 183
    new-instance v1, Lj64;

    .line 184
    .line 185
    move/from16 v8, p8

    .line 186
    .line 187
    move/from16 v10, p9

    .line 188
    .line 189
    move/from16 v9, p10

    .line 190
    .line 191
    move/from16 v11, p11

    .line 192
    .line 193
    move/from16 v12, p12

    .line 194
    .line 195
    move-object v3, v6

    .line 196
    move-object/from16 v6, p5

    .line 197
    .line 198
    invoke-direct/range {v1 .. v15}, Lj64;-><init>(Lx0f0;Landroidx/compose/ui/text/n;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;FZZZZZLm7o;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->l:Lj64;

    .line 202
    .line 203
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->j:Lm7o;

    .line 204
    .line 205
    move-object/from16 v3, p6

    .line 206
    .line 207
    invoke-interface {v2, v3, v1}, Ldjb0;->setDynamicProperties(Limw;Lj64;)Ltmw;

    .line 208
    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->i:Lfti0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 8
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->g:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->h:[F

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v2}, Lhzf0;->b([F)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lx5v;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    shr-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    shr-long v4, v0, v5

    .line 26
    .line 27
    long-to-int v4, v4

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    div-float/2addr v3, v4

    .line 33
    invoke-interface {p1}, Lx5v;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v4, v6

    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-long/2addr v0, v6

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-float/2addr v4, v0

    .line 55
    invoke-static {v2, v3, v4}, Lhzf0;->e([FFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->l:Lj64;

    .line 59
    .line 60
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->k:Lpos;

    .line 61
    .line 62
    invoke-virtual {v1}, Lpos;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v3, v0, Lj64;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    iput v1, v0, Lj64;->e:F

    .line 75
    .line 76
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->j:Lm7o;

    .line 77
    .line 78
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/LottiePainter;->i:Lfti0;

    .line 79
    .line 80
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {v1, p1, v2, v4, v0}, Lqfw;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    :try_start_2
    iput v3, v0, Lj64;->e:F

    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    iput v3, v0, Lj64;->e:F

    .line 102
    .line 103
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :goto_0
    const-string v0, "Lottie crashed in draw :C"

    .line 105
    .line 106
    const-string v1, "message"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "throwable"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "\u26d4 [Compottie] Lottie crashed in draw :C"

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
