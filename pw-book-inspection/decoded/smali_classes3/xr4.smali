.class public final Lxr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lh6f;


# static fields
.field public static final synthetic m:J

.field public static final synthetic n:I


# instance fields
.field public a:Lue2;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Ljava/lang/String;

.field private volatile synthetic closed:I

.field public d:J

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public final h:Lu87;

.field public final i:Lav7;

.field public final j:Lct7;

.field public final k:Lkotlin/coroutines/CoroutineContext;

.field public final l:Lcr6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lxr4;

    .line 4
    .line 5
    const-string v2, "closed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lxr4;->m:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lv5f;Lue2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lv5f;->f:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    invoke-static {}, Lx2f;->h()Lyp8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lo74;

    .line 18
    .line 19
    const-string v2, "DefaultClientSSESession"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lo74;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxr4;->a:Lue2;

    .line 35
    .line 36
    iput-object v0, p0, Lxr4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    iget-wide v1, p1, Lv5f;->b:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Lvo5;->d(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Lxr4;->d:J

    .line 45
    .line 46
    iget-boolean p2, p1, Lv5f;->c:Z

    .line 47
    .line 48
    iput-boolean p2, p0, Lxr4;->e:Z

    .line 49
    .line 50
    iget-boolean p2, p1, Lv5f;->d:Z

    .line 51
    .line 52
    iput-boolean p2, p0, Lxr4;->f:Z

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p0, Lxr4;->g:Z

    .line 56
    .line 57
    iget-object v1, p1, Lv5f;->e:Lt5f;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    instance-of v1, v1, Lt5f;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    sget-object v1, Lu87;->b:Lu87;

    .line 68
    .line 69
    iput-object v1, p0, Lxr4;->h:Lu87;

    .line 70
    .line 71
    iget-object v1, p1, Lv5f;->g:Lav7;

    .line 72
    .line 73
    iput-object v1, p0, Lxr4;->i:Lav7;

    .line 74
    .line 75
    iget-object v1, v1, Lav7;->f:Laq3;

    .line 76
    .line 77
    sget-object v3, Ld6f;->c:Lax0;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lct7;

    .line 84
    .line 85
    iput-object v1, p0, Lxr4;->j:Lct7;

    .line 86
    .line 87
    iget-object p1, p1, Lv5f;->f:Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    iput-object p1, p0, Lxr4;->k:Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    iput p2, p0, Lxr4;->closed:I

    .line 92
    .line 93
    new-instance p1, Li7;

    .line 94
    .line 95
    const/16 p2, 0xd

    .line 96
    .line 97
    invoke-direct {p1, p0, v2, p2}, Li7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lsv3;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {p2, p1, v1}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcn3;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {p1, v1, v2}, Lcn3;-><init>(ILu04;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lbv5;

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-direct {v3, p2, p1, v4}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Llb0;

    .line 119
    .line 120
    invoke-direct {p1, p0, v2, v1}, Llb0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lcr6;

    .line 124
    .line 125
    invoke-direct {p2, v3, p1}, Lcr6;-><init>(Lqq6;Ln37;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lxr4;->l:Lcr6;

    .line 129
    .line 130
    invoke-static {v0}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lm83;

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    invoke-direct {p2, p0, v0}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p2}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 146
    .line 147
    .line 148
    throw v2
.end method


# virtual methods
.method public final B()Lqq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->l:Lcr6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()V
    .locals 6

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lxr4;->m:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, v1, Lxr4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lx2f;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lxr4;->a:Lue2;

    .line 22
    .line 23
    invoke-static {p0}, Lw1i;->B(Lue2;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lxr4;->k:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lx2f;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()Lav7;
    .locals 4

    .line 1
    new-instance v0, Lav7;

    .line 2
    .line 3
    invoke-direct {v0}, Lav7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxr4;->i:Lav7;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lav7;->c(Lav7;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lec2;->a:Lax0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lav7;->f:Laq3;

    .line 17
    .line 18
    invoke-virtual {v2}, Laq3;->d()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ld6f;->d:Lax0;

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxr4;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lav7;->c:Lpj7;

    .line 37
    .line 38
    const-string v2, "Last-Event-ID"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p0}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public final c(Lue2;Lw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lur4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lur4;

    .line 13
    .line 14
    iget v4, v3, Lur4;->k:I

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
    iput v4, v3, Lur4;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lur4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lur4;-><init>(Lxr4;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lur4;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lur4;->k:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v8, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lur4;->h:I

    .line 51
    .line 52
    iget v5, v3, Lur4;->g:I

    .line 53
    .line 54
    iget-object v9, v3, Lur4;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v11, v3, Lur4;->e:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v11, Lyme;

    .line 59
    .line 60
    iget-object v12, v3, Lur4;->d:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v12, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v13, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v14, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v15, v3, Lur4;->a:Lue2;

    .line 69
    .line 70
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v8, v14

    .line 74
    move-object v14, v9

    .line 75
    move-object v9, v11

    .line 76
    move-object v11, v8

    .line 77
    move-object v8, v2

    .line 78
    move v2, v6

    .line 79
    move-object/from16 v17, v10

    .line 80
    .line 81
    move-object v6, v13

    .line 82
    move-object v13, v12

    .line 83
    move v12, v7

    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :cond_2
    iget v1, v3, Lur4;->h:I

    .line 93
    .line 94
    iget v5, v3, Lur4;->g:I

    .line 95
    .line 96
    iget-object v11, v3, Lur4;->e:Ljava/io/Serializable;

    .line 97
    .line 98
    check-cast v11, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v3, Lur4;->d:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v12, Lyme;

    .line 103
    .line 104
    iget-object v13, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    iget-object v14, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 107
    .line 108
    iget-object v15, v3, Lur4;->a:Lue2;

    .line 109
    .line 110
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    iget v1, v3, Lur4;->h:I

    .line 116
    .line 117
    iget v5, v3, Lur4;->g:I

    .line 118
    .line 119
    iget-object v11, v3, Lur4;->e:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v3, Lur4;->d:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v12, Lyme;

    .line 126
    .line 127
    iget-object v13, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    iget-object v14, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-object v15, v3, Lur4;->a:Lue2;

    .line 132
    .line 133
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v14, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lyme;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v11, v0, Lxr4;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v3, Lur4;->a:Lue2;

    .line 158
    .line 159
    iput-object v14, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 160
    .line 161
    iput-object v13, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 162
    .line 163
    iput-object v12, v3, Lur4;->d:Ljava/io/Serializable;

    .line 164
    .line 165
    iput-object v11, v3, Lur4;->e:Ljava/io/Serializable;

    .line 166
    .line 167
    iput v7, v3, Lur4;->g:I

    .line 168
    .line 169
    iput v7, v3, Lur4;->h:I

    .line 170
    .line 171
    iput v8, v3, Lur4;->k:I

    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Lxr4;->d(Lue2;Lw04;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v4, :cond_5

    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_5
    move-object v15, v1

    .line 182
    move v1, v7

    .line 183
    move v5, v1

    .line 184
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    if-nez v2, :cond_6

    .line 187
    .line 188
    :goto_2
    move-object/from16 v17, v10

    .line 189
    .line 190
    goto/16 :goto_e

    .line 191
    .line 192
    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_8

    .line 197
    .line 198
    iput-object v15, v3, Lur4;->a:Lue2;

    .line 199
    .line 200
    iput-object v14, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 201
    .line 202
    iput-object v13, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 203
    .line 204
    iput-object v12, v3, Lur4;->d:Ljava/io/Serializable;

    .line 205
    .line 206
    iput-object v11, v3, Lur4;->e:Ljava/io/Serializable;

    .line 207
    .line 208
    iput-object v10, v3, Lur4;->f:Ljava/lang/String;

    .line 209
    .line 210
    iput v5, v3, Lur4;->g:I

    .line 211
    .line 212
    iput v1, v3, Lur4;->h:I

    .line 213
    .line 214
    iput v9, v3, Lur4;->k:I

    .line 215
    .line 216
    invoke-virtual {v0, v15, v3}, Lxr4;->d(Lue2;Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v4, :cond_7

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_7
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    move-object v9, v14

    .line 230
    move-object v14, v11

    .line 231
    move-object v11, v9

    .line 232
    move-object v9, v12

    .line 233
    move-object v12, v10

    .line 234
    :goto_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    const-string v8, "\r\n"

    .line 239
    .line 240
    if-eqz v16, :cond_c

    .line 241
    .line 242
    iput-object v14, v0, Lxr4;->c:Ljava/lang/String;

    .line 243
    .line 244
    move-object v2, v11

    .line 245
    new-instance v11, Lorf;

    .line 246
    .line 247
    move-object/from16 v17, v10

    .line 248
    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    :cond_9
    iget-object v6, v9, Lyme;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Ljava/lang/Long;

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object v15, v6

    .line 276
    move-object v6, v13

    .line 277
    move-object v13, v12

    .line 278
    move-object v12, v10

    .line 279
    move-object/from16 v10, v16

    .line 280
    .line 281
    move-object/from16 v16, v7

    .line 282
    .line 283
    :goto_5
    move-object v7, v2

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move-object v7, v15

    .line 286
    move-object v15, v6

    .line 287
    move-object v6, v13

    .line 288
    move-object v13, v12

    .line 289
    move-object v12, v10

    .line 290
    move-object v10, v7

    .line 291
    move-object/from16 v16, v17

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    invoke-direct/range {v11 .. v16}, Lorf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v16

    .line 298
    .line 299
    if-nez v12, :cond_b

    .line 300
    .line 301
    if-nez v14, :cond_b

    .line 302
    .line 303
    if-nez v13, :cond_b

    .line 304
    .line 305
    if-nez v15, :cond_b

    .line 306
    .line 307
    if-nez v2, :cond_b

    .line 308
    .line 309
    move/from16 p1, v1

    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_b
    return-object v11

    .line 314
    :cond_c
    move-object/from16 v17, v10

    .line 315
    .line 316
    move-object v7, v11

    .line 317
    move-object v6, v13

    .line 318
    move-object v10, v15

    .line 319
    move-object v13, v12

    .line 320
    const-string v11, ":"

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static {v2, v11, v12}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    const-string v12, " "

    .line 328
    .line 329
    if-eqz v15, :cond_d

    .line 330
    .line 331
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    :goto_7
    const/4 v12, 0x0

    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_d
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    move/from16 p1, v1

    .line 354
    .line 355
    const-string v1, ""

    .line 356
    .line 357
    invoke-static {v2, v11, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/16 v11, 0xd1b

    .line 370
    .line 371
    if-eq v2, v11, :cond_16

    .line 372
    .line 373
    const v11, 0x2eefaa

    .line 374
    .line 375
    .line 376
    if-eq v2, v11, :cond_14

    .line 377
    .line 378
    const v8, 0x5c6729a

    .line 379
    .line 380
    .line 381
    if-eq v2, v8, :cond_10

    .line 382
    .line 383
    const v8, 0x67622a8

    .line 384
    .line 385
    .line 386
    if-eq v2, v8, :cond_e

    .line 387
    .line 388
    :goto_8
    goto :goto_9

    .line 389
    :cond_e
    const-string v2, "retry"

    .line 390
    .line 391
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_f

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_f
    const/16 v2, 0xa

    .line 399
    .line 400
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_12

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iput-wide v1, v0, Lxr4;->d:J

    .line 411
    .line 412
    new-instance v8, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 415
    .line 416
    .line 417
    iput-object v8, v9, Lyme;->a:Ljava/lang/Object;

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    const-string v2, "event"

    .line 421
    .line 422
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_11

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_11
    move-object v13, v1

    .line 430
    :cond_12
    :goto_9
    const/4 v12, 0x0

    .line 431
    :cond_13
    :goto_a
    move/from16 v1, p1

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_14
    const-string v2, "data"

    .line 435
    .line 436
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_15

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_15
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move/from16 v1, p1

    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    goto :goto_7

    .line 453
    :cond_16
    const-string v2, "id"

    .line 454
    .line 455
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_17

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_17
    const-string v2, "\u0000"

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    invoke-static {v1, v2, v12}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_13

    .line 470
    .line 471
    move-object v14, v1

    .line 472
    goto :goto_a

    .line 473
    :goto_b
    iput-object v10, v3, Lur4;->a:Lue2;

    .line 474
    .line 475
    iput-object v7, v3, Lur4;->b:Ljava/lang/StringBuilder;

    .line 476
    .line 477
    iput-object v6, v3, Lur4;->c:Ljava/lang/StringBuilder;

    .line 478
    .line 479
    iput-object v13, v3, Lur4;->d:Ljava/io/Serializable;

    .line 480
    .line 481
    iput-object v9, v3, Lur4;->e:Ljava/io/Serializable;

    .line 482
    .line 483
    iput-object v14, v3, Lur4;->f:Ljava/lang/String;

    .line 484
    .line 485
    iput v5, v3, Lur4;->g:I

    .line 486
    .line 487
    iput v1, v3, Lur4;->h:I

    .line 488
    .line 489
    const/4 v2, 0x3

    .line 490
    iput v2, v3, Lur4;->k:I

    .line 491
    .line 492
    invoke-virtual {v0, v10, v3}, Lxr4;->d(Lue2;Lw04;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-ne v8, v4, :cond_18

    .line 497
    .line 498
    :goto_c
    return-object v4

    .line 499
    :cond_18
    move-object v11, v7

    .line 500
    move-object v15, v10

    .line 501
    :goto_d
    move-object v7, v8

    .line 502
    check-cast v7, Ljava/lang/String;

    .line 503
    .line 504
    if-nez v7, :cond_19

    .line 505
    .line 506
    :goto_e
    return-object v17

    .line 507
    :cond_19
    move-object v8, v6

    .line 508
    move v6, v2

    .line 509
    move-object v2, v7

    .line 510
    move v7, v12

    .line 511
    move-object v12, v13

    .line 512
    move-object v13, v8

    .line 513
    move-object/from16 v10, v17

    .line 514
    .line 515
    const/4 v8, 0x1

    .line 516
    goto/16 :goto_4
.end method

.method public final d(Lue2;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvr4;

    .line 7
    .line 8
    iget v1, v0, Lvr4;->c:I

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
    iput v1, v0, Lvr4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvr4;-><init>(Lxr4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvr4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lvr4;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lep9;->b:Lep9;

    .line 51
    .line 52
    iput v4, v0, Lvr4;->c:I

    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Leni;->S(Lue2;Lep9;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lxr4;->h:Lu87;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_4
    return-object v3
.end method

.method public final e(Lue2;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwr4;

    .line 7
    .line 8
    iget v1, v0, Lwr4;->c:I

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
    iput v1, v0, Lwr4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwr4;-><init>(Lxr4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwr4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwr4;->c:I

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
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput v3, v0, Lwr4;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lxr4;->c(Lue2;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lorf;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object p1, v4

    .line 72
    :goto_3
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_6
    throw p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method
