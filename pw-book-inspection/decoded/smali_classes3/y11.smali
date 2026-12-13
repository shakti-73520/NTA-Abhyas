.class public final Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lc3b;

.field public final c:Lv11;

.field private volatile isLoadRequest:Z

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly11;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ly11;->b:Lc3b;

    .line 11
    .line 12
    new-instance p1, Lv11;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly11;->c:Lv11;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Ly11;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly11;->value:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public static b(Ly11;)V
    .locals 3

    .line 1
    sget-object v0, Lld7;->a:Lld7;

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->b:Lc3b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc3b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Ly11;->value:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ly11;->b:Lc3b;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lc3b;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, La1;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, La1;-><init>(Ly11;Lu04;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lw11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw11;

    .line 7
    .line 8
    iget v1, v0, Lw11;->g:I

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
    iput v1, v0, Lw11;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw11;-><init>(Ly11;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw11;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lw11;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lw11;->c:Ly11;

    .line 45
    .line 46
    iget-object v0, v0, Lw11;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, La3b;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget v2, v0, Lw11;->d:I

    .line 65
    .line 66
    iget-object v4, v0, Lw11;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, La3b;

    .line 69
    .line 70
    iget-object v8, v0, Lw11;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v0, v0, Lw11;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ly11;

    .line 80
    .line 81
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ly11;->value:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v8, p0, Ly11;->value:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_5
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v2, Lv11;->a:Lv87;

    .line 100
    .line 101
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Ly11;->a:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iput-object v7, v0, Lw11;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p0, v0, Lw11;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v0, Lw11;->g:I

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v0, p0

    .line 123
    :goto_1
    iput-object p1, v0, Ly11;->value:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Ly11;->value:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    iget-object p1, p0, Ly11;->b:Lc3b;

    .line 129
    .line 130
    iput-object v8, v0, Lw11;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, v0, Lw11;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput v6, v0, Lw11;->d:I

    .line 135
    .line 136
    iput v4, v0, Lw11;->g:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move v2, v6

    .line 146
    :goto_2
    :try_start_1
    iput-boolean v5, p0, Ly11;->isLoadRequest:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    .line 148
    :try_start_2
    iget-object v4, p0, Ly11;->value:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    iget-object v4, p0, Ly11;->a:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iput-object v7, v0, Lw11;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, v0, Lw11;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p0, v0, Lw11;->c:Ly11;

    .line 163
    .line 164
    iput v2, v0, Lw11;->d:I

    .line 165
    .line 166
    iput v3, v0, Lw11;->g:I

    .line 167
    .line 168
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    if-ne v0, v1, :cond_9

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_9
    move-object v1, v0

    .line 176
    move-object v0, p1

    .line 177
    move-object p1, v1

    .line 178
    move-object v1, p0

    .line 179
    :goto_4
    :try_start_3
    iput-object p1, v1, Ly11;->value:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    goto :goto_5

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object v9, v0

    .line 185
    move-object v0, p1

    .line 186
    move-object p1, v9

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    :goto_5
    :try_start_4
    iput-boolean v6, p0, Ly11;->isLoadRequest:Z

    .line 189
    .line 190
    iget-object p0, p0, Ly11;->value:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    invoke-interface {p1, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    goto :goto_7

    .line 198
    :goto_6
    :try_start_5
    iput-boolean v6, p0, Ly11;->isLoadRequest:Z

    .line 199
    .line 200
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 201
    :catchall_3
    move-exception p0

    .line 202
    move-object p1, v0

    .line 203
    :goto_7
    invoke-interface {p1, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public final d(Lrl1;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lx11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx11;

    .line 7
    .line 8
    iget v1, v0, Lx11;->i:I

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
    iput v1, v0, Lx11;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx11;-><init>(Ly11;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx11;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lx11;->i:I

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
    iget-object p1, v0, Lx11;->d:Ly11;

    .line 41
    .line 42
    iget-object v0, v0, Lx11;->c:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lx11;->f:I

    .line 59
    .line 60
    iget-boolean v2, v0, Lx11;->e:Z

    .line 61
    .line 62
    iget-object v4, v0, Lx11;->c:La3b;

    .line 63
    .line 64
    iget-object v6, v0, Lx11;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v7, v0, Lx11;->a:Lrl1;

    .line 67
    .line 68
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v7

    .line 72
    move v7, p1

    .line 73
    move-object p1, p2

    .line 74
    move-object p2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Ly11;->value:Ljava/lang/Object;

    .line 80
    .line 81
    iget-boolean v2, p0, Ly11;->isLoadRequest:Z

    .line 82
    .line 83
    iget-object p2, p0, Ly11;->b:Lc3b;

    .line 84
    .line 85
    iput-object p1, v0, Lx11;->a:Lrl1;

    .line 86
    .line 87
    iput-object v6, v0, Lx11;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v0, Lx11;->c:La3b;

    .line 90
    .line 91
    iput-boolean v2, v0, Lx11;->e:Z

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iput v7, v0, Lx11;->f:I

    .line 95
    .line 96
    iput v4, v0, Lx11;->i:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ly11;->value:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v0, p2

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_2
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v6, p0, Ly11;->c:Lv11;

    .line 123
    .line 124
    invoke-interface {v4, v6}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Lll;

    .line 129
    .line 130
    invoke-direct {v6, p1, v5, v3}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v0, Lx11;->a:Lrl1;

    .line 134
    .line 135
    iput-object v5, v0, Lx11;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p2, v0, Lx11;->c:La3b;

    .line 138
    .line 139
    iput-object p0, v0, Lx11;->d:Ly11;

    .line 140
    .line 141
    iput-boolean v2, v0, Lx11;->e:Z

    .line 142
    .line 143
    iput v7, v0, Lx11;->f:I

    .line 144
    .line 145
    iput v3, v0, Lx11;->i:I

    .line 146
    .line 147
    invoke-static {v4, v6, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-ne p1, v1, :cond_7

    .line 152
    .line 153
    :goto_3
    return-object v1

    .line 154
    :cond_7
    move-object v0, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, p0

    .line 157
    :goto_4
    :try_start_2
    iput-object p2, p1, Ly11;->value:Ljava/lang/Object;

    .line 158
    .line 159
    :goto_5
    iget-object p0, p0, Ly11;->value:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    invoke-interface {v0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    move-object v0, p2

    .line 167
    :goto_6
    invoke-interface {v0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method
