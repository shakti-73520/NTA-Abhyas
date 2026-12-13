.class public final Lvyb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Laa6;

.field public final b:Laa6;

.field public final c:Laa6;

.field public final d:Laa6;

.field public e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Laa6;Laa6;Laa6;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvyb;->a:Laa6;

    .line 8
    .line 9
    iput-object p2, p0, Lvyb;->b:Laa6;

    .line 10
    .line 11
    iput-object p3, p0, Lvyb;->c:Laa6;

    .line 12
    .line 13
    iput-object p4, p0, Lvyb;->d:Laa6;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lvyb;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p2, Lo60;

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    const/4 p4, 0x6

    .line 24
    invoke-direct {p2, p3, p1, p4}, Lo60;-><init>(ILu04;B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Ltyb;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p0, p1, p3}, Ltyb;-><init>(Lvyb;Lu04;B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p2, p0, Lvyb;->f:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvyb;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luyb;

    .line 7
    .line 8
    iget v1, v0, Luyb;->c:I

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
    iput v1, v0, Luyb;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Luyb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Luyb;-><init>(Lvyb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Luyb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v7, Luyb;->c:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Ltyb;

    .line 55
    .line 56
    invoke-direct {v6, p0, v2, v3}, Ltyb;-><init>(Lvyb;Lu04;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v7, Luyb;->c:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v8, 0x1f

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v1 .. v8}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_2
    sget-object p0, Lith;->a:Lith;

    .line 76
    .line 77
    return-object p0
.end method

.method public final s(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyb;

    .line 7
    .line 8
    iget v1, v0, Lsyb;->d:I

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
    iput v1, v0, Lsyb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsyb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsyb;-><init>(Lvyb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsyb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lsyb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lvyb;->b:Laa6;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p0, v0, Lsyb;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :pswitch_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    iget-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lmgf;

    .line 60
    .line 61
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_3
    iget-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lmgf;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :catch_0
    move-exception p2

    .line 78
    goto :goto_4

    .line 79
    :catch_1
    move-exception p2

    .line 80
    goto :goto_6

    .line 81
    :pswitch_4
    iget-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lmgf;

    .line 84
    .line 85
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    iput-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    iput p2, v0, Lsyb;->d:I

    .line 96
    .line 97
    iget-object p2, p0, Lvyb;->f:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_2

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_a

    .line 114
    .line 115
    :try_start_1
    iget-object p2, p0, Lvyb;->d:Laa6;

    .line 116
    .line 117
    iput-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    iput v2, v0, Lsyb;->d:I

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_3

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_3
    :goto_3
    check-cast p2, Lmq8;
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    iput-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    iput p2, v0, Lsyb;->d:I

    .line 137
    .line 138
    invoke-virtual {v4, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_6

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :goto_4
    :try_start_2
    iget-object v2, p2, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p0, p0, Lvyb;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    iput-object v3, v0, Lsyb;->a:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 p0, 0x5

    .line 160
    iput p0, v0, Lsyb;->d:I

    .line 161
    .line 162
    invoke-virtual {v4, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_4

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_4
    :goto_5
    check-cast p2, Lmq8;

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_5
    :try_start_3
    throw p2

    .line 173
    :goto_6
    iget-object v2, p2, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v5, p0, Lvyb;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    iput-object p1, v0, Lsyb;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const/4 p2, 0x4

    .line 188
    iput p2, v0, Lsyb;->d:I

    .line 189
    .line 190
    invoke-virtual {v4, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v1, :cond_6

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_6
    :goto_7
    check-cast p2, Lmq8;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :goto_8
    if-eqz v4, :cond_9

    .line 202
    .line 203
    iput-object p0, v0, Lsyb;->a:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 p2, 0x6

    .line 206
    iput p2, v0, Lsyb;->d:I

    .line 207
    .line 208
    invoke-virtual {v4, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_8

    .line 213
    .line 214
    :goto_9
    return-object v1

    .line 215
    :cond_8
    :goto_a
    check-cast p2, Lmq8;

    .line 216
    .line 217
    :cond_9
    throw p0

    .line 218
    :cond_a
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
