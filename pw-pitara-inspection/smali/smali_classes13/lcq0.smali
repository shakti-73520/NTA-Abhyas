.class public final Llcq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llcq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llcq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llcq0;->a:Llcq0;

    .line 7
    .line 8
    new-instance v0, Lavi0;

    .line 9
    .line 10
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llcq0;->b:Lavi0;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llcq0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lx6h1;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lx6h1;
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
    instance-of v0, p2, Lkcq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkcq0;

    .line 7
    .line 8
    iget v1, v0, Lkcq0;->g:I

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
    iput v1, v0, Lkcq0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkcq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkcq0;-><init>(Llcq0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkcq0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkcq0;->g:I

    .line 30
    .line 31
    const-string v3, "pw-pb-listing-redirection"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lkcq0;->b:Lxui0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget p1, v0, Lkcq0;->d:I

    .line 65
    .line 66
    iget v2, v0, Lkcq0;->c:I

    .line 67
    .line 68
    iget-object v5, v0, Lkcq0;->b:Lxui0;

    .line 69
    .line 70
    iget-object v9, v0, Lkcq0;->a:Lx6h1;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    move-object v10, p2

    .line 76
    move p2, p1

    .line 77
    move-object p1, v5

    .line 78
    move-object v5, v10

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p2

    .line 81
    move-object p1, v5

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_3
    iget p1, v0, Lkcq0;->c:I

    .line 85
    .line 86
    iget-object v2, v0, Lkcq0;->b:Lxui0;

    .line 87
    .line 88
    iget-object v9, v0, Lkcq0;->a:Lx6h1;

    .line 89
    .line 90
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v2

    .line 94
    move v2, p1

    .line 95
    move-object p1, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-boolean p2, Llcq0;->c:Z

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    sget-object p2, Llcq0;->b:Lavi0;

    .line 108
    .line 109
    iput-object p1, v0, Lkcq0;->a:Lx6h1;

    .line 110
    .line 111
    iput-object p2, v0, Lkcq0;->b:Lxui0;

    .line 112
    .line 113
    iput v6, v0, Lkcq0;->c:I

    .line 114
    .line 115
    iput v7, v0, Lkcq0;->g:I

    .line 116
    .line 117
    invoke-virtual {p2, v0, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v2, v6

    .line 125
    :goto_1
    :try_start_2
    sget-boolean v9, Llcq0;->c:Z

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    invoke-interface {p2, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_2
    move-exception p1

    .line 136
    move-object v10, p2

    .line 137
    move-object p2, p1

    .line 138
    move-object p1, v10

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    :try_start_3
    const-string v9, "ENABLED"

    .line 141
    .line 142
    iput-object p1, v0, Lkcq0;->a:Lx6h1;

    .line 143
    .line 144
    iput-object p2, v0, Lkcq0;->b:Lxui0;

    .line 145
    .line 146
    iput v2, v0, Lkcq0;->c:I

    .line 147
    .line 148
    iput v6, v0, Lkcq0;->d:I

    .line 149
    .line 150
    iput v5, v0, Lkcq0;->g:I

    .line 151
    .line 152
    sget-object v5, Ls9z0;->i4:Ls9z0;

    .line 153
    .line 154
    invoke-virtual {p1, v3, v9, v5, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    if-ne v5, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object v9, p1

    .line 162
    move-object p1, p2

    .line 163
    move p2, v6

    .line 164
    :goto_2
    :try_start_4
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-object v5, p1

    .line 172
    move p1, p2

    .line 173
    goto :goto_3

    .line 174
    :catch_1
    move-object v9, p1

    .line 175
    move-object v5, p2

    .line 176
    move p1, v6

    .line 177
    :catch_2
    :goto_3
    move p2, p1

    .line 178
    move-object p1, v5

    .line 179
    :goto_4
    :try_start_5
    sput-boolean v6, Llcq0;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    .line 181
    :try_start_6
    iput-object v8, v0, Lkcq0;->a:Lx6h1;

    .line 182
    .line 183
    iput-object p1, v0, Lkcq0;->b:Lxui0;

    .line 184
    .line 185
    iput v2, v0, Lkcq0;->c:I

    .line 186
    .line 187
    iput p2, v0, Lkcq0;->d:I

    .line 188
    .line 189
    iput v4, v0, Lkcq0;->g:I

    .line 190
    .line 191
    invoke-virtual {v9, v3, v0}, Lx6h1;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v1, :cond_9

    .line 196
    .line 197
    :goto_5
    return-object v1

    .line 198
    :cond_9
    :goto_6
    check-cast p2, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catch_3
    move-object p2, v8

    .line 202
    :goto_7
    :try_start_7
    sput-object p2, Llcq0;->e:Ljava/lang/String;

    .line 203
    .line 204
    sput-boolean v7, Llcq0;->c:Z

    .line 205
    .line 206
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 207
    .line 208
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :goto_8
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p2
.end method
