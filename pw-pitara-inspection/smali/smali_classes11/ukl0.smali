.class public final Lukl0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.engine.okhttp.OkHttpEngineKt$toChannel$1"
    f = "OkHttpEngine.kt"
    l = {
        0xa4,
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lspl1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/io/Closeable;

.field public b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lqz50;

.field public d:Legc;

.field public e:Lpry0;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Legc;

.field public final synthetic k:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic l:Lqz50;


# direct methods
.method public constructor <init>(Legc;Lkotlin/coroutines/CoroutineContext;Lqz50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legc;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqz50;",
            "Lhap<",
            "-",
            "Lukl0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lukl0;->j:Legc;

    .line 2
    .line 3
    iput-object p2, p0, Lukl0;->k:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Lukl0;->l:Lqz50;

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
    new-instance v0, Lukl0;

    .line 2
    .line 3
    iget-object v1, p0, Lukl0;->k:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object v2, p0, Lukl0;->l:Lqz50;

    .line 6
    .line 7
    iget-object v3, p0, Lukl0;->j:Legc;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lukl0;-><init>(Legc;Lkotlin/coroutines/CoroutineContext;Lqz50;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lukl0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lspl1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lukl0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lukl0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lukl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lukl0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lspl1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lukl0;->h:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lukl0;->g:I

    .line 18
    .line 19
    iget v5, p0, Lukl0;->f:I

    .line 20
    .line 21
    iget-object v6, p0, Lukl0;->e:Lpry0;

    .line 22
    .line 23
    iget-object v7, p0, Lukl0;->d:Legc;

    .line 24
    .line 25
    iget-object v8, p0, Lukl0;->c:Lqz50;

    .line 26
    .line 27
    iget-object v9, p0, Lukl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    iget-object v10, p0, Lukl0;->a:Ljava/io/Closeable;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    move p1, v5

    .line 37
    move v5, v2

    .line 38
    move v2, p1

    .line 39
    move-object p1, v10

    .line 40
    move-object v10, v7

    .line 41
    move-object v7, v8

    .line 42
    move-object v8, p1

    .line 43
    move-object p1, v6

    .line 44
    move-object v6, v9

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, p0, Lukl0;->g:I

    .line 58
    .line 59
    iget v5, p0, Lukl0;->f:I

    .line 60
    .line 61
    iget-object v6, p0, Lukl0;->e:Lpry0;

    .line 62
    .line 63
    iget-object v7, p0, Lukl0;->d:Legc;

    .line 64
    .line 65
    iget-object v8, p0, Lukl0;->c:Lqz50;

    .line 66
    .line 67
    iget-object v9, p0, Lukl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    iget-object v10, p0, Lukl0;->a:Ljava/io/Closeable;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v10, p0, Lukl0;->j:Legc;

    .line 81
    .line 82
    :try_start_2
    new-instance p1, Lpry0;

    .line 83
    .line 84
    invoke-direct {p1}, Lpry0;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iget-object v5, p0, Lukl0;->k:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    iget-object v6, p0, Lukl0;->l:Lqz50;

    .line 91
    .line 92
    move-object v7, v6

    .line 93
    move-object v8, v10

    .line 94
    move-object v6, v5

    .line 95
    move v5, v2

    .line 96
    :goto_0
    :try_start_3
    invoke-interface {v10}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    invoke-static {v6}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    iget v9, p1, Lpry0;->a:I

    .line 109
    .line 110
    if-ltz v9, :cond_5

    .line 111
    .line 112
    iget-object v9, v0, Lspl1;->a:Lu8d;

    .line 113
    .line 114
    new-instance v11, Ltkl0;

    .line 115
    .line 116
    invoke-direct {v11, p1, v10, v7, v6}, Ltkl0;-><init>(Lpry0;Legc;Lqz50;Lkotlin/coroutines/CoroutineContext;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lukl0;->i:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v8, p0, Lukl0;->a:Ljava/io/Closeable;

    .line 122
    .line 123
    move-object v12, v6

    .line 124
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    iput-object v12, p0, Lukl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    iput-object v7, p0, Lukl0;->c:Lqz50;

    .line 129
    .line 130
    iput-object v10, p0, Lukl0;->d:Legc;

    .line 131
    .line 132
    iput-object p1, p0, Lukl0;->e:Lpry0;

    .line 133
    .line 134
    iput v2, p0, Lukl0;->f:I

    .line 135
    .line 136
    iput v5, p0, Lukl0;->g:I

    .line 137
    .line 138
    iput v4, p0, Lukl0;->h:I

    .line 139
    .line 140
    invoke-static {v9, v11, p0}, La9d;->a(Lu8d;Ltkl0;Lukl0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    if-ne v9, v1, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v9, v5

    .line 148
    move v5, v2

    .line 149
    move v2, v9

    .line 150
    move-object v9, v8

    .line 151
    move-object v8, v7

    .line 152
    move-object v7, v10

    .line 153
    move-object v10, v9

    .line 154
    move-object v9, v6

    .line 155
    move-object v6, p1

    .line 156
    :goto_1
    :try_start_4
    iget-object p1, v0, Lspl1;->a:Lu8d;

    .line 157
    .line 158
    iput-object v0, p0, Lukl0;->i:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v10, p0, Lukl0;->a:Ljava/io/Closeable;

    .line 161
    .line 162
    move-object v11, v9

    .line 163
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    iput-object v11, p0, Lukl0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 166
    .line 167
    iput-object v8, p0, Lukl0;->c:Lqz50;

    .line 168
    .line 169
    iput-object v7, p0, Lukl0;->d:Legc;

    .line 170
    .line 171
    iput-object v6, p0, Lukl0;->e:Lpry0;

    .line 172
    .line 173
    iput v5, p0, Lukl0;->f:I

    .line 174
    .line 175
    iput v2, p0, Lukl0;->g:I

    .line 176
    .line 177
    iput v3, p0, Lukl0;->h:I

    .line 178
    .line 179
    invoke-interface {p1, p0}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    if-ne p1, v1, :cond_0

    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :catchall_1
    move-exception p1

    .line 187
    move-object v10, v8

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    :try_start_6
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 200
    goto :goto_5

    .line 201
    :goto_4
    if-eqz v10, :cond_7

    .line 202
    .line 203
    :try_start_7
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_3
    move-exception v0

    .line 208
    invoke-static {p1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_5
    if-nez p1, :cond_8

    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_8
    throw p1
.end method
