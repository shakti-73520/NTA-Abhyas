.class public final Lk9m0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lv8m0;",
        "Ly8m0;",
        "Lu8m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ltu20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Laj70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Litf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lvvl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltu20;Laj70;Litf0;Lvvl0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltu20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Laj70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Litf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvvl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getOnboardingTemplateUseCase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "incrementOnboardingShownCountUseCase"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markOnboardingIneligibleUseCase"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analyticsTracker"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk9m0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lk9m0;->b:Ltu20;

    .line 27
    .line 28
    iput-object p3, p0, Lk9m0;->c:Laj70;

    .line 29
    .line 30
    iput-object p4, p0, Lk9m0;->d:Litf0;

    .line 31
    .line 32
    iput-object p5, p0, Lk9m0;->e:Lvvl0;

    .line 33
    .line 34
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lo9m0;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p0, p3}, Lo9m0;-><init>(Lk9m0;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x3

    .line 45
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Ly8m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly8m0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lj5i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj5i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lu8m0$b;->a:Lu8m0$b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lv8m0;)V
    .locals 5
    .param p1    # Lv8m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv8m0$b;->a:Lv8m0$b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ly8m0;

    .line 23
    .line 24
    invoke-virtual {p1}, Ly8m0;->b()Lw8m0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v1, v0, Lw8m0$a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lw8m0$a;

    .line 37
    .line 38
    iget-object v2, v2, Lw8m0$a;->b:Lx8m0;

    .line 39
    .line 40
    sget-object v3, Lx8m0;->b:Lx8m0;

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    const-string v2, "get_started"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v2, "start_watching"

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lw8m0$a;

    .line 53
    .line 54
    iget-object v3, v3, Lw8m0$a;->b:Lx8m0;

    .line 55
    .line 56
    sget-object v4, Lx8m0;->a:Lx8m0;

    .line 57
    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lw8m0$a;

    .line 65
    .line 66
    iget-object v3, v3, Lw8m0$a;->b:Lx8m0;

    .line 67
    .line 68
    sget-object v4, Lx8m0;->d:Lx8m0;

    .line 69
    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v2, "next"

    .line 74
    .line 75
    :goto_0
    sget-object v3, Lpvl0;->b:Lpvl0;

    .line 76
    .line 77
    invoke-virtual {p0, v3, v2}, Lk9m0;->h(Lpvl0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast v0, Lw8m0$a;

    .line 83
    .line 84
    iget-object v0, v0, Lw8m0$a;->b:Lx8m0;

    .line 85
    .line 86
    sget-object v1, Lx8m0;->d:Lx8m0;

    .line 87
    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    sget-object v1, Lx8m0;->a:Lx8m0;

    .line 91
    .line 92
    if-ne v0, v1, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lk9m0;->e()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget p1, p1, Ly8m0;->c:I

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ly8m0;

    .line 111
    .line 112
    iget-object v0, v0, Ly8m0;->b:Ljava/util/List;

    .line 113
    .line 114
    if-ltz p1, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt p1, v0, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    new-instance v0, Lj9m0;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lj9m0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    return-void

    .line 132
    :cond_8
    sget-object v0, Lv8m0$c;->a:Lv8m0$c;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Lk9m0;->g()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    sget-object v0, Lv8m0$d;->a:Lv8m0$d;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lm9m0;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, p0, v1}, Lm9m0;-><init>(Lk9m0;Lhap;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    sget-object v0, Lv8m0$a;->a:Lv8m0$a;

    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ly8m0;

    .line 184
    .line 185
    iget p1, p1, Ly8m0;->c:I

    .line 186
    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    sget-object p1, Lu8m0$a;->a:Lu8m0$a;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    invoke-virtual {p0}, Lk9m0;->g()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_c
    new-instance p1, Ltok0;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ly8m0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly8m0;->b()Lw8m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lpvl0;->c:Lpvl0;

    .line 19
    .line 20
    const-string v3, "previous"

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Lk9m0;->h(Lpvl0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v2, v1, Lw8m0$a;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    check-cast v1, Lw8m0$a;

    .line 30
    .line 31
    iget-object v1, v1, Lw8m0$a;->b:Lx8m0;

    .line 32
    .line 33
    sget-object v2, Lk9m0$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v0, Ly8m0;->c:I

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ly8m0;

    .line 60
    .line 61
    iget-object v1, v1, Ly8m0;->b:Ljava/util/List;

    .line 62
    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lt v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Lj9m0;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lj9m0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lpvl0;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ly8m0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly8m0;->b()Lw8m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lw8m0$a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lw8m0$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v2, Lj81;

    .line 27
    .line 28
    sget-object v3, Lk7m0;->b:Lk7m0;

    .line 29
    .line 30
    iget v4, v0, Ly8m0;->c:I

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iget-object v0, v0, Ly8m0;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v0, v1, Lw8m0$a;->a:Lh7m0;

    .line 41
    .line 42
    iget-object v8, v0, Lh7m0;->b:Ljava/lang/String;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v2 .. v8}, Lj81;-><init>(Lk7m0;IILpvl0;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lk9m0;->e:Lvvl0;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lvvl0;->a(Lj81;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lu8m0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lv8m0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk9m0;->f(Lv8m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
