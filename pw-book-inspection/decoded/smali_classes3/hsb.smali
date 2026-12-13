.class public final Lhsb;
.super Lpt7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final j:Lytg;


# instance fields
.field public final e:Lesb;

.field public final f:Ljava/util/Set;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laib;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laib;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhsb;->j:Lytg;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lesb;)V
    .locals 10

    .line 1
    const-string v0, "ktor-okhttp"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lpt7;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsb;->e:Lesb;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    new-array v0, p1, [Lqt7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lhw7;->a:Lhw7;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v2, Lifi;->a:Lifi;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    sget-object v2, Lu5f;->a:Lu5f;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lhsb;->f:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v2, Lx0;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x18

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-class v5, Lhsb;

    .line 39
    .line 40
    const-string v6, "createOkHttpClient"

    .line 41
    .line 42
    const-string v7, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v2 .. v9}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lgcb;

    .line 49
    .line 50
    const/16 v0, 0x19

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lgcb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lp99;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Lp99;-><init>(Lx0;Lgcb;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v4, Lhsb;->i:Ljava/util/Map;

    .line 68
    .line 69
    const-string p0, "kotlinx.io.pool.size.bytes"

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const-string v0, "java.vm.name"

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "Dalvik"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const-wide/32 v5, 0x989680

    .line 100
    .line 101
    .line 102
    cmp-long v0, v2, v5

    .line 103
    .line 104
    if-lez v0, :cond_0

    .line 105
    .line 106
    const-string v0, "2097152"

    .line 107
    .line 108
    invoke-static {p0, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-super {v4}, Lpt7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Lbqg;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lyp8;-><init>(Lvp8;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lr64;->c:Lr64;

    .line 125
    .line 126
    new-instance v2, Ly74;

    .line 127
    .line 128
    invoke-direct {v2, p0, v1}, Ly74;-><init>(Lkotlin/coroutines/f;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v4, Lhsb;->g:Lkotlin/coroutines/CoroutineContext;

    .line 136
    .line 137
    invoke-super {v4}, Lpt7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v4, Lhsb;->h:Lkotlin/coroutines/CoroutineContext;

    .line 146
    .line 147
    invoke-super {v4}, Lpt7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v0, Lv74;->c:Lv74;

    .line 152
    .line 153
    new-instance v1, Ljsa;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v1, v4, v2, p1}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lld7;->a:Lld7;

    .line 160
    .line 161
    invoke-static {p1, p0, v0, v1}, Lhfa;->V(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final J(Lsl3;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfsb;

    .line 7
    .line 8
    iget v1, v0, Lfsb;->d:I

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
    iput v1, v0, Lfsb;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfsb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfsb;-><init>(Lhsb;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lfsb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lfsb;->d:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    if-eq v1, p0, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    iget-object p1, v6, Lfsb;->a:Lsl3;

    .line 60
    .line 61
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    move-object v5, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v6, Lfsb;->a:Lsl3;

    .line 70
    .line 71
    iput v3, v6, Lfsb;->d:I

    .line 72
    .line 73
    sget-object p2, Lo2i;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v6}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v1, Lxz8;->b:Lcyc;

    .line 80
    .line 81
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p2, Lxz8;

    .line 89
    .line 90
    iget-object p2, p2, Lxz8;->a:Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    if-ne p2, v0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :goto_2
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    new-instance p1, Late;

    .line 99
    .line 100
    invoke-direct {p1}, Late;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v5, Lsl3;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Leyh;

    .line 106
    .line 107
    iget-object v7, v5, Lsl3;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lj6c;

    .line 110
    .line 111
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Late;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v5, Lsl3;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lku7;

    .line 119
    .line 120
    sget-object v8, Llu7;->a:Ljava/util/Set;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Llu7;->a:Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v1, v1, Lku7;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    invoke-static {v7}, Lk6c;->A(Lj6c;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    move v8, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const/4 v8, 0x0

    .line 144
    :goto_3
    iget-object v9, v5, Lsl3;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Lsj7;

    .line 147
    .line 148
    new-instance v10, Lzx;

    .line 149
    .line 150
    invoke-direct {v10, v8, p1, v3}, Lzx;-><init>(ZLjava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v7, v10}, Lo2i;->a(Lsj7;Lj6c;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lju7;->permitsRequestBody(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iget-object v3, p0, Lhsb;->e:Lesb;

    .line 163
    .line 164
    invoke-static {v7, p2, v3}, Lh1j;->t(Lj6c;Lkotlin/coroutines/CoroutineContext;Lesb;)Ljte;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v3, v4

    .line 170
    :goto_4
    invoke-virtual {p1, v1, v3}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lp8f;

    .line 174
    .line 175
    invoke-direct {v3, p1}, Lp8f;-><init>(Late;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lhsb;->i:Ljava/util/Map;

    .line 179
    .line 180
    invoke-virtual {v5}, Lsl3;->o()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lyrb;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    sget-object v1, Lbv7;->a:Lax0;

    .line 193
    .line 194
    iput-object v4, v6, Lfsb;->a:Lsl3;

    .line 195
    .line 196
    iput v2, v6, Lfsb;->d:I

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    move-object v2, p1

    .line 200
    move-object v4, p2

    .line 201
    invoke-virtual/range {v1 .. v6}, Lhsb;->b(Lyrb;Lp8f;Lkotlin/coroutines/CoroutineContext;Lsl3;Lw04;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v0, :cond_8

    .line 206
    .line 207
    :goto_5
    return-object v0

    .line 208
    :cond_8
    return-object p0

    .line 209
    :cond_9
    const-string p0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 210
    .line 211
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v4
.end method

.method public final U()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsb;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lyrb;Lp8f;Lkotlin/coroutines/CoroutineContext;Lsl3;Lw04;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lgsb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgsb;

    .line 13
    .line 14
    iget v4, v3, Lgsb;->f:I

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
    iput v4, v3, Lgsb;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgsb;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2}, Lgsb;-><init>(Lhsb;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v3, Lgsb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v4, v3, Lgsb;->f:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lgsb;->c:Lu47;

    .line 44
    .line 45
    iget-object v1, v3, Lgsb;->b:Lsl3;

    .line 46
    .line 47
    iget-object v2, v3, Lgsb;->a:Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v0

    .line 53
    move-object v13, v2

    .line 54
    :goto_1
    move-object v0, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lwm4;->a(Ljava/lang/Long;)Lu47;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object v0, v3, Lgsb;->a:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    iput-object v1, v3, Lgsb;->b:Lsl3;

    .line 72
    .line 73
    iput-object p0, v3, Lgsb;->c:Lu47;

    .line 74
    .line 75
    iput v5, v3, Lgsb;->f:I

    .line 76
    .line 77
    new-instance v4, Les2;

    .line 78
    .line 79
    invoke-static {v3}, Lgi8;->b(Lu04;)Lu04;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v4, v5, v3}, Les2;-><init>(ILu04;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Les2;->t()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v3, Ldie;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    move-object/from16 v9, p2

    .line 99
    .line 100
    invoke-direct {v3, p1, v9, v7}, Ldie;-><init>(Lyrb;Lp8f;Z)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lv87;->d:Lv87;

    .line 104
    .line 105
    invoke-interface {v0, v7}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v7, Lvp8;

    .line 113
    .line 114
    new-instance v8, Lxa2;

    .line 115
    .line 116
    invoke-direct {v8, v3, v5}, Lxa2;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v5, v5, v8}, Lvp8;->W(ZZLkotlin/jvm/functions/Function1;)Lwd5;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lpo5;

    .line 123
    .line 124
    invoke-direct {v5, v1, v4}, Lpo5;-><init>(Lsl3;Les2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lhj2;Lwj2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Les2;->r()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v2, :cond_3

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_3
    move-object v9, p0

    .line 138
    move-object v13, v0

    .line 139
    move-object p0, v3

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    check-cast p0, Lvwe;

    .line 142
    .line 143
    iget-object v1, p0, Lvwe;->g:Lzwe;

    .line 144
    .line 145
    invoke-static {v13}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lfjb;

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    invoke-direct {v3, v1, v4}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v3}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lzwe;->V0()Lvb2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lisb;

    .line 163
    .line 164
    invoke-direct {v2, v1, v13, v0, v6}, Lisb;-><init>(Lvb2;Lkotlin/coroutines/CoroutineContext;Lsl3;Lu04;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    sget-object v3, Lld7;->a:Lld7;

    .line 169
    .line 170
    invoke-static {v3, v13, v2, v1}, Lfg2;->e(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lhbf;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Lhbf;->b:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, v1

    .line 177
    check-cast v3, Lie2;

    .line 178
    .line 179
    new-instance v1, Lgw7;

    .line 180
    .line 181
    iget v2, p0, Lvwe;->d:I

    .line 182
    .line 183
    iget-object v4, p0, Lvwe;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v1, v2, v4}, Lgw7;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lvwe;->b:Lkkd;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    sget-object v4, Ltu7;->e:Ltu7;

    .line 198
    .line 199
    packed-switch v2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lki2;->i()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_0
    sget-object v4, Ltu7;->d:Ltu7;

    .line 207
    .line 208
    :goto_3
    :pswitch_1
    move-object v11, v4

    .line 209
    goto :goto_4

    .line 210
    :pswitch_2
    sget-object v4, Ltu7;->i:Ltu7;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_3
    sget-object v4, Ltu7;->h:Ltu7;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_4
    sget-object v4, Ltu7;->f:Ltu7;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_5
    sget-object v4, Ltu7;->g:Ltu7;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iget-object p0, p0, Lvwe;->f:Lnj7;

    .line 223
    .line 224
    new-instance v10, Lqsb;

    .line 225
    .line 226
    invoke-direct {v10, p0}, Lqsb;-><init>(Lnj7;)V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    iget-object p0, v0, Lsl3;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Laq3;

    .line 234
    .line 235
    sget-object v2, Lbv7;->a:Lax0;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lw5f;

    .line 242
    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    iget-object p0, v0, Lsl3;->e:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v4, p0

    .line 248
    check-cast v4, Lj6c;

    .line 249
    .line 250
    move-object v2, v10

    .line 251
    move-object v5, v13

    .line 252
    invoke-static/range {v0 .. v5}, Lw5f;->a(Lsl3;Lgw7;Lmj7;Lue2;Lj6c;Lkotlin/coroutines/CoroutineContext;)Lxr4;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    move-object v12, p0

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    move-object v12, v3

    .line 261
    :goto_5
    new-instance v7, Lpv7;

    .line 262
    .line 263
    move-object v8, v1

    .line 264
    invoke-direct/range {v7 .. v13}, Lpv7;-><init>(Lgw7;Lu47;Lmj7;Ltu7;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 265
    .line 266
    .line 267
    move-object v6, v7

    .line 268
    :goto_6
    return-object v6

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpt7;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhsb;->g:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    sget-object v0, Lv87;->d:Lv87;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lyp8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lyp8;->G0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Lst7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsb;->e:Lesb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsb;->h:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method
