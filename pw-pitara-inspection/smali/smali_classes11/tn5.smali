.class public final Ltn5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltn5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isLoadRequest:Z

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "loadTokens"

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
    iput-object p1, p0, Ltn5;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltn5;->b:Lavi0;

    .line 17
    .line 18
    new-instance p1, Ltn5$a;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltn5;->c:Ltn5$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lun5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lun5;

    .line 7
    .line 8
    iget v1, v0, Lun5;->g:I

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
    iput v1, v0, Lun5;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lun5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lun5;-><init>(Ltn5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lun5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lun5;->g:I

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
    iget-object v1, v0, Lun5;->c:Ltn5;

    .line 45
    .line 46
    iget-object v0, v0, Lun5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lxui0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget v2, v0, Lun5;->d:I

    .line 67
    .line 68
    iget-object v4, v0, Lun5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lxui0;

    .line 71
    .line 72
    iget-object v8, v0, Lun5;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v0, v0, Lun5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ltn5;

    .line 82
    .line 83
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ltn5;->value:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Ltn5;->value:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    iget-object v8, p0, Ltn5;->value:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v2, Ltn5$a;->a:Ltn5$a$a;

    .line 104
    .line 105
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Ltn5;->a:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iput-object v7, v0, Lun5;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v0, Lun5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, v0, Lun5;->g:I

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v0, p0

    .line 127
    :goto_1
    iput-object p1, v0, Ltn5;->value:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p1, p0, Ltn5;->value:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    iget-object p1, p0, Ltn5;->b:Lavi0;

    .line 133
    .line 134
    iput-object v8, v0, Lun5;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, v0, Lun5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput v6, v0, Lun5;->d:I

    .line 139
    .line 140
    iput v4, v0, Lun5;->g:I

    .line 141
    .line 142
    invoke-virtual {p1, v0, v7}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move v2, v6

    .line 150
    :goto_2
    :try_start_1
    iput-boolean v5, p0, Ltn5;->isLoadRequest:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 151
    .line 152
    :try_start_2
    iget-object v4, p0, Ltn5;->value:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    iget-object v4, p0, Ltn5;->a:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iput-object v7, v0, Lun5;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p1, v0, Lun5;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Lun5;->c:Ltn5;

    .line 167
    .line 168
    iput v2, v0, Lun5;->d:I

    .line 169
    .line 170
    iput v3, v0, Lun5;->g:I

    .line 171
    .line 172
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    if-ne v0, v1, :cond_9

    .line 177
    .line 178
    :goto_3
    return-object v1

    .line 179
    :cond_9
    move-object v1, v0

    .line 180
    move-object v0, p1

    .line 181
    move-object p1, v1

    .line 182
    move-object v1, p0

    .line 183
    :goto_4
    :try_start_3
    iput-object p1, v1, Ltn5;->value:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    move-object p1, v0

    .line 186
    goto :goto_5

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v9, v0

    .line 189
    move-object v0, p1

    .line 190
    move-object p1, v9

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_5
    :try_start_4
    iput-boolean v6, p0, Ltn5;->isLoadRequest:Z

    .line 193
    .line 194
    iget-object v0, p0, Ltn5;->value:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 195
    .line 196
    invoke-interface {p1, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :goto_6
    :try_start_5
    iput-boolean v6, p0, Ltn5;->isLoadRequest:Z

    .line 203
    .line 204
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 205
    :catchall_3
    move-exception p1

    .line 206
    move-object v9, v0

    .line 207
    move-object v0, p1

    .line 208
    move-object p1, v9

    .line 209
    :goto_7
    invoke-interface {p1, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final b(Lqza;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lqza;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lvn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvn5;

    .line 7
    .line 8
    iget v1, v0, Lvn5;->i:I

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
    iput v1, v0, Lvn5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvn5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvn5;-><init>(Ltn5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvn5;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvn5;->i:I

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
    iget-object p1, v0, Lvn5;->d:Ltn5;

    .line 41
    .line 42
    iget-object v0, v0, Lvn5;->c:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget p1, v0, Lvn5;->f:I

    .line 61
    .line 62
    iget-boolean v2, v0, Lvn5;->e:Z

    .line 63
    .line 64
    iget-object v4, v0, Lvn5;->c:Lxui0;

    .line 65
    .line 66
    iget-object v6, v0, Lvn5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v0, Lvn5;->a:Lqza;

    .line 69
    .line 70
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, v7

    .line 74
    move v7, p1

    .line 75
    move-object p1, p2

    .line 76
    move-object p2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Ltn5;->value:Ljava/lang/Object;

    .line 82
    .line 83
    iget-boolean v2, p0, Ltn5;->isLoadRequest:Z

    .line 84
    .line 85
    iget-object p2, p0, Ltn5;->b:Lavi0;

    .line 86
    .line 87
    iput-object p1, v0, Lvn5;->a:Lqza;

    .line 88
    .line 89
    iput-object v6, v0, Lvn5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lvn5;->c:Lxui0;

    .line 92
    .line 93
    iput-boolean v2, v0, Lvn5;->e:Z

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    iput v7, v0, Lvn5;->f:I

    .line 97
    .line 98
    iput v4, v0, Lvn5;->i:I

    .line 99
    .line 100
    invoke-virtual {p2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ltn5;->value:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v0, p2

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v6, p0, Ltn5;->c:Ltn5$a;

    .line 125
    .line 126
    invoke-interface {v4, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v6, Lwn5;

    .line 131
    .line 132
    invoke-direct {v6, p1, v5}, Lwn5;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lvn5;->a:Lqza;

    .line 136
    .line 137
    iput-object v5, v0, Lvn5;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Lvn5;->c:Lxui0;

    .line 140
    .line 141
    iput-object p0, v0, Lvn5;->d:Ltn5;

    .line 142
    .line 143
    iput-boolean v2, v0, Lvn5;->e:Z

    .line 144
    .line 145
    iput v7, v0, Lvn5;->f:I

    .line 146
    .line 147
    iput v3, v0, Lvn5;->i:I

    .line 148
    .line 149
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    if-ne p1, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_7
    move-object v0, p2

    .line 157
    move-object p2, p1

    .line 158
    move-object p1, p0

    .line 159
    :goto_4
    :try_start_2
    iput-object p2, p1, Ltn5;->value:Ljava/lang/Object;

    .line 160
    .line 161
    :goto_5
    iget-object p1, p0, Ltn5;->value:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v0, p2

    .line 169
    :goto_6
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method
