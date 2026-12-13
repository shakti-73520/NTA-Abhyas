.class public abstract Lfqi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljbh;

.field public static final b:Ljava/util/List;

.field public static final c:Lyt9;

.field public static final d:Lyt9;

.field public static final e:Lev9;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Ljbh;->b:Ldp6;

    .line 2
    .line 3
    const-string v0, "Asia/Kolkata"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lm3c;->v(Lj$/time/ZoneId;)Ljbh;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    sput-object v0, Lfqi;->a:Ljbh;

    .line 17
    .line 18
    const-string v6, "Sat"

    .line 19
    .line 20
    const-string v7, "Sun"

    .line 21
    .line 22
    const-string v1, "Mon"

    .line 23
    .line 24
    const-string v2, "Tue"

    .line 25
    .line 26
    const-string v3, "Wed"

    .line 27
    .line 28
    const-string v4, "Thu"

    .line 29
    .line 30
    const-string v5, "Fri"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lfqi;->b:Ljava/util/List;

    .line 41
    .line 42
    sget-object v0, Lwt9;->Companion:Lut9;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lxt9;

    .line 48
    .line 49
    new-instance v1, Lg80;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Lg80;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lxt9;-><init>(Lg80;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lmec;->a:Lmec;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lbn4;->b(Lmec;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    invoke-static {v0, v1}, Lhfa;->A(Len4;C)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lkra;->c:Lkra;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lpg1;

    .line 74
    .line 75
    new-instance v5, Lira;

    .line 76
    .line 77
    invoke-direct {v5, v3}, Lira;-><init>(Lkra;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v5}, Lpg1;-><init>(Lzg6;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v4}, Lo4;->c(Lpg1;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    new-instance v3, Lyt9;

    .line 89
    .line 90
    invoke-interface {v0}, Lr1;->build()Lzi2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v3, v0}, Lyt9;-><init>(Lzi2;)V

    .line 95
    .line 96
    .line 97
    sput-object v3, Lfqi;->c:Lyt9;

    .line 98
    .line 99
    new-instance v0, Lxt9;

    .line 100
    .line 101
    new-instance v3, Lg80;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lg80;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v3}, Lxt9;-><init>(Lg80;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lmec;->a:Lmec;

    .line 110
    .line 111
    invoke-interface {v0, v3}, Lbn4;->b(Lmec;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lhfa;->A(Len4;C)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lkra;->b:Lkra;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v4, Lpg1;

    .line 123
    .line 124
    new-instance v5, Lira;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Lira;-><init>(Lkra;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5}, Lpg1;-><init>(Lzg6;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v4}, Lo4;->c(Lpg1;)V

    .line 133
    .line 134
    .line 135
    const-string v3, ", "

    .line 136
    .line 137
    invoke-interface {v0, v3}, Len4;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ldn4;->e(Ldn4;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    new-instance v3, Lyt9;

    .line 146
    .line 147
    invoke-interface {v0}, Lr1;->build()Lzi2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v3, v0}, Lyt9;-><init>(Lzi2;)V

    .line 152
    .line 153
    .line 154
    sput-object v3, Lfqi;->d:Lyt9;

    .line 155
    .line 156
    sget-object v0, Lcv9;->Companion:Lbv9;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Ldv9;

    .line 162
    .line 163
    new-instance v3, Lg80;

    .line 164
    .line 165
    invoke-direct {v3, v2}, Lg80;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v3}, Ldv9;-><init>(Lg80;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lmec;->b:Lmec;

    .line 172
    .line 173
    new-instance v3, Lpg1;

    .line 174
    .line 175
    new-instance v4, Lju;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Lju;-><init>(Lmec;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v4}, Lpg1;-><init>(Lzg6;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v3}, Ln4;->f(Lry6;)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x3a

    .line 187
    .line 188
    invoke-static {v0, v2}, Lhfa;->A(Len4;C)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcn4;->k(Lcn4;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lhfa;->A(Len4;C)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lpg1;

    .line 198
    .line 199
    new-instance v2, Llu;

    .line 200
    .line 201
    invoke-direct {v2}, Llu;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2}, Lpg1;-><init>(Lzg6;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Ln4;->f(Lry6;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    new-instance v1, Lev9;

    .line 213
    .line 214
    invoke-interface {v0}, Lr1;->build()Lzi2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v1, v0}, Lev9;-><init>(Lzi2;)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lfqi;->e:Lev9;

    .line 222
    .line 223
    return-void

    .line 224
    :catch_0
    move-exception v0

    .line 225
    instance-of v1, v0, Lj$/time/DateTimeException;

    .line 226
    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    new-instance v1, Lkotlinx/datetime/IllegalTimeZoneException;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_0
    throw v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lfqi;->d(Ljava/lang/String;)Lwt9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lfqi;->c:Lyt9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lq1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v1

    .line 22
    :goto_0
    const-string v2, ""

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    move-object p0, v2

    .line 27
    :cond_1
    invoke-static {p1}, Lfqi;->d(Ljava/lang/String;)Lwt9;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    new-instance p2, Lym4;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {p2, v4, v4, v3}, Lym4;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lfo3;->T(Lwt9;Lym4;)Lwt9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v1

    .line 48
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lq1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_4
    if-nez v1, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move-object v2, v1

    .line 58
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_6

    .line 69
    .line 70
    const-string p1, " - "

    .line 71
    .line 72
    invoke-static {p0, p1, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object p0, Lqkg;->a:Lqkg;

    .line 78
    .line 79
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lwt9;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 2
    .line 3
    sget-object v0, Lwt9;->Companion:Lut9;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v1, p0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lut9;->b(Lut9;Ljava/lang/String;)Lwt9;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    sget-object v0, Lyxe;->b:Lwxe;

    .line 18
    .line 19
    new-instance v0, Lxxe;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Lxxe;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    check-cast p0, Lwt9;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lqd8;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 2
    .line 3
    sget-object v0, Lqd8;->c:Lzh5;

    .line 4
    .line 5
    invoke-static {p0}, Lzh5;->p(Ljava/lang/CharSequence;)Lqd8;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    sget-object v0, Lyxe;->b:Lwxe;

    .line 12
    .line 13
    new-instance v0, Lxxe;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lxxe;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Lqd8;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Lwt9;
    .locals 1

    .line 1
    invoke-static {p0}, Lfqi;->c(Ljava/lang/String;)Lqd8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfqi;->a:Ljbh;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lg0;->D(Lqd8;Ljbh;)Lfu9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lfu9;->a()Lwt9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
