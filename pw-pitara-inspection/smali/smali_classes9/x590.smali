.class public final Lx590;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;ZLpt21;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lv590;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv590;

    .line 7
    .line 8
    iget v1, v0, Lv590;->f:I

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
    iput v1, v0, Lv590;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv590;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv590;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv590;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p0, v0, Lv590;->d:Z

    .line 41
    .line 42
    iget-object p1, v0, Lv590;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v0, Lv590;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-boolean p1, v0, Lv590;->d:Z

    .line 63
    .line 64
    iget-object p0, v0, Lv590;->c:Ljava/util/List;

    .line 65
    .line 66
    move-object p3, p0

    .line 67
    check-cast p3, Ljava/util/List;

    .line 68
    .line 69
    iget-object p0, v0, Lv590;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p0

    .line 72
    check-cast p2, Lpt21;

    .line 73
    .line 74
    iget-object p0, v0, Lv590;->a:Ljava/lang/CharSequence;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Lvb90;

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    check-cast v2, Ljava/lang/CharSequence;

    .line 93
    .line 94
    iput-object v2, v0, Lv590;->a:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object p2, v0, Lv590;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v2, p3

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    iput-object v2, v0, Lv590;->c:Ljava/util/List;

    .line 102
    .line 103
    iput-boolean p1, v0, Lv590;->d:Z

    .line 104
    .line 105
    iput v5, v0, Lv590;->f:I

    .line 106
    .line 107
    invoke-interface {p2, p4, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lvb90;

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    check-cast v2, Ljava/lang/CharSequence;

    .line 124
    .line 125
    iput-object v2, v0, Lv590;->a:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iput-object p4, v0, Lv590;->b:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    iput-object v2, v0, Lv590;->c:Ljava/util/List;

    .line 131
    .line 132
    iput-boolean p1, v0, Lv590;->d:Z

    .line 133
    .line 134
    iput v4, v0, Lv590;->f:I

    .line 135
    .line 136
    invoke-interface {p2, p3, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_5
    move-object v6, p2

    .line 144
    move-object p2, p0

    .line 145
    move p0, p1

    .line 146
    move-object p1, p4

    .line 147
    move-object p4, v6

    .line 148
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_6
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0, p1, p4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0, p1, p4, v3}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public static final b(Ljava/lang/CharSequence;Lpt21;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lw590;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw590;

    .line 7
    .line 8
    iget v1, v0, Lw590;->f:I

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
    iput v1, v0, Lw590;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw590;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw590;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw590;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lw590;->d:I

    .line 40
    .line 41
    iget-object p1, v0, Lw590;->a:Ljava/lang/CharSequence;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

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
    iget-object p0, v0, Lw590;->c:Ljava/util/List;

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    check-cast p2, Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, v0, Lw590;->b:Lpt21;

    .line 64
    .line 65
    iget-object p0, v0, Lw590;->a:Ljava/lang/CharSequence;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lvb90;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    check-cast v2, Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-object v2, v0, Lw590;->a:Ljava/lang/CharSequence;

    .line 87
    .line 88
    iput-object p1, v0, Lw590;->b:Lpt21;

    .line 89
    .line 90
    move-object v2, p2

    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    iput-object v2, v0, Lw590;->c:Ljava/util/List;

    .line 94
    .line 95
    iput v4, v0, Lw590;->f:I

    .line 96
    .line 97
    invoke-interface {p1, p3, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    move-object v2, p2

    .line 111
    check-cast v2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v5, 0x0

    .line 118
    if-ge v4, v2, :cond_5

    .line 119
    .line 120
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v2, Lr15;->a:Lr15;

    .line 125
    .line 126
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move-object p2, v5

    .line 133
    :cond_6
    check-cast p2, Lvb90;

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    move-object v2, p0

    .line 138
    check-cast v2, Ljava/lang/CharSequence;

    .line 139
    .line 140
    iput-object v2, v0, Lw590;->a:Ljava/lang/CharSequence;

    .line 141
    .line 142
    iput-object v5, v0, Lw590;->b:Lpt21;

    .line 143
    .line 144
    iput-object v5, v0, Lw590;->c:Ljava/util/List;

    .line 145
    .line 146
    iput p3, v0, Lw590;->d:I

    .line 147
    .line 148
    iput v3, v0, Lw590;->f:I

    .line 149
    .line 150
    invoke-interface {p1, p2, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_7
    move-object v6, p1

    .line 158
    move-object p1, p0

    .line 159
    move p0, p3

    .line 160
    move-object p3, v6

    .line 161
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 162
    .line 163
    if-eqz p3, :cond_8

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-le p2, p3, :cond_a

    .line 174
    .line 175
    move p2, p3

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move p3, p0

    .line 178
    move-object p0, p1

    .line 179
    :cond_9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    move-object p1, p0

    .line 184
    move p0, p3

    .line 185
    :cond_a
    :goto_4
    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
