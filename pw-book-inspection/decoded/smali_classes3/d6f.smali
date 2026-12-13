.class public abstract Ld6f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmx9;

.field public static final b:Ll93;

.field public static final c:Lax0;

.field public static final d:Lax0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.sse.SSE"

    .line 2
    .line 3
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld6f;->a:Lmx9;

    .line 8
    .line 9
    sget-object v0, Ly5f;->a:Ly5f;

    .line 10
    .line 11
    new-instance v1, Lmfe;

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lmfe;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ll93;

    .line 19
    .line 20
    const-string v3, "SSE"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0, v1}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Ld6f;->b:Ll93;

    .line 26
    .line 27
    const-class v0, Lct7;

    .line 28
    .line 29
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-object v0, v2

    .line 40
    :goto_0
    new-instance v3, Ldqh;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lax0;

    .line 46
    .line 47
    const-string v1, "SSEClientForReconnection"

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ld6f;->c:Lax0;

    .line 53
    .line 54
    const-class v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :try_start_1
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    new-instance v1, Ldqh;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lax0;

    .line 72
    .line 73
    const-string v2, "SSEReconnectionRequestAttr"

    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ld6f;->d:Lax0;

    .line 79
    .line 80
    return-void
.end method

.method public static final a(Lnv7;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lb6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb6f;

    .line 7
    .line 8
    iget v1, v0, Lb6f;->d:I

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
    iput v1, v0, Lb6f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6f;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb6f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lb6f;->d:I

    .line 30
    .line 31
    const-string v3, " but was "

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_1
    iget-object p0, v0, Lb6f;->b:Lzz3;

    .line 49
    .line 50
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    iget-object p0, v0, Lb6f;->a:Lgw7;

    .line 56
    .line 57
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v7, Lgw7;->d:Lgw7;

    .line 73
    .line 74
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    sget-object p1, Ld6f;->a:Lmx9;

    .line 81
    .line 82
    invoke-static {p1}, Lxfj;->K(Lmx9;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Receive status code NoContent for SSE request to "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lnv7;->B0()Lft7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lft7;->d()Lzu7;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Lzu7;->getUrl()Leyh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p1, p0}, Lmx9;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    sget-object v7, Lgw7;->c:Lgw7;

    .line 121
    .line 122
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    iput-object p1, v0, Lb6f;->a:Lgw7;

    .line 129
    .line 130
    iput-object v6, v0, Lb6f;->b:Lzz3;

    .line 131
    .line 132
    iput v5, v0, Lb6f;->d:I

    .line 133
    .line 134
    invoke-static {p0, v0}, Ld6f;->b(Lnv7;Lw04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v8, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v8

    .line 144
    :goto_1
    check-cast p1, Lnv7;

    .line 145
    .line 146
    sget-object p1, Lgw7;->c:Lgw7;

    .line 147
    .line 148
    iget p1, p1, Lgw7;->a:I

    .line 149
    .line 150
    iget p0, p0, Lgw7;->a:I

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "Expected status code "

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 173
    .line 174
    invoke-direct {p1, v6, p0, v4}, Lio/ktor/client/plugins/sse/SSEClientException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_7
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2}, Lzz3;->u()Lzz3;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object p1, v6

    .line 186
    :goto_2
    sget-object v5, Lyz3;->b:Lzz3;

    .line 187
    .line 188
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_a

    .line 193
    .line 194
    iput-object v6, v0, Lb6f;->a:Lgw7;

    .line 195
    .line 196
    iput-object v2, v0, Lb6f;->b:Lzz3;

    .line 197
    .line 198
    iput v4, v0, Lb6f;->d:I

    .line 199
    .line 200
    invoke-static {p0, v0}, Ld6f;->b(Lnv7;Lw04;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_9

    .line 205
    .line 206
    :goto_3
    return-object v1

    .line 207
    :cond_9
    move-object p0, v2

    .line 208
    :goto_4
    check-cast p1, Lnv7;

    .line 209
    .line 210
    sget-object p1, Lyz3;->b:Lzz3;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "Expected Content-Type "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance p1, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 233
    .line 234
    invoke-direct {p1, v6, p0, v4}, Lio/ktor/client/plugins/sse/SSEClientException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0
.end method

.method public static final b(Lnv7;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lc6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc6f;

    .line 7
    .line 8
    iget v1, v0, Lc6f;->b:I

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
    iput v1, v0, Lc6f;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc6f;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc6f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lc6f;->b:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnv7;->B0()Lft7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput v3, v0, Lc6f;->b:I

    .line 55
    .line 56
    invoke-static {p0, v0}, Ljfc;->y(Lft7;Lw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lft7;

    .line 64
    .line 65
    invoke-virtual {p1}, Lft7;->d()Lzu7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lzu7;->getAttributes()Laq3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, Lec2;->a:Lax0;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Laq3;->d()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
