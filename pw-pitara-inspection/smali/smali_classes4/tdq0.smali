.class public final Ltdq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Lr6y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrdq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltdq0;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const-string v1, "pdfiumExecutor"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lr6y;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ltdq0;->b:Lr6y;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lkqp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdu0;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function1;Lsdq0;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhdu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lsdq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lgiq0;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v5, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 13
    .line 14
    invoke-direct {v5, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lpkp;

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    invoke-direct {v7, v1}, Lpkp;-><init>(Lhdu0;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnProgress()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnTotalPages()Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnAvailablePages()Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnPageRendered()Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnStatus()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->getOnComplete()Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    move-object/from16 v15, p7

    .line 51
    .line 52
    invoke-direct/range {v8 .. v15}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lp7u;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    move-object/from16 v3, p5

    .line 59
    .line 60
    invoke-direct {v1, v3, v2}, Lp7u;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Ltdq0;->b:Lr6y;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v2, Lsn3;->a:Lsn3;

    .line 68
    .line 69
    new-instance v3, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 p7, p8

    .line 75
    .line 76
    move-object/from16 p5, v1

    .line 77
    .line 78
    move-object/from16 p0, v2

    .line 79
    .line 80
    move-object/from16 p1, v3

    .line 81
    .line 82
    move-object/from16 p2, v5

    .line 83
    .line 84
    move-object/from16 p3, v6

    .line 85
    .line 86
    move-object/from16 p4, v7

    .line 87
    .line 88
    move-object/from16 p6, v8

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p7}, Lsn3;->b(Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Llqp;->a:Llqp;

    .line 95
    .line 96
    if-ne v0, v1, :cond_0

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    move-object v0, v1

    .line 103
    new-instance v4, Ljava/io/File;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p0

    .line 111
    .line 112
    move-object/from16 v3, p1

    .line 113
    .line 114
    move-object/from16 v10, p8

    .line 115
    .line 116
    move-object v9, v8

    .line 117
    move-object v8, v0

    .line 118
    invoke-static/range {v2 .. v10}, Ltdu0;->loadProgressivePdf(Lkqp;Ljava/lang/String;Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Llqp;->a:Llqp;

    .line 123
    .line 124
    if-ne v0, v1, :cond_2

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v1, "Call PwPdfiumAndroid.init(context) before ProgressivePdfView"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public static final b(Lkqp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdu0;Lhr3;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Ljr3;Lkotlin/jvm/functions/Function2;Lkr3;Llr3;Llap;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhdu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljr3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    instance-of v1, v0, Lsdq0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsdq0;

    .line 9
    .line 10
    iget v2, v1, Lsdq0;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsdq0;->f:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lsdq0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lsdq0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v10, Lsdq0;->f:I

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    if-eq v2, v12, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object v1, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v2, v10, Lsdq0;->a:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v1, v10, Lsdq0;->d:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v2, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_3
    iget-object v2, v10, Lsdq0;->c:Llr3;

    .line 74
    .line 75
    iget-object v3, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v4, v10, Lsdq0;->a:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v15, v3

    .line 83
    goto :goto_4

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v15, v3

    .line 86
    move-object v14, v4

    .line 87
    :goto_2
    move-object v3, v0

    .line 88
    goto :goto_7

    .line 89
    :catch_1
    move-exception v0

    .line 90
    move-object v15, v3

    .line 91
    :goto_3
    move-object v14, v4

    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v14, p8

    .line 98
    .line 99
    :try_start_1
    iput-object v14, v10, Lsdq0;->a:Lkotlin/jvm/functions/Function2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 100
    .line 101
    move-object/from16 v15, p9

    .line 102
    .line 103
    :try_start_2
    iput-object v15, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    move-object/from16 v2, p10

    .line 106
    .line 107
    iput-object v2, v10, Lsdq0;->c:Llr3;

    .line 108
    .line 109
    iput v3, v10, Lsdq0;->f:I

    .line 110
    .line 111
    move-object/from16 v2, p0

    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    move-object/from16 v6, p4

    .line 120
    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    move-object/from16 v8, p6

    .line 124
    .line 125
    move-object/from16 v9, p7

    .line 126
    .line 127
    invoke-static/range {v2 .. v10}, Ltdq0;->a(Lkqp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdu0;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function1;Lsdq0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 131
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_5
    move-object/from16 v2, p10

    .line 136
    .line 137
    move-object v4, v14

    .line 138
    :goto_4
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    .line 140
    return-object v0

    .line 141
    :catch_2
    move-exception v0

    .line 142
    move-object v3, v0

    .line 143
    move-object v14, v4

    .line 144
    goto :goto_7

    .line 145
    :catch_3
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_4
    move-exception v0

    .line 148
    :goto_5
    move-object/from16 v2, p10

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_5
    move-exception v0

    .line 152
    :goto_6
    move-object/from16 v2, p10

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :catch_6
    move-exception v0

    .line 156
    move-object/from16 v15, p9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_7
    :try_start_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 160
    .line 161
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    sget-object v2, Lt101;->b:Lt101$a;

    .line 169
    .line 170
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 171
    .line 172
    .line 173
    :goto_8
    iput-object v14, v10, Lsdq0;->a:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    iput-object v15, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iput-object v13, v10, Lsdq0;->c:Llr3;

    .line 178
    .line 179
    iput v11, v10, Lsdq0;->f:I

    .line 180
    .line 181
    invoke-static {v3, v10}, Llive/pw/kmp/commons/pdfium/api/PdfErrors_androidKt;->toUserMessage(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v1, :cond_6

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_6
    move-object v2, v14

    .line 189
    move-object v1, v15

    .line 190
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object v0

    .line 200
    :catch_7
    move-exception v0

    .line 201
    move-object/from16 v15, p9

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_a
    sget-object v3, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :try_start_5
    sget-object v0, Lt101;->b:Lt101$a;

    .line 211
    .line 212
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    sget-object v2, Lt101;->b:Lt101$a;

    .line 220
    .line 221
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 222
    .line 223
    .line 224
    :goto_b
    if-eqz v14, :cond_9

    .line 225
    .line 226
    iput-object v13, v10, Lsdq0;->a:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    iput-object v15, v10, Lsdq0;->b:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    iput-object v13, v10, Lsdq0;->c:Llr3;

    .line 231
    .line 232
    iput-object v14, v10, Lsdq0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    iput v12, v10, Lsdq0;->f:I

    .line 235
    .line 236
    invoke-static {v3, v10}, Llive/pw/kmp/commons/pdfium/api/PdfErrors_androidKt;->toUserMessage(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v1, :cond_8

    .line 241
    .line 242
    :goto_c
    return-object v1

    .line 243
    :cond_8
    move-object v1, v14

    .line 244
    move-object v2, v15

    .line 245
    :goto_d
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catch_8
    move-exception v0

    .line 252
    throw v0
.end method
