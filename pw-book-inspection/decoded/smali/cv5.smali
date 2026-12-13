.class public final Lcv5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyk4;


# instance fields
.field public final a:Llbd;

.field public final b:Ljy8;

.field public final c:Ljava/util/Set;

.field public final d:Li74;

.field public final e:Lqq6;

.field public volatile f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llbd;Ljy8;)V
    .locals 3

    .line 1
    sget-object v0, Lzpf;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lkc5;->a:Ldw4;

    .line 4
    .line 5
    sget-object v1, Lku4;->c:Lku4;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lku4;->B(I)Li74;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcv5;->a:Llbd;

    .line 19
    .line 20
    iput-object p2, p0, Lcv5;->b:Ljy8;

    .line 21
    .line 22
    iput-object v0, p0, Lcv5;->c:Ljava/util/Set;

    .line 23
    .line 24
    iput-object v1, p0, Lcv5;->d:Li74;

    .line 25
    .line 26
    iget-object p1, p1, Llbd;->a:Lyk4;

    .line 27
    .line 28
    invoke-interface {p1}, Lyk4;->getData()Lqq6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lbv5;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p1, p0, v0}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1}, Lodb;->D(Lqq6;Lkotlin/coroutines/CoroutineContext;)Lqq6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcv5;->e:Lqq6;

    .line 43
    .line 44
    sget-object p1, Lzt5;->a:Lzt5;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcv5;->f:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrj2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcv5;->d:Li74;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lwva;)Lwva;
    .locals 10

    .line 1
    iget-object v0, p0, Lcv5;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lgcc;->v(Ljava/lang/String;)Lnbd;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, v4}, Lwva;->c(Lnbd;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v6, Lzpf;->a:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, "enc1:"

    .line 38
    .line 39
    invoke-static {v5, v7, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    iget-object v6, p0, Lcv5;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lkotlin/Pair;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    iget-object v6, p0, Lcv5;->b:Ljy8;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljy8;->a()Ljavax/crypto/SecretKey;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :try_start_0
    sget-object v8, Lyxe;->b:Lwxe;

    .line 85
    .line 86
    const/16 v8, 0x11

    .line 87
    .line 88
    new-array v8, v8, [C

    .line 89
    .line 90
    fill-array-data v8, :array_0

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-virtual {v8, v9, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/text/b;->k(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v8, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v8}, Ljavax/crypto/Cipher;->getIV()[B

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v6}, Lmt0;->s([B[B)[B

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v8, 0x2

    .line 129
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v6

    .line 135
    sget-object v8, Lyxe;->b:Lwxe;

    .line 136
    .line 137
    new-instance v8, Lxxe;

    .line 138
    .line 139
    invoke-direct {v8, v6}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v8

    .line 143
    :goto_1
    invoke-static {v6}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    const-string v9, "encrypt"

    .line 150
    .line 151
    invoke-static {v9, v8}, Ljy8;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    instance-of v8, v6, Lxxe;

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    move-object v6, v1

    .line 159
    :cond_5
    check-cast v6, Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v6, p0, Lcv5;->f:Ljava/util/Map;

    .line 168
    .line 169
    new-instance v7, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v5}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Lcv5;->f:Ljava/util/Map;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v8, v1

    .line 187
    :goto_3
    if-nez v8, :cond_7

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    if-nez v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lwva;->g()Lwva;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_8
    invoke-virtual {v2, v4, v8}, Lwva;->f(Lnbd;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    if-eqz v2, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2}, Lwva;->h()Lwva;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_a
    return-object p1

    .line 209
    :array_0
    .array-data 2
        0x41s
        0x45s
        0x53s
        0x2fs
        0x47s
        0x43s
        0x4ds
        0x2fs
        0x4es
        0x6fs
        0x50s
        0x61s
        0x64s
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lzu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzu5;

    .line 7
    .line 8
    iget v1, v0, Lzu5;->d:I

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
    iput v1, v0, Lzu5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzu5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzu5;-><init>(Lcv5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzu5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lzu5;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcv5;->a:Llbd;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object v2, v0, Lzu5;->a:Lcv5;

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Llbd;->a:Lyk4;

    .line 63
    .line 64
    invoke-interface {p1}, Lyk4;->getData()Lqq6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p0, v0, Lzu5;->a:Lcv5;

    .line 69
    .line 70
    iput v6, v0, Lzu5;->d:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, p0

    .line 80
    :goto_1
    check-cast p1, Lwva;

    .line 81
    .line 82
    iget-object v2, v2, Lcv5;->c:Ljava/util/Set;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v7, v2, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7}, Lgcc;->v(Ljava/lang/String;)Lnbd;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {p1, v7}, Lwva;->c(Lnbd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    sget-object v8, Lzpf;->a:Ljava/util/Set;

    .line 129
    .line 130
    const-string v8, "enc1:"

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static {v7, v8, v9}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    xor-int/2addr v7, v6

    .line 138
    if-ne v7, v6, :cond_6

    .line 139
    .line 140
    new-instance p1, Ljg4;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-direct {p1, p0, v4, v2}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v0, Lzu5;->a:Lcv5;

    .line 147
    .line 148
    iput v5, v0, Lzu5;->d:I

    .line 149
    .line 150
    invoke-virtual {v3, p1, v0}, Llbd;->a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0
.end method

.method public final d(Lwva;)Lwva;
    .locals 14

    .line 1
    iget-object v0, p0, Lcv5;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lgcc;->v(Ljava/lang/String;)Lnbd;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, v4}, Lwva;->c(Lnbd;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v6, Lzpf;->a:Ljava/util/Set;

    .line 35
    .line 36
    const-string v6, "enc1:"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v5, v6, v7}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-object v8, p0, Lcv5;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lkotlin/Pair;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-object v8, p0, Lcv5;->b:Ljy8;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljy8;->a()Ljavax/crypto/SecretKey;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :try_start_0
    sget-object v9, Lyxe;->b:Lwxe;

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    invoke-static {v6, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    array-length v10, v6

    .line 96
    const/16 v11, 0xc

    .line 97
    .line 98
    if-le v10, v11, :cond_4

    .line 99
    .line 100
    const/16 v10, 0x11

    .line 101
    .line 102
    new-array v10, v10, [C

    .line 103
    .line 104
    fill-array-data v10, :array_0

    .line 105
    .line 106
    .line 107
    new-instance v12, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([C)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v12, Ljavax/crypto/spec/GCMParameterSpec;

    .line 117
    .line 118
    const/16 v13, 0x80

    .line 119
    .line 120
    invoke-direct {v12, v13, v6, v7, v11}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v9, v8, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 124
    .line 125
    .line 126
    array-length v7, v6

    .line 127
    sub-int/2addr v7, v11

    .line 128
    invoke-virtual {v10, v6, v11, v7}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v6

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const-string v6, "Failed requirement."

    .line 143
    .line 144
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {v7, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    :goto_1
    sget-object v7, Lyxe;->b:Lwxe;

    .line 151
    .line 152
    new-instance v7, Lxxe;

    .line 153
    .line 154
    invoke-direct {v7, v6}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v6, v7

    .line 158
    :goto_2
    invoke-static {v6}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    const-string v8, "decrypt"

    .line 165
    .line 166
    invoke-static {v8, v7}, Ljy8;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    instance-of v7, v6, Lxxe;

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    move-object v6, v1

    .line 174
    :cond_6
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    move-object v8, v6

    .line 177
    :goto_3
    if-nez v8, :cond_7

    .line 178
    .line 179
    move-object v8, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object v6, p0, Lcv5;->f:Ljava/util/Map;

    .line 182
    .line 183
    new-instance v7, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v5}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Lcv5;->f:Ljava/util/Map;

    .line 198
    .line 199
    :goto_4
    if-nez v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Lwva;->g()Lwva;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_8
    if-nez v8, :cond_9

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lwva;->d(Lnbd;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v2, v4, v8}, Lwva;->f(Lnbd;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_a
    if-eqz v2, :cond_b

    .line 218
    .line 219
    invoke-virtual {v2}, Lwva;->h()Lwva;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_b
    return-object p1

    .line 224
    nop

    .line 225
    :array_0
    .array-data 2
        0x41s
        0x45s
        0x53s
        0x2fs
        0x47s
        0x43s
        0x4ds
        0x2fs
        0x4es
        0x6fs
        0x50s
        0x61s
        0x64s
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data
.end method

.method public final getData()Lqq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv5;->e:Lqq6;

    .line 2
    .line 3
    return-object p0
.end method
