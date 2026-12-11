.class public final Landroidx/compose/foundation/text/selection/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrer0;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbo31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lg4e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/textclassifier/TextClassifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lbo31;Lg4e0;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbo31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg4e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/e;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/e;->c:Lbo31;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/e;->d:Lg4e0;

    .line 11
    .line 12
    new-instance p1, Lavi0;

    .line 13
    .line 14
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->e:Lavi0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->g:Lfti0;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e;->g:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/e;->e:Lavi0;

    .line 8
    .line 9
    instance-of v4, v1, Lxer0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lxer0;

    .line 15
    .line 16
    iget v5, v4, Lxer0;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lxer0;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxer0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lxer0;-><init>(Landroidx/compose/foundation/text/selection/e;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lxer0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lxer0;->g:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-wide v5, v4, Lxer0;->d:J

    .line 49
    .line 50
    iget-object v3, v4, Lxer0;->c:Lavi0;

    .line 51
    .line 52
    iget-object v0, v4, Lxer0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 55
    .line 56
    iget-object v4, v4, Lxer0;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v10, v4, Lxer0;->d:J

    .line 74
    .line 75
    iget-object v6, v4, Lxer0;->c:Lavi0;

    .line 76
    .line 77
    iget-object v12, v4, Lxer0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Landroid/view/textclassifier/TextClassifier;

    .line 80
    .line 81
    iget-object v13, v4, Lxer0;->a:Ljava/lang/CharSequence;

    .line 82
    .line 83
    check-cast v13, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v1, v4, Lxer0;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    move-object/from16 v1, p4

    .line 99
    .line 100
    iput-object v1, v4, Lxer0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v4, Lxer0;->c:Lavi0;

    .line 103
    .line 104
    move-wide/from16 v10, p2

    .line 105
    .line 106
    iput-wide v10, v4, Lxer0;->d:J

    .line 107
    .line 108
    iput v8, v4, Lxer0;->g:I

    .line 109
    .line 110
    invoke-virtual {v3, v4, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v5, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object/from16 v13, p1

    .line 118
    .line 119
    move-object v12, v1

    .line 120
    move-object v6, v3

    .line 121
    :goto_1
    :try_start_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroidx/compose/foundation/text/selection/TextClassificationResult;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    sget-object v14, Lefr0;->a:Lu761;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextClassificationResult;->getSelection-d9O1mEE()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    invoke-static {v10, v11, v14, v15}, Lyze1;->c(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextClassificationResult;->getText()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    move v1, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v1, 0x0

    .line 154
    :goto_2
    if-ne v1, v8, :cond_6

    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    invoke-interface {v6, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    invoke-interface {v6, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lter0;->a()V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v11}, Lyze1;->g(J)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v10, v11}, Lyze1;->f(J)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v1, v6, v13}, Lser0;->a(IILjava/lang/CharSequence;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e;->f()Landroid/os/LocaleList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v12, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v1, v13

    .line 201
    check-cast v1, Ljava/lang/CharSequence;

    .line 202
    .line 203
    iput-object v1, v4, Lxer0;->a:Ljava/lang/CharSequence;

    .line 204
    .line 205
    iput-object v0, v4, Lxer0;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v3, v4, Lxer0;->c:Lavi0;

    .line 208
    .line 209
    iput-wide v10, v4, Lxer0;->d:J

    .line 210
    .line 211
    iput v7, v4, Lxer0;->g:I

    .line 212
    .line 213
    invoke-virtual {v3, v4, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v5, :cond_7

    .line 218
    .line 219
    :goto_3
    return-object v5

    .line 220
    :cond_7
    move-wide v5, v10

    .line 221
    move-object v4, v13

    .line 222
    :goto_4
    :try_start_2
    new-instance v1, Landroidx/compose/foundation/text/selection/TextClassificationResult;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    move-object/from16 p4, v0

    .line 226
    .line 227
    move-object/from16 p0, v1

    .line 228
    .line 229
    move-object/from16 p1, v4

    .line 230
    .line 231
    move-wide/from16 p2, v5

    .line 232
    .line 233
    move-object/from16 p5, v7

    .line 234
    .line 235
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/selection/TextClassificationResult;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    invoke-interface {v3, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    invoke-interface {v3, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :goto_5
    invoke-interface {v6, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLabb1;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lyze1;->d(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Lzer0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-wide v1, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lzer0;-><init>(JLhap;Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lafr0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, v0, p2}, Lafr0;-><init>(Landroidx/compose/foundation/text/selection/e;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v4, Landroidx/compose/foundation/text/selection/e;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-static {p2, p1, p4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    sget-object p2, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;JLabb1;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lyze1;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    new-instance v2, Landroidx/compose/foundation/text/selection/d;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    move-object v7, p1

    .line 21
    move-wide v3, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/d;-><init>(JLhap;Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lafr0;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v1}, Lafr0;-><init>(Landroidx/compose/foundation/text/selection/e;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v6, Landroidx/compose/foundation/text/selection/e;->a:Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    invoke-static {p2, p1, p4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(Ljava/lang/CharSequence;JLabb1;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lyze1;->d(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Lzer0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-wide v1, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lzer0;-><init>(JLhap;Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lafr0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, v0, p2}, Lafr0;-><init>(Landroidx/compose/foundation/text/selection/e;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v4, Landroidx/compose/foundation/text/selection/e;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-static {p2, p1, p4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    sget-object p2, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

.method public final e(Lile1;Ljava/lang/CharSequence;JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lile1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lile1;",
            "Ljava/lang/CharSequence;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lile1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e;->e:Lavi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lavi0;->d(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e;->g:Lfti0;

    .line 12
    .line 13
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/compose/foundation/text/selection/TextClassificationResult;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v3, Lefr0;->a:Lu761;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextClassificationResult;->getSelection-d9O1mEE()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {p3, p4, v3, v4}, Lyze1;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextClassificationResult;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextClassificationResult;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p2, v1

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lavi0;->k(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, p2

    .line 53
    :goto_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x0

    .line 70
    iget-object p4, p0, Landroidx/compose/foundation/text/selection/e;->h:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-static {p1, p4, v1, p3}, Ljle1;->b(Lile1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v1}, Lxke1;->b(Landroid/view/textclassifier/TextClassification;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    invoke-static {p1, p4, v1, p2}, Ljle1;->b(Lile1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move-object p5, p2

    .line 96
    check-cast p5, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    :goto_3
    if-ge p3, p5, :cond_6

    .line 103
    .line 104
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Luer0;->a(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 109
    .line 110
    .line 111
    if-lez p3, :cond_5

    .line 112
    .line 113
    invoke-static {p1, p4, v1, p3}, Ljle1;->b(Lile1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    return-void
.end method

.method public final f()Landroid/os/LocaleList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e;->d:Lg4e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lxke1;->c(Lg4e0;)Landroid/os/LocaleList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lwer0;->a()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmdr0;->a:Lldr0;

    .line 14
    .line 15
    invoke-interface {v0}, Lldr0;->a()Lg4e0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lg4e0;->d()Lf4e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lf4e0;->a:Ljava/util/Locale;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Ljava/util/Locale;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    invoke-static {v1}, Lver0;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
