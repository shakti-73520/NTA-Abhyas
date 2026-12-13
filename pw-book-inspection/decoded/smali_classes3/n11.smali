.class public abstract Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmx9;

.field public static final b:Lax0;

.field public static final c:Ll93;

.field public static final d:Lax0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "io.ktor.client.plugins.auth.Auth"

    .line 2
    .line 3
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln11;->a:Lmx9;

    .line 8
    .line 9
    const-class v0, Lkotlin/Unit;

    .line 10
    .line 11
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-object v0, v2

    .line 22
    :goto_0
    new-instance v3, Ldqh;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lax0;

    .line 28
    .line 29
    const-string v1, "auth-request"

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ln11;->b:Lax0;

    .line 35
    .line 36
    sget-object v0, Li11;->a:Li11;

    .line 37
    .line 38
    new-instance v1, Lmn0;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lmn0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ll93;

    .line 46
    .line 47
    const-string v4, "Auth"

    .line 48
    .line 49
    invoke-direct {v3, v4, v0, v1}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, Ln11;->c:Ll93;

    .line 53
    .line 54
    const-class v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_1
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 61
    .line 62
    const-class v4, Lsl1;

    .line 63
    .line 64
    invoke-static {v4}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0, v3}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    new-instance v0, Ldqh;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lax0;

    .line 82
    .line 83
    const-string v2, "AuthProviders"

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ln11;->d:Lax0;

    .line 89
    .line 90
    return-void
.end method

.method public static final a(Lqpf;Lft7;Lsl1;Lav7;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ll11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll11;

    .line 7
    .line 8
    iget v1, v0, Ll11;->e:I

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
    iput v1, v0, Ll11;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll11;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll11;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ll11;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p0, v0, Ll11;->c:Lav7;

    .line 51
    .line 52
    iget-object p1, v0, Ll11;->b:Lft7;

    .line 53
    .line 54
    iget-object p2, v0, Ll11;->a:Lqpf;

    .line 55
    .line 56
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lav7;

    .line 64
    .line 65
    invoke-direct {p4}, Lav7;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lav7;->d(Lav7;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Ll11;->a:Lqpf;

    .line 72
    .line 73
    iput-object p1, v0, Ll11;->b:Lft7;

    .line 74
    .line 75
    iput-object p4, v0, Ll11;->c:Lav7;

    .line 76
    .line 77
    iput v4, v0, Ll11;->e:I

    .line 78
    .line 79
    invoke-virtual {p2, p4, v0}, Lsl1;->a(Lav7;Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p2, p0

    .line 87
    move-object p0, p4

    .line 88
    :goto_1
    iget-object p3, p0, Lav7;->f:Laq3;

    .line 89
    .line 90
    sget-object p4, Ln11;->b:Lax0;

    .line 91
    .line 92
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p3, p4, v2}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Ln11;->a:Lmx9;

    .line 98
    .line 99
    invoke-static {p3}, Lxfj;->K(Lmx9;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_5

    .line 104
    .line 105
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "Sending new request to "

    .line 108
    .line 109
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lft7;->d()Lzu7;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lzu7;->getUrl()Leyh;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p3, p1}, Lmx9;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v5, v0, Ll11;->a:Lqpf;

    .line 131
    .line 132
    iput-object v5, v0, Ll11;->b:Lft7;

    .line 133
    .line 134
    iput-object v5, v0, Ll11;->c:Lav7;

    .line 135
    .line 136
    iput v3, v0, Ll11;->e:I

    .line 137
    .line 138
    iget-object p1, p2, Lqpf;->a:Lxpf;

    .line 139
    .line 140
    invoke-interface {p1, p0, v0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v1, :cond_6

    .line 145
    .line 146
    :goto_2
    return-object v1

    .line 147
    :cond_6
    return-object p0
.end method

.method public static final b(Lzp3;Lax0;Lft7;Lsl1;Lav7;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lm11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lm11;

    .line 7
    .line 8
    iget v1, v0, Lm11;->f:I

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
    iput v1, v0, Lm11;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm11;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lm11;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lm11;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lm11;->d:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, v0, Lm11;->c:Lhw0;

    .line 39
    .line 40
    iget-object p3, v0, Lm11;->b:Lsl1;

    .line 41
    .line 42
    iget-object p2, v0, Lm11;->a:Lft7;

    .line 43
    .line 44
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p5, Lwu0;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-direct {p5, v2}, Lwu0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzp3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v2, Lbk;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-direct {v2, p5, v4}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 72
    .line 73
    .line 74
    new-instance p5, Lyp3;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {p5, v2, v4}, Lyp3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lhw0;

    .line 85
    .line 86
    iget-object p4, p4, Lav7;->f:Laq3;

    .line 87
    .line 88
    new-instance p5, Lwu0;

    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    invoke-direct {p5, v2}, Lwu0;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1, p5}, Laq3;->a(Lax0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz p4, :cond_7

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iget p5, p0, Lhw0;->atomic:I

    .line 114
    .line 115
    if-lt p4, p5, :cond_7

    .line 116
    .line 117
    sget-object p4, Ln11;->a:Lmx9;

    .line 118
    .line 119
    invoke-static {p4}, Lxfj;->K(Lmx9;)Z

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    if-eqz p5, :cond_3

    .line 124
    .line 125
    new-instance p5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "Refreshing token for "

    .line 128
    .line 129
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lft7;->d()Lzu7;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-interface {p4, p5}, Lmx9;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p2}, Lft7;->e()Lnv7;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    iput-object p2, v0, Lm11;->a:Lft7;

    .line 155
    .line 156
    iput-object p3, v0, Lm11;->b:Lsl1;

    .line 157
    .line 158
    iput-object p0, v0, Lm11;->c:Lhw0;

    .line 159
    .line 160
    iput-object p1, v0, Lm11;->d:Ljava/util/Map;

    .line 161
    .line 162
    iput v3, v0, Lm11;->f:I

    .line 163
    .line 164
    invoke-virtual {p3, p4, v0}, Lsl1;->b(Lnv7;Lw04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p5

    .line 168
    if-ne p5, v1, :cond_4

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_4
    move-object v5, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v5

    .line 174
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-nez p4, :cond_6

    .line 181
    .line 182
    sget-object p0, Ln11;->a:Lmx9;

    .line 183
    .line 184
    invoke-static {p0}, Lxfj;->K(Lmx9;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string p3, "Refreshing token failed for "

    .line 193
    .line 194
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lft7;->d()Lzu7;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p2}, Lzu7;->getUrl()Leyh;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p0, p1}, Lmx9;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_6
    sget-object p2, Lhw0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object p0
.end method
