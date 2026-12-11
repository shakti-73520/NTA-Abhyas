.class public final Lbj21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lng21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;Lng21;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lng21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "authTokenUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbj21;->a:Lx6h1;

    .line 15
    .line 16
    iput-object p2, p0, Lbj21;->b:Lng21;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Enum;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lzi21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzi21;

    .line 7
    .line 8
    iget v1, v0, Lzi21;->e:I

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
    iput v1, v0, Lzi21;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzi21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzi21;-><init>(Lbj21;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzi21;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzi21;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lzi21;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lyi21;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lzi21;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lbj21;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget v2, v0, Lzi21;->b:I

    .line 71
    .line 72
    iget-object v4, v0, Lzi21;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lbj21;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;

    .line 84
    .line 85
    new-instance p1, Laj21;

    .line 86
    .line 87
    invoke-direct {p1, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Lzi21;->a:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput v2, v0, Lzi21;->b:I

    .line 94
    .line 95
    iput v4, v0, Lzi21;->e:I

    .line 96
    .line 97
    const-wide/16 v7, 0xbb8

    .line 98
    .line 99
    invoke-static {v7, v8, p1, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_5
    move-object v4, p0

    .line 107
    :goto_1
    iget-object p1, v4, Lbj21;->a:Lx6h1;

    .line 108
    .line 109
    const-string v4, "sat_use_webview"

    .line 110
    .line 111
    const-string v7, "sat_webview_enabled"

    .line 112
    .line 113
    sget-object v8, Ls9z0;->i4:Ls9z0;

    .line 114
    .line 115
    iput-object v5, v0, Lzi21;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput v2, v0, Lzi21;->b:I

    .line 118
    .line 119
    iput v6, v0, Lzi21;->e:I

    .line 120
    .line 121
    invoke-virtual {p1, v4, v7, v8, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_6

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    sget-object p1, Lyi21;->b:Lyi21;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sget-object p1, Lyi21;->a:Lyi21;

    .line 140
    .line 141
    :goto_3
    sget-object v2, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_4
    sget-object v2, Lt101;->b:Lt101$a;

    .line 145
    .line 146
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_5
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    instance-of p1, v2, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    sget-object p1, Lyi21;->a:Lyi21;

    .line 162
    .line 163
    :goto_6
    check-cast p1, Lyi21;

    .line 164
    .line 165
    sget-object v2, Lyi21;->b:Lyi21;

    .line 166
    .line 167
    if-ne p1, v2, :cond_b

    .line 168
    .line 169
    iput-object p1, v0, Lzi21;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, v0, Lzi21;->e:I

    .line 172
    .line 173
    sget-object v2, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object v2, Lr8s;->b:Lr8s;

    .line 176
    .line 177
    new-instance v3, Lmg21;

    .line 178
    .line 179
    iget-object v4, p0, Lbj21;->b:Lng21;

    .line 180
    .line 181
    invoke-direct {v3, v4, v5}, Lmg21;-><init>(Lng21;Lhap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Llqp;->a:Llqp;

    .line 189
    .line 190
    if-ne v0, v2, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_7
    if-ne v0, v1, :cond_a

    .line 196
    .line 197
    :goto_8
    return-object v1

    .line 198
    :cond_a
    move-object v0, p1

    .line 199
    :goto_9
    move-object p1, v0

    .line 200
    :cond_b
    return-object p1

    .line 201
    :cond_c
    throw v2
.end method
