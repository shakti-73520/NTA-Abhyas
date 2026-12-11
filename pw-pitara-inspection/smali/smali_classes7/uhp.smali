.class public final Luhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ll45;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Lhgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Ll45;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "askAiNewUiABManager"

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
    iput-object p1, p0, Luhp;->a:Lbob0;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luhp;->c:Lavi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lrhp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrhp;

    .line 7
    .line 8
    iget v1, v0, Lrhp;->g:I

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
    iput v1, v0, Lrhp;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrhp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrhp;-><init>(Luhp;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrhp;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrhp;->g:I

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
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lrhp;->c:Lxui0;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_5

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
    iget-object p1, v0, Lrhp;->c:Lxui0;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget p1, v0, Lrhp;->d:I

    .line 68
    .line 69
    iget-object p2, v0, Lrhp;->c:Lxui0;

    .line 70
    .line 71
    iget-object v2, v0, Lrhp;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lrhp;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p3, v2

    .line 79
    move v2, p1

    .line 80
    move-object p1, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Luhp;->b:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_5
    iget-object p3, p0, Luhp;->c:Lavi0;

    .line 91
    .line 92
    iput-object p1, v0, Lrhp;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Lrhp;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p3, v0, Lrhp;->c:Lxui0;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput v2, v0, Lrhp;->d:I

    .line 100
    .line 101
    iput v5, v0, Lrhp;->g:I

    .line 102
    .line 103
    invoke-virtual {p3, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v7, p3

    .line 111
    move-object p3, p2

    .line 112
    move-object p2, v7

    .line 113
    :goto_1
    :try_start_2
    iget-object v5, p0, Luhp;->b:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-interface {p2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :cond_7
    :try_start_3
    iget-object v5, p0, Luhp;->d:Lhgs;

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    iput-object v6, v0, Lrhp;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, v0, Lrhp;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, v0, Lrhp;->c:Lxui0;

    .line 130
    .line 131
    iput v2, v0, Lrhp;->d:I

    .line 132
    .line 133
    iput v4, v0, Lrhp;->g:I

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    if-ne p3, v1, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object p1, p2

    .line 143
    :goto_2
    :try_start_4
    move-object p2, p3

    .line 144
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Luhp;->b:Ljava/lang/Boolean;

    .line 150
    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    iput-object p2, p0, Luhp;->b:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    :cond_9
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p3

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    move-object v7, p2

    .line 161
    move-object p2, p1

    .line 162
    move-object p1, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :try_start_5
    iput-object v6, v0, Lrhp;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v6, v0, Lrhp;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, v0, Lrhp;->c:Lxui0;

    .line 169
    .line 170
    iput v2, v0, Lrhp;->d:I

    .line 171
    .line 172
    iput v3, v0, Lrhp;->g:I

    .line 173
    .line 174
    invoke-virtual {p0, p1, p3, v0}, Luhp;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    if-ne p3, v1, :cond_b

    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :cond_b
    move-object p1, p2

    .line 182
    :goto_4
    :try_start_6
    check-cast p3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p3

    .line 191
    :goto_5
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    throw p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lthp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lthp;

    .line 7
    .line 8
    iget v1, v0, Lthp;->c:I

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
    iput v1, v0, Lthp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lthp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lthp;-><init>(Luhp;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lthp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lthp;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Luhp;->a:Lbob0;

    .line 52
    .line 53
    invoke-interface {p3}, Lbob0;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ll45;

    .line 58
    .line 59
    iput v3, v0, Lthp;->c:I

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2, v0}, Ll45;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Luhp;->b:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p3
.end method
