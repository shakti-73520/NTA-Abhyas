.class public final Lynn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lynn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z

.field public static final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lxqu0;

.field public static h:Lxsu0;

.field public static i:Lxa01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lynn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lynn0;->a:Lynn0;

    .line 7
    .line 8
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "newSingleThreadExecutor(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lr6y;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lynn0$a;

    .line 31
    .line 32
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lynn0;->c:Ll9p;

    .line 46
    .line 47
    new-instance v0, Lavi0;

    .line 48
    .line 49
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lynn0;->d:Lavi0;

    .line 53
    .line 54
    new-instance v0, Lavi0;

    .line 55
    .line 56
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lynn0;->f:Lavi0;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lunn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lunn0;

    .line 7
    .line 8
    iget v1, v0, Lunn0;->f:I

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
    iput v1, v0, Lunn0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lunn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lunn0;-><init>(Lynn0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lunn0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lunn0;->f:I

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
    iget-object p2, v0, Lunn0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lxui0;

    .line 43
    .line 44
    iget-object p3, v0, Lunn0;->a:Landroid/content/Context;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p2, v0, Lunn0;->c:Lavi0;

    .line 62
    .line 63
    iget-object p3, v0, Lunn0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v0, Lunn0;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-boolean p1, Lynn0;->e:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    sget-object p1, Lynn0;->f:Lavi0;

    .line 84
    .line 85
    iput-object p2, v0, Lunn0;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p3, v0, Lunn0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lunn0;->c:Lavi0;

    .line 90
    .line 91
    iput v4, v0, Lunn0;->f:I

    .line 92
    .line 93
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v2, p2

    .line 101
    move-object p2, p1

    .line 102
    :goto_1
    :try_start_1
    sget-boolean p1, Lynn0;->e:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    :try_start_2
    sput-object p3, Lynn0;->b:Ljava/lang/String;

    .line 113
    .line 114
    sget-object p1, Lvt41;->a:Lvt41;

    .line 115
    .line 116
    iput-object v2, v0, Lunn0;->a:Landroid/content/Context;

    .line 117
    .line 118
    iput-object p2, v0, Lunn0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v0, Lunn0;->c:Lavi0;

    .line 121
    .line 122
    iput v3, v0, Lunn0;->f:I

    .line 123
    .line 124
    invoke-virtual {p1, v2, v0}, Lvt41;->c(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_7

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_7
    move-object p3, v2

    .line 132
    :goto_3
    new-instance p1, Lewx;

    .line 133
    .line 134
    sget-object v0, Lzpx;->a:Lzpx$a;

    .line 135
    .line 136
    const-string v1, "context"

    .line 137
    .line 138
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lzpx;->b:Lzpx;

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :try_start_3
    sget-object v1, Lzpx;->b:Lzpx;

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    new-instance v1, Lzpx;

    .line 151
    .line 152
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    const-string v2, "otpless_event.db"

    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-direct {v1, p3, v2, v5, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 160
    .line 161
    .line 162
    sput-object v1, Lzpx;->b:Lzpx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    :try_start_4
    monitor-exit v0

    .line 168
    goto :goto_6

    .line 169
    :goto_5
    monitor-exit v0

    .line 170
    throw p1

    .line 171
    :cond_9
    :goto_6
    sget-object p3, Lmnx;->a:Lcom/otpless/eventio/data/remote/api/EventApi;

    .line 172
    .line 173
    invoke-direct {p1, v1, p3}, Lewx;-><init>(Lzpx;Lcom/otpless/eventio/data/remote/api/EventApi;)V

    .line 174
    .line 175
    .line 176
    new-instance p3, Lxqu0;

    .line 177
    .line 178
    invoke-direct {p3, p1}, Lxqu0;-><init>(Lewx;)V

    .line 179
    .line 180
    .line 181
    sput-object p3, Lynn0;->g:Lxqu0;

    .line 182
    .line 183
    new-instance p3, Lxsu0;

    .line 184
    .line 185
    invoke-direct {p3, p1}, Lxsu0;-><init>(Lewx;)V

    .line 186
    .line 187
    .line 188
    sput-object p3, Lynn0;->h:Lxsu0;

    .line 189
    .line 190
    new-instance p3, Lxa01;

    .line 191
    .line 192
    invoke-direct {p3, p1}, Lxa01;-><init>(Lewx;)V

    .line 193
    .line 194
    .line 195
    sput-object p3, Lynn0;->i:Lxa01;

    .line 196
    .line 197
    sput-boolean v4, Lynn0;->e:Z

    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :goto_7
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method
