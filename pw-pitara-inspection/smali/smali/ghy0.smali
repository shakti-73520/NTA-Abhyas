.class public final Lghy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x439
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lwo51;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldhy0;

.field public final synthetic e:Lihy0;

.field public final synthetic f:Lgci0;


# direct methods
.method public constructor <init>(Ldhy0;Lihy0;Lgci0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lghy0;->d:Ldhy0;

    .line 2
    .line 3
    iput-object p2, p0, Lghy0;->e:Lihy0;

    .line 4
    .line 5
    iput-object p3, p0, Lghy0;->f:Lgci0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lghy0;

    .line 2
    .line 3
    iget-object v1, p0, Lghy0;->e:Lihy0;

    .line 4
    .line 5
    iget-object v2, p0, Lghy0;->f:Lgci0;

    .line 6
    .line 7
    iget-object v3, p0, Lghy0;->d:Ldhy0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lghy0;-><init>(Ldhy0;Lihy0;Lgci0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lghy0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lghy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lghy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lghy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lghy0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lghy0;->a:Lwo51;

    .line 12
    .line 13
    iget-object v1, p0, Lghy0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/i;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lghy0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkqp;

    .line 39
    .line 40
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Lghy0;->d:Ldhy0;

    .line 49
    .line 50
    invoke-static {p1, v1}, Ldhy0;->D(Ldhy0;Lkotlinx/coroutines/i;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lghy0;->d:Ldhy0;

    .line 54
    .line 55
    new-instance v4, Lfhy0;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Lfhy0;-><init>(Ldhy0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lxo51$a;->d(Lfhy0;)Lwo51;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v4, p0, Lghy0;->d:Ldhy0;

    .line 65
    .line 66
    iget-object v4, v4, Ldhy0;->A:Ldhy0$c;

    .line 67
    .line 68
    :cond_2
    sget-object v5, Ldhy0;->B:Lq461;

    .line 69
    .line 70
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lunq0;

    .line 75
    .line 76
    invoke-interface {v6, v4}, Lunq0;->add(Ljava/lang/Object;)Lqnq0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eq v6, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    :cond_3
    :try_start_1
    iget-object v4, p0, Lghy0;->d:Ldhy0;

    .line 89
    .line 90
    invoke-static {v4}, Ldhy0;->C(Ldhy0;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_0
    if-ge v6, v5, :cond_4

    .line 103
    .line 104
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lkcp;

    .line 109
    .line 110
    invoke-interface {v7}, Lkcp;->z()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v8, v0

    .line 118
    move-object v0, p1

    .line 119
    move-object p1, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance v4, Lghy0$a;

    .line 122
    .line 123
    iget-object v5, p0, Lghy0;->e:Lihy0;

    .line 124
    .line 125
    iget-object v6, p0, Lghy0;->f:Lgci0;

    .line 126
    .line 127
    invoke-direct {v4, v5, v6, v2}, Lghy0$a;-><init>(Lihy0;Lgci0;Lhap;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lghy0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, p0, Lghy0;->a:Lwo51;

    .line 133
    .line 134
    iput v3, p0, Lghy0;->b:I

    .line 135
    .line 136
    invoke-static {v4, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    if-ne v3, v0, :cond_5

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    move-object v0, p1

    .line 144
    :goto_1
    invoke-interface {v0}, Lkcl0;->dispose()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lghy0;->d:Ldhy0;

    .line 148
    .line 149
    iget-object v0, p1, Ldhy0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_2
    iget-object v3, p1, Ldhy0;->e:Lkotlinx/coroutines/i;

    .line 153
    .line 154
    if-ne v3, v1, :cond_6

    .line 155
    .line 156
    iput-object v2, p1, Ldhy0;->e:Lkotlinx/coroutines/i;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ldhy0;->H()Lq4e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 168
    .line 169
    invoke-static {p1}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    sget-object p1, Ldhy0;->B:Lq461;

    .line 176
    .line 177
    iget-object p1, p0, Lghy0;->d:Ldhy0;

    .line 178
    .line 179
    iget-object p1, p1, Ldhy0;->A:Ldhy0$c;

    .line 180
    .line 181
    :cond_8
    sget-object v0, Ldhy0;->B:Lq461;

    .line 182
    .line 183
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lunq0;

    .line 188
    .line 189
    invoke-interface {v1, p1}, Lunq0;->remove(Ljava/lang/Object;)Lqnq0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eq v1, v2, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :goto_3
    monitor-exit v0

    .line 205
    throw p1

    .line 206
    :goto_4
    invoke-interface {v0}, Lkcl0;->dispose()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lghy0;->d:Ldhy0;

    .line 210
    .line 211
    iget-object v3, v0, Ldhy0;->d:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v3

    .line 214
    :try_start_3
    iget-object v4, v0, Ldhy0;->e:Lkotlinx/coroutines/i;

    .line 215
    .line 216
    if-ne v4, v1, :cond_a

    .line 217
    .line 218
    iput-object v2, v0, Ldhy0;->e:Lkotlinx/coroutines/i;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception p1

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    :goto_5
    invoke-virtual {v0}, Ldhy0;->H()Lq4e;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 230
    .line 231
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 235
    .line 236
    monitor-exit v3

    .line 237
    sget-object v0, Ldhy0;->B:Lq461;

    .line 238
    .line 239
    iget-object v0, p0, Lghy0;->d:Ldhy0;

    .line 240
    .line 241
    iget-object v0, v0, Ldhy0;->A:Ldhy0$c;

    .line 242
    .line 243
    :goto_6
    sget-object v1, Ldhy0;->B:Lq461;

    .line 244
    .line 245
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lunq0;

    .line 250
    .line 251
    invoke-interface {v2, v0}, Lunq0;->remove(Ljava/lang/Object;)Lqnq0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eq v2, v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    throw p1

    .line 265
    :goto_7
    monitor-exit v3

    .line 266
    throw p1
.end method
