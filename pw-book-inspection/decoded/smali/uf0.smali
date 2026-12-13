.class public final Luf0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Lc3b;


# direct methods
.method public constructor <init>(Lkn0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf0;->a:Lkn0;

    .line 8
    .line 9
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luf0;->b:Lc3b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ltf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltf0;

    .line 7
    .line 8
    iget v1, v0, Ltf0;->g:I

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
    iput v1, v0, Ltf0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltf0;-><init>(Luf0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltf0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltf0;->g:I

    .line 30
    .line 31
    const-string v3, "ANONYMOUS_DEVICE_ID"

    .line 32
    .line 33
    iget-object v4, p0, Luf0;->a:Lkn0;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v8, :cond_3

    .line 43
    .line 44
    if-eq v2, v7, :cond_2

    .line 45
    .line 46
    if-ne v2, v6, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Ltf0;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Ltf0;->a:La3b;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget v5, v0, Ltf0;->d:I

    .line 67
    .line 68
    iget p0, v0, Ltf0;->c:I

    .line 69
    .line 70
    iget-object v2, v0, Ltf0;->a:La3b;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    move-object v0, v2

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget p0, v0, Ltf0;->c:I

    .line 81
    .line 82
    iget-object v2, v0, Ltf0;->a:La3b;

    .line 83
    .line 84
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Luf0;->b:Lc3b;

    .line 92
    .line 93
    iput-object p0, v0, Ltf0;->a:La3b;

    .line 94
    .line 95
    iput v5, v0, Ltf0;->c:I

    .line 96
    .line 97
    iput v8, v0, Ltf0;->g:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v2, p0

    .line 107
    move p0, v5

    .line 108
    :goto_1
    :try_start_2
    iput-object v2, v0, Ltf0;->a:La3b;

    .line 109
    .line 110
    iput p0, v0, Ltf0;->c:I

    .line 111
    .line 112
    iput v5, v0, Ltf0;->d:I

    .line 113
    .line 114
    iput v7, v0, Ltf0;->g:I

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v0}, Lsrf;->Y(Lqq6;Lu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-nez v7, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-interface {v2, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    :goto_3
    :try_start_3
    invoke-static {}, Lo1c;->V()La3i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, La3i;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object v2, v0, Ltf0;->a:La3b;

    .line 154
    .line 155
    iput-object p1, v0, Ltf0;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput p0, v0, Ltf0;->c:I

    .line 158
    .line 159
    iput v5, v0, Ltf0;->d:I

    .line 160
    .line 161
    iput v6, v0, Ltf0;->g:I

    .line 162
    .line 163
    invoke-virtual {v4, v3, p1, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    :goto_4
    if-ne p0, v1, :cond_a

    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :cond_a
    move-object p0, p1

    .line 176
    move-object v0, v2

    .line 177
    :goto_6
    invoke-interface {v0, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :goto_7
    invoke-interface {v0, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method
