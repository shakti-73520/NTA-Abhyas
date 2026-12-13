.class public final Lw02;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lz02;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz02;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw02;->c:Lz02;

    .line 4
    .line 5
    iput-object p2, p0, Lw02;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw02;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw02;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lw02;->c:Lz02;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lw02;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lw02;-><init>(Lz02;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lw02;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lw02;-><init>(Lz02;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lw02;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lw02;-><init>(Lz02;Ljava/lang/String;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lw02;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Lw02;-><init>(Lz02;Ljava/lang/String;Lu04;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lw02;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v1, p1, v2}, Lw02;-><init>(Lz02;Ljava/lang/String;Lu04;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw02;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lw02;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw02;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lw02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lw02;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lw02;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lw02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lw02;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw02;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lw02;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lw02;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lw02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lw02;->create(Lu04;)Lu04;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lw02;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lw02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw02;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw02;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lw02;->c:Lz02;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lw02;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lz02;->j:Le77;

    .line 35
    .line 36
    iput-boolean v5, p0, Lw02;->b:Z

    .line 37
    .line 38
    iget-object p1, p1, Le77;->a:Lb32;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lb32;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 49
    .line 50
    iget-boolean v6, p0, Lw02;->b:Z

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    if-ne v6, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lz02;->j:Le77;

    .line 69
    .line 70
    iput-boolean v5, p0, Lw02;->b:Z

    .line 71
    .line 72
    iget-object p1, p1, Le77;->a:Lb32;

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lb32;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 83
    .line 84
    iget-boolean v6, p0, Lw02;->b:Z

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    if-ne v6, v5, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lz02;->j:Le77;

    .line 103
    .line 104
    iput-boolean v5, p0, Lw02;->b:Z

    .line 105
    .line 106
    iget-object p1, p1, Le77;->a:Lb32;

    .line 107
    .line 108
    invoke-virtual {p1, v1, p0}, Lb32;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    move-object p1, v0

    .line 115
    :cond_8
    :goto_2
    return-object p1

    .line 116
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 117
    .line 118
    iget-boolean v6, p0, Lw02;->b:Z

    .line 119
    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    if-ne v6, v5, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Lz02;->i:Lf77;

    .line 137
    .line 138
    iput-boolean v5, p0, Lw02;->b:Z

    .line 139
    .line 140
    iget-object p1, p1, Lf77;->a:Lb32;

    .line 141
    .line 142
    invoke-virtual {p1, v1, p0}, Lb32;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_b

    .line 147
    .line 148
    move-object p1, v0

    .line 149
    :cond_b
    :goto_3
    return-object p1

    .line 150
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 151
    .line 152
    iget-boolean v6, p0, Lw02;->b:Z

    .line 153
    .line 154
    if-eqz v6, :cond_d

    .line 155
    .line 156
    if-ne v6, v5, :cond_c

    .line 157
    .line 158
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v2, Lz02;->j:Le77;

    .line 171
    .line 172
    iput-boolean v5, p0, Lw02;->b:Z

    .line 173
    .line 174
    iget-object p1, p1, Le77;->a:Lb32;

    .line 175
    .line 176
    invoke-virtual {p1, v1, p0}, Lb32;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_e

    .line 181
    .line 182
    move-object p1, v0

    .line 183
    :cond_e
    :goto_4
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
