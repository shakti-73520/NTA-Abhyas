.class public Ldlj0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldlj0$a;,
        Ldlj0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzlj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lukj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public final f:Ldlj0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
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
    iput-object p1, p0, Ldlj0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lzlj0;

    .line 12
    .line 13
    new-instance v1, Lvkj0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lvkj0;-><init>(Ldlj0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lzlj0;-><init>(Ldlj0;Lvkj0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 22
    .line 23
    new-instance v0, Lukj0;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lukj0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ldlj0;->c:Lukj0;

    .line 29
    .line 30
    new-instance v0, Lwkj0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroid/content/Context;

    .line 55
    .line 56
    instance-of v1, v1, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 63
    .line 64
    iput-object v0, p0, Ldlj0;->d:Landroid/app/Activity;

    .line 65
    .line 66
    new-instance p1, Ldlj0$c;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ldlj0$c;-><init>(Ldlj0;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ldlj0;->f:Ldlj0$c;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Ldlj0;->g:Z

    .line 75
    .line 76
    iget-object p1, p0, Ldlj0;->b:Lzlj0;

    .line 77
    .line 78
    invoke-virtual {p1}, Lzlj0;->x()Lhtj0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Looj0;

    .line 83
    .line 84
    iget-object v1, p0, Ldlj0;->b:Lzlj0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lzlj0;->x()Lhtj0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Looj0;-><init>(Lhtj0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lhtj0;->a(Letj0;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ldlj0;->b:Lzlj0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lzlj0;->x()Lhtj0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lkd1;

    .line 103
    .line 104
    iget-object v1, p0, Ldlj0;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lkd1;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lhtj0;->a(Letj0;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lxkj0;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lxkj0;-><init>(Ldlj0;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Ldlj0;->h:Lkotlin/Lazy;

    .line 122
    .line 123
    return-void
.end method

.method public static h(Ldlj0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "route"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldlj0;->b:Lzlj0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lzlj0;->B(Ljava/lang/String;Liqj0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(Ldlj0;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "route"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldlj0;->b:Lzlj0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lzlj0;->G(Ljava/lang/String;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(Ldlj0$b;)V
    .locals 1
    .param p1    # Ldlj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzlj0;->b(Ldlj0$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->j()Lk25;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lzjj0;

    .line 32
    .line 33
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 34
    .line 35
    instance-of v2, v2, Lfoj0;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0

    .line 49
    :cond_3
    return v1
.end method

.method public final c()Lfqj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldlj0;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfqj0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(ILandroid/os/Bundle;Liqj0;)V
    .locals 10
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liqj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->j()Lk25;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lk25;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lzlj0;->w()Lfoj0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lzlj0;->j()Lk25;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lk25;->last()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzjj0;

    .line 27
    .line 28
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_d

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lwmj0;->getAction(I)Lojj0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "from"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string/jumbo v5, "source"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-object p3, v2, Lojj0;->b:Liqj0;

    .line 48
    .line 49
    :cond_1
    iget v7, v2, Lojj0;->a:I

    .line 50
    .line 51
    iget-object v8, v2, Lojj0;->c:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 56
    .line 57
    .line 58
    new-array v9, v4, [Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, [Lkotlin/Pair;

    .line 65
    .line 66
    invoke-static {v9}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move-object v9, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v7, p1

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    if-eqz p2, :cond_5

    .line 85
    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 89
    .line 90
    .line 91
    new-array v8, v4, [Lkotlin/Pair;

    .line 92
    .line 93
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, [Lkotlin/Pair;

    .line 98
    .line 99
    invoke-static {v4}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-nez v7, :cond_9

    .line 116
    .line 117
    if-eqz p3, :cond_9

    .line 118
    .line 119
    iget-object p2, p3, Liqj0;->j:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v3, p3, Liqj0;->d:Z

    .line 122
    .line 123
    iget v4, p3, Liqj0;->c:I

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    if-ne v4, v5, :cond_6

    .line 127
    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p2, v3}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    if-eq v4, v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0, v4, v3}, Ldlj0;->k(IZ)V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void

    .line 146
    :cond_9
    :goto_3
    if-eqz v7, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0, v7, v6}, Lzlj0;->h(ILwmj0;)Lwmj0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    sget-object p2, Lwmj0;->Companion:Lwmj0$a;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Ldlj0;->c:Lukj0;

    .line 160
    .line 161
    invoke-static {p2, v7}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const-string v0, " cannot be found from the current destination "

    .line 166
    .line 167
    if-nez v2, :cond_a

    .line 168
    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, "Navigation action/destination "

    .line 174
    .line 175
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_a
    const-string v2, "Navigation destination "

    .line 196
    .line 197
    const-string v3, " referenced from action "

    .line 198
    .line 199
    invoke-static {v2, p3, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {p2, p1}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_b
    invoke-virtual {v0, p2, v9, p3}, Lzlj0;->A(Lwmj0;Landroid/os/Bundle;Liqj0;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    .line 237
    .line 238
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    .line 247
    .line 248
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const/16 p3, 0x2e

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1
.end method

.method public final e(Lcnj0;)V
    .locals 2
    .param p1    # Lcnj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "directions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcnj0;->getActionId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p1}, Lcnj0;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v1}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcnj0;Liqj0;)V
    .locals 1
    .param p1    # Lcnj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liqj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "directions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcnj0;->getActionId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p1}, Lcnj0;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1, p2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llqj0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lzlj0;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ldlj0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, Ldlj0;->d:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    const-string v5, "android-support-nav:controller:deepLinkIds"

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v3

    .line 37
    :goto_1
    const-string v6, "from"

    .line 38
    .line 39
    const-string/jumbo v7, "source"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    iget-boolean v4, p0, Ldlj0;->e:Z

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lj35;->c0([I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v10, "android-support-nav:controller:deepLinkArgs"

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x2

    .line 87
    if-ge v11, v12, :cond_3

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    invoke-static {v5}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    invoke-static {v10}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Landroid/os/Bundle;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v1}, Lzlj0;->p()Lfoj0;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string v13, "<this>"

    .line 114
    .line 115
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v11, v12, v3, v8}, Lzlj0;->i(ILwmj0;Lwmj0;Z)Lwmj0;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    instance-of v13, v12, Lfoj0;

    .line 123
    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    sget v11, Lfoj0;->b:I

    .line 127
    .line 128
    check-cast v12, Lfoj0;

    .line 129
    .line 130
    invoke-static {v12}, Lfoj0$a;->a(Lfoj0;)Lwmj0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lwmj0;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    :cond_5
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v11, v1, :cond_f

    .line 149
    .line 150
    new-instance v1, Ltmj0;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Ltmj0;-><init>(Ldlj0;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 156
    .line 157
    .line 158
    new-array v11, v8, [Lkotlin/Pair;

    .line 159
    .line 160
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, [Lkotlin/Pair;

    .line 165
    .line 166
    invoke-static {v11}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v11}, Le621;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "android-support-nav:controller:deepLinkExtras"

    .line 180
    .line 181
    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {v1, v11}, Ltmj0;->d(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    add-int/lit8 v6, v8, 0x1

    .line 211
    .line 212
    if-ltz v8, :cond_8

    .line 213
    .line 214
    check-cast v5, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v10, :cond_7

    .line 221
    .line 222
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Landroid/os/Bundle;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object v7, v3

    .line 230
    :goto_3
    invoke-virtual {v1, v5, v7}, Ltmj0;->a(ILandroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    move v8, v6

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_9
    invoke-virtual {v1}, Ltmj0;->b()Lrrb1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lrrb1;->j()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 247
    .line 248
    .line 249
    return v2

    .line 250
    :cond_a
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v4}, Lwmj0;->getParent()Lfoj0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_4
    if-eqz v4, :cond_f

    .line 266
    .line 267
    iget-object v9, v4, Lfoj0;->a:Lmoj0;

    .line 268
    .line 269
    invoke-virtual {v9}, Lmoj0;->l()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eq v9, v5, :cond_e

    .line 274
    .line 275
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 276
    .line 277
    .line 278
    new-array v5, v8, [Lkotlin/Pair;

    .line 279
    .line 280
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, [Lkotlin/Pair;

    .line 285
    .line 286
    invoke-static {v5}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_c

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string v8, "getIntent(...)"

    .line 325
    .line 326
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v5}, Le621;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lzlj0;->t()Lfoj0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Li8n;->a(Landroid/content/Intent;)Lumj0;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v1, v7, v1}, Lfoj0;->d(Lumj0;Lwmj0;)Lwmj0$b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    iget-object v3, v1, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 357
    .line 358
    :cond_b
    if-eqz v3, :cond_c

    .line 359
    .line 360
    iget-object v3, v1, Lwmj0$b;->a:Lwmj0;

    .line 361
    .line 362
    iget-object v1, v1, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    new-instance v1, Ltmj0;

    .line 377
    .line 378
    invoke-direct {v1, p0}, Ltmj0;-><init>(Ldlj0;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v1, v3}, Ltmj0;->e(Ltmj0;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Ltmj0;->d(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ltmj0;->b()Lrrb1;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lrrb1;->j()V

    .line 396
    .line 397
    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 401
    .line 402
    .line 403
    :cond_d
    return v2

    .line 404
    :cond_e
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v4}, Lwmj0;->getParent()Lfoj0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_f
    :goto_5
    return v8

    .line 415
    :cond_10
    invoke-virtual {v1}, Lzlj0;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->E()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzlj0;->F(IZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ldlj0$b;)V
    .locals 1
    .param p1    # Ldlj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzlj0;->O(Ldlj0$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldlj0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lzlj0;->P(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const-string/jumbo v0, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "key"

    .line 26
    .line 27
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v3, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_2
    iput-boolean v0, p0, Ldlj0;->e:Z

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final o()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->R()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ldlj0;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "source"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v2, v0, [Lkotlin/Pair;

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Lkotlin/Pair;

    .line 27
    .line 28
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ldlj0;->e:Z

    .line 39
    .line 40
    const-string v2, "key"

    .line 41
    .line 42
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 43
    .line 44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method public final p(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ldlj0;->c()Lfqj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfqj0;->b(I)Lfoj0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lzlj0;->T(Lfoj0;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Lfoj0;)V
    .locals 1
    .param p1    # Lfoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "graph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzlj0;->S(Lfoj0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lfoj0;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lfoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "graph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0;->b:Lzlj0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lzlj0;->T(Lfoj0;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
