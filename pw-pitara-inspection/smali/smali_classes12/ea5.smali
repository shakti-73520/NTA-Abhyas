.class public final Lea5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld461;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld461<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La110;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/font/TypefaceRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lmug1$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lycr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lkotlin/jvm/functions/Function1;Lhl3;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/TypefaceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/AsyncTypefaceCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhl3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea5;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lea5;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 7
    .line 8
    iput-object p4, p0, Lea5;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 9
    .line 10
    iput-object p5, p0, Lea5;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lea5;->e:Lycr0;

    .line 13
    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lea5;->f:Lfti0;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lea5;->g:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lea5;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lea5;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 6
    .line 7
    instance-of v3, v0, Laa5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Laa5;

    .line 13
    .line 14
    iget v4, v3, Laa5;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laa5;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laa5;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Laa5;-><init>(Lea5;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Laa5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Laa5;->g:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v1, Lea5;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v9, v1, Lea5;->f:Lfti0;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget v5, v3, Laa5;->d:I

    .line 52
    .line 53
    iget v12, v3, Laa5;->c:I

    .line 54
    .line 55
    iget-object v13, v3, Laa5;->a:Ljava/util/List;

    .line 56
    .line 57
    check-cast v13, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget v5, v3, Laa5;->d:I

    .line 76
    .line 77
    iget v12, v3, Laa5;->c:I

    .line 78
    .line 79
    iget-object v13, v3, Laa5;->b:La110;

    .line 80
    .line 81
    iget-object v14, v3, Laa5;->a:Ljava/util/List;

    .line 82
    .line 83
    check-cast v14, Ljava/util/List;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v6, v13

    .line 89
    move-object v13, v14

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_2
    iget-object v0, v1, Lea5;->a:Ljava/util/List;

    .line 95
    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v12, v11

    .line 104
    :goto_1
    if-ge v12, v5, :cond_8

    .line 105
    .line 106
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, La110;

    .line 111
    .line 112
    invoke-interface {v13}, La110;->getLoadingStrategy-PKNRLFQ()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-ne v14, v8, :cond_7

    .line 117
    .line 118
    iget-object v14, v1, Lea5;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 119
    .line 120
    iget-object v15, v1, Lea5;->e:Lycr0;

    .line 121
    .line 122
    new-instance v8, Lba5;

    .line 123
    .line 124
    invoke-direct {v8, v1, v13, v6}, Lba5;-><init>(Lea5;La110;Lhap;)V

    .line 125
    .line 126
    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, Ljava/util/List;

    .line 129
    .line 130
    iput-object v6, v3, Laa5;->a:Ljava/util/List;

    .line 131
    .line 132
    iput-object v13, v3, Laa5;->b:La110;

    .line 133
    .line 134
    iput v12, v3, Laa5;->c:I

    .line 135
    .line 136
    iput v5, v3, Laa5;->d:I

    .line 137
    .line 138
    iput v10, v3, Laa5;->g:I

    .line 139
    .line 140
    invoke-virtual {v14, v13, v15, v8, v3}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c(La110;Lycr0;Lba5;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v4, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object/from16 v16, v13

    .line 148
    .line 149
    move-object v13, v0

    .line 150
    move-object v0, v6

    .line 151
    move-object/from16 v6, v16

    .line 152
    .line 153
    :goto_2
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v4, v0, v6, v5, v2}, Le410;->a(ILjava/lang/Object;La110;Lh410;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v9, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    invoke-interface {v3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput-boolean v11, v1, Lea5;->g:Z

    .line 185
    .line 186
    new-instance v3, Lmug1$b;

    .line 187
    .line 188
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v4, v2}, Lmug1$b;-><init>(Ljava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_5
    :try_start_3
    move-object v0, v13

    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    iput-object v0, v3, Laa5;->a:Ljava/util/List;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    iput-object v6, v3, Laa5;->b:La110;

    .line 206
    .line 207
    iput v12, v3, Laa5;->c:I

    .line 208
    .line 209
    iput v5, v3, Laa5;->d:I

    .line 210
    .line 211
    const/4 v8, 0x2

    .line 212
    iput v8, v3, Laa5;->g:I

    .line 213
    .line 214
    invoke-static {v3}, Lfwl1;->a(Llap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    if-ne v0, v4, :cond_6

    .line 219
    .line 220
    :goto_3
    return-object v4

    .line 221
    :cond_6
    :goto_4
    move-object v0, v13

    .line 222
    :cond_7
    add-int/2addr v12, v10

    .line 223
    goto :goto_1

    .line 224
    :cond_8
    invoke-interface {v3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput-boolean v11, v1, Lea5;->g:Z

    .line 233
    .line 234
    new-instance v2, Lmug1$b;

    .line 235
    .line 236
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {v2, v3, v0}, Lmug1$b;-><init>(Ljava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :goto_5
    invoke-interface {v3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iput-boolean v11, v1, Lea5;->g:Z

    .line 258
    .line 259
    new-instance v3, Lmug1$b;

    .line 260
    .line 261
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v3, v4, v2}, Lmug1$b;-><init>(Ljava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    throw v0
.end method

.method public final j(La110;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # La110;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lca5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca5;

    .line 7
    .line 8
    iget v1, v0, Lca5;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca5;-><init>(Lea5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lca5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lca5;->a:La110;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Lda5;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1, v4}, Lda5;-><init>(Lea5;La110;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lca5;->a:La110;

    .line 64
    .line 65
    iput v3, v0, Lca5;->d:I

    .line 66
    .line 67
    const-wide/16 v2, 0x3a98

    .line 68
    .line 69
    invoke-static {v2, v3, p2, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object p1

    .line 77
    :goto_1
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcpp;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "Unable to load font "

    .line 100
    .line 101
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0, v2}, Lcpp;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_3
    return-object v4

    .line 129
    :cond_5
    throw p1
.end method
