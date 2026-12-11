.class public final Lmix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgzd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lgzd1;)V
    .locals 2
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgzd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSeriesInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmix;->a:Llt4;

    .line 15
    .line 16
    iput-object p2, p0, Lmix;->b:Lgzd1;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lmix;->c:Lq461;

    .line 25
    .line 26
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmix;->d:Lkvx0;

    .line 31
    .line 32
    new-instance p1, Lavi0;

    .line 33
    .line 34
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmix;->f:Lavi0;

    .line 38
    .line 39
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Ltnt;->a:Lobs;

    .line 44
    .line 45
    sget-object p2, Lr8s;->b:Lr8s;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lmix;->g:Ll9p;

    .line 56
    .line 57
    new-instance p2, Lhix;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, v0}, Lhix;-><init>(Lmix;Lhap;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lmix;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmix;->c:Lq461;

    .line 2
    .line 3
    instance-of v1, p2, Llix;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Llix;

    .line 9
    .line 10
    iget v2, v1, Llix;->f:I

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
    iput v2, v1, Llix;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llix;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Llix;-><init>(Lmix;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Llix;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Llix;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Llix;->b:Lxui0;

    .line 43
    .line 44
    iget-object v1, v1, Llix;->a:Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget p1, v1, Llix;->c:I

    .line 63
    .line 64
    iget-object v3, v1, Llix;->b:Lxui0;

    .line 65
    .line 66
    iget-object v5, v1, Llix;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v3

    .line 72
    move v3, p1

    .line 73
    move-object p1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lmix;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iput-object v6, p0, Lmix;->e:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    iget-object p2, p0, Lmix;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    iget-object p2, p0, Lmix;->f:Lavi0;

    .line 113
    .line 114
    iput-object p1, v1, Llix;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p2, v1, Llix;->b:Lxui0;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    iput v3, v1, Llix;->c:I

    .line 120
    .line 121
    iput v5, v1, Llix;->f:I

    .line 122
    .line 123
    invoke-virtual {p2, v1, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v2, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    :goto_1
    :try_start_1
    iget-object v5, p0, Lmix;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    invoke-interface {p2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_8
    :try_start_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_3
    sget-object v5, Lt101;->b:Lt101$a;

    .line 156
    .line 157
    iput-object p1, v1, Llix;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, v1, Llix;->b:Lxui0;

    .line 160
    .line 161
    iput v3, v1, Llix;->c:I

    .line 162
    .line 163
    iput v4, v1, Llix;->f:I

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lmix;->b(Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    if-ne v1, v2, :cond_9

    .line 170
    .line 171
    :goto_2
    return-object v2

    .line 172
    :cond_9
    move-object v7, v1

    .line 173
    move-object v1, p1

    .line 174
    move-object p1, p2

    .line 175
    move-object p2, v7

    .line 176
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v2, Lt101;->b:Lt101$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_4
    move-object v7, v1

    .line 185
    move-object v1, p1

    .line 186
    move-object p1, v7

    .line 187
    goto :goto_5

    .line 188
    :catchall_2
    move-exception v1

    .line 189
    move-object v7, v1

    .line 190
    move-object v1, p2

    .line 191
    move-object p2, v7

    .line 192
    :goto_5
    :try_start_5
    sget-object v2, Lt101;->b:Lt101$a;

    .line 193
    .line 194
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 195
    .line 196
    .line 197
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 198
    move-object v7, v1

    .line 199
    move-object v1, p1

    .line 200
    move-object p1, v7

    .line 201
    :goto_6
    :try_start_6
    invoke-static {p2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    const-string v3, "QbgPocExperiment evaluate threw"

    .line 208
    .line 209
    invoke-static {v3, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catchall_3
    move-exception p0

    .line 214
    move-object p2, p1

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    instance-of v3, p2, Lt101$b;

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    move-object p2, v2

    .line 223
    :cond_b
    check-cast p2, Ljava/lang/Boolean;

    .line 224
    .line 225
    iput-object v1, p0, Lmix;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    .line 235
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :catchall_4
    move-exception p0

    .line 240
    move-object p2, v1

    .line 241
    :goto_8
    invoke-interface {p2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw p0
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljix;

    .line 7
    .line 8
    iget v1, v0, Ljix;->d:I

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
    iput v1, v0, Ljix;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljix;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljix;-><init>(Lmix;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljix;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljix;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget v2, v0, Ljix;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lmix;->a:Llt4;

    .line 61
    .line 62
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/lit8 v2, p1, 0x1

    .line 71
    .line 72
    new-instance p1, Lkix;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {p1, p0, v5}, Lkix;-><init>(Lmix;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v2, v0, Ljix;->a:I

    .line 79
    .line 80
    iput v4, v0, Ljix;->d:I

    .line 81
    .line 82
    const-wide/16 v4, 0x1388

    .line 83
    .line 84
    invoke-static {v4, v5, p1, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 p1, 0x0

    .line 101
    :goto_2
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iput v2, v0, Ljix;->a:I

    .line 107
    .line 108
    iput v3, v0, Ljix;->d:I

    .line 109
    .line 110
    iget-object p1, p0, Lmix;->b:Lgzd1;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lgzd1;->c(Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    :goto_3
    return-object v1

    .line 119
    :cond_7
    return-object p1
.end method
