.class public final Lvim0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loim0;


# static fields
.field public static final e:J

.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    sget-object v1, Lplw;->d:Lplw;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lvim0;->e:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvim0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v0, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lvim0;->b:Ll9p;

    .line 28
    .line 29
    const-class p1, Lcb3;

    .line 30
    .line 31
    invoke-static {p1}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lvim0;->c:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Lqim0;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lqim0;-><init>(Lvim0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lvim0;->d:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static final b(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvim0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lvim0;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    const-string v2, "open_session_clicked"

    .line 6
    .line 7
    iget-object v3, p0, Lvim0;->a:Landroid/content/Context;

    .line 8
    .line 9
    instance-of v4, p3, Lsim0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    check-cast v4, Lsim0;

    .line 15
    .line 16
    iget v5, v4, Lsim0;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsim0;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsim0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p3}, Lsim0;-><init>(Lvim0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, v4, Lsim0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v4, Lsim0;->f:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v4, Lsim0;->c:Lk5k0;

    .line 45
    .line 46
    iget-object p2, v4, Lsim0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p3, v4, Lsim0;->a:Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v3, p3

    .line 54
    :goto_1
    move-object v4, p2

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :try_start_1
    sget-object p0, Lk5k0;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v5, Lehr;->a:Lehr;

    .line 79
    .line 80
    invoke-static {v3}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Lumr;->a:Lumr;

    .line 85
    .line 86
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 87
    .line 88
    sget-object v5, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v5, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    new-instance v7, Lrim0;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v7, v3, v8}, Lrim0;-><init>(Lehr;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v4, Lsim0;->a:Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;

    .line 99
    .line 100
    iput-object p2, v4, Lsim0;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, v4, Lsim0;->c:Lk5k0;

    .line 103
    .line 104
    iput v6, v4, Lsim0;->f:I

    .line 105
    .line 106
    invoke-static {v5, v7, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, p3, :cond_4

    .line 111
    .line 112
    return-object p3

    .line 113
    :cond_4
    move-object v4, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v3

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    const-string p0, ""

    .line 123
    .line 124
    :cond_5
    move-object v5, p0

    .line 125
    sget-object p0, Luhm0;->a:Lkotlin/text/Regex;

    .line 126
    .line 127
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lohm0;

    .line 136
    .line 137
    invoke-interface {p0}, Lohm0;->M()Lkhm0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lkhm0;->a:Lqqj;

    .line 142
    .line 143
    invoke-interface {p0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {p1}, Lk5k0;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static/range {v3 .. v8}, Luhm0;->a(Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpf0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcb3;

    .line 164
    .line 165
    invoke-interface {p1, v2, p0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lohm0;

    .line 173
    .line 174
    invoke-interface {p1}, Lohm0;->appSession()Llt4;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Llt4;->j()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcb3;

    .line 189
    .line 190
    invoke-interface {p1, v2, p0}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    const-string p1, "OpenSession: open_session_clicked logging failed"

    .line 197
    .line 198
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    throw p0
.end method

.method public static final c(Lvim0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltim0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltim0;

    .line 7
    .line 8
    iget v1, v0, Ltim0;->c:I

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
    iput v1, v0, Ltim0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltim0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltim0;-><init>(Lvim0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltim0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltim0;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-wide v5, Lvim0;->e:J

    .line 55
    .line 56
    new-instance p1, Luim0;

    .line 57
    .line 58
    invoke-direct {p1, p0, v4}, Luim0;-><init>(Lvim0;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ltim0;->c:I

    .line 62
    .line 63
    invoke-static {v5, v6, p1, v0}, Lgof1;->d(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    return-object v4

    .line 82
    :goto_2
    const-string p1, "OpenSession: mint flowId failed"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :catch_0
    move-exception p0

    .line 89
    throw p0
.end method


# virtual methods
.method public final a(Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;)V
    .locals 3
    .param p1    # Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;->getFinalUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lvim0$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lvim0$a;-><init>(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object v2, p0, Lvim0;->b:Ll9p;

    .line 25
    .line 26
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method
