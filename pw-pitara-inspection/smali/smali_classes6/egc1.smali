.class public final synthetic Legc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhgc1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfgc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfgc1;

    .line 7
    .line 8
    iget v1, v0, Lfgc1;->e:I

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
    iput v1, v0, Lfgc1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfgc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfgc1;-><init>(Lhgc1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfgc1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfgc1;->e:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_1
    iget-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_2
    iget-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :pswitch_3
    iget-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :pswitch_4
    iget-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 76
    .line 77
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :pswitch_5
    iget-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 84
    .line 85
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    iget-object p1, v0, Lfgc1;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, v0, Lfgc1;->a:Lhgc1;

    .line 92
    .line 93
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_7
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Lfgc1;->a:Lhgc1;

    .line 101
    .line 102
    iput-object p1, v0, Lfgc1;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    iput p2, v0, Lfgc1;->e:I

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lhgc1;->N(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_1

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_1
    :goto_1
    iput-object p0, v0, Lfgc1;->a:Lhgc1;

    .line 115
    .line 116
    iput-object p1, v0, Lfgc1;->b:Ljava/lang/String;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    iput p2, v0, Lfgc1;->e:I

    .line 120
    .line 121
    invoke-interface {p0, p1, v0}, Lhgc1;->T(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_2

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_2
    move-object v4, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v4

    .line 131
    :goto_2
    iput-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 132
    .line 133
    iput-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    iput p2, v0, Lfgc1;->e:I

    .line 137
    .line 138
    invoke-interface {p1, p0, v0}, Lhgc1;->P(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_3

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_3
    :goto_3
    iput-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 146
    .line 147
    iput-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 148
    .line 149
    const/4 p2, 0x4

    .line 150
    iput p2, v0, Lfgc1;->e:I

    .line 151
    .line 152
    invoke-interface {p1, p0, v0}, Lhgc1;->L(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v1, :cond_4

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_4
    :goto_4
    iput-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 160
    .line 161
    iput-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 162
    .line 163
    const/4 p2, 0x5

    .line 164
    iput p2, v0, Lfgc1;->e:I

    .line 165
    .line 166
    invoke-interface {p1, p0, v0}, Lhgc1;->U(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v1, :cond_5

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_5
    :goto_5
    iput-object p1, v0, Lfgc1;->a:Lhgc1;

    .line 174
    .line 175
    iput-object p0, v0, Lfgc1;->b:Ljava/lang/String;

    .line 176
    .line 177
    const/4 p2, 0x6

    .line 178
    iput p2, v0, Lfgc1;->e:I

    .line 179
    .line 180
    invoke-interface {p1, p0, v0}, Lhgc1;->X(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_6

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    :goto_6
    const/4 p2, 0x0

    .line 188
    iput-object p2, v0, Lfgc1;->a:Lhgc1;

    .line 189
    .line 190
    iput-object p2, v0, Lfgc1;->b:Ljava/lang/String;

    .line 191
    .line 192
    const/4 p2, 0x7

    .line 193
    iput p2, v0, Lfgc1;->e:I

    .line 194
    .line 195
    invoke-interface {p1, p0, v0}, Lhgc1;->M(Ljava/lang/String;Lfgc1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v1, :cond_7

    .line 200
    .line 201
    :goto_7
    return-object v1

    .line 202
    :cond_7
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lhgc1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lggc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lggc1;

    .line 7
    .line 8
    iget v1, v0, Lggc1;->f:I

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
    iput v1, v0, Lggc1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lggc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lggc1;-><init>(Lhgc1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lggc1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lggc1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lggc1;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v0, Lggc1;->a:Lhgc1;

    .line 63
    .line 64
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p0, v0, Lggc1;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, v0, Lggc1;->a:Lhgc1;

    .line 73
    .line 74
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p2, v0, Lggc1;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, v0, Lggc1;->a:Lhgc1;

    .line 83
    .line 84
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lggc1;->a:Lhgc1;

    .line 92
    .line 93
    iput-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, v0, Lggc1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput v6, v0, Lggc1;->f:I

    .line 98
    .line 99
    invoke-interface {p0, p1, v0}, Lhgc1;->W(Ljava/lang/String;Lggc1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_1
    iput-object p0, v0, Lggc1;->a:Lhgc1;

    .line 107
    .line 108
    iput-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p2, v0, Lggc1;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput v5, v0, Lggc1;->f:I

    .line 113
    .line 114
    invoke-interface {p0, p1, v0}, Lhgc1;->Y(Ljava/lang/String;Lggc1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v7, p2

    .line 122
    move-object p2, p0

    .line 123
    move-object p0, v7

    .line 124
    :goto_2
    iput-object p2, v0, Lggc1;->a:Lhgc1;

    .line 125
    .line 126
    iput-object p1, v0, Lggc1;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p0, v0, Lggc1;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput v4, v0, Lggc1;->f:I

    .line 131
    .line 132
    invoke-interface {p2, p1, p0, v0}, Lhgc1;->R(Ljava/lang/String;Ljava/lang/String;Lggc1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    const/4 p3, 0x0

    .line 140
    iput-object p3, v0, Lggc1;->a:Lhgc1;

    .line 141
    .line 142
    iput-object p3, v0, Lggc1;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p3, v0, Lggc1;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput v3, v0, Lggc1;->f:I

    .line 147
    .line 148
    invoke-interface {p2, p1, p0, v0}, Lhgc1;->Z(Ljava/lang/String;Ljava/lang/String;Lggc1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v1, :cond_9

    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method
