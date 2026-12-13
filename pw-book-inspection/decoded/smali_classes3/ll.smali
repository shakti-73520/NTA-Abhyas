.class public final Lll;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lu04;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lll;->a:B

    iput-object p1, p0, Lll;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLu04;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lll;->a:B

    iput-object p1, p0, Lll;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lll;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lll;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lll;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lll;->c:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lll;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lll;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lll;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-direct {p0, v0, p2, p1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Lll;

    .line 17
    .line 18
    iget-boolean p0, p0, Lll;->b:Z

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p1, v0, p0, p2, v1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;ZLu04;B)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lll;

    .line 26
    .line 27
    iget-boolean p0, p0, Lll;->b:Z

    .line 28
    .line 29
    invoke-direct {p1, p0, v0, p2}, Lll;-><init>(ZLkotlin/jvm/functions/Function1;Lu04;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lll;

    .line 34
    .line 35
    iget-boolean p0, p0, Lll;->b:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {p1, v0, p0, p2, v1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;ZLu04;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lll;

    .line 43
    .line 44
    iget-boolean p0, p0, Lll;->b:Z

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {p1, v0, p0, p2, v1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;ZLu04;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lll;

    .line 52
    .line 53
    iget-boolean p0, p0, Lll;->b:Z

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {p1, v0, p0, p2, v1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;ZLu04;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p0, Lll;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-direct {p0, v0, p2, p1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    new-instance p0, Lll;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, v0, p2, p1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    new-instance p0, Lll;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, v0, p2, p1}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lll;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lll;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lll;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lll;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lll;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lll;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lll;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lll;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lll;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lll;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lll;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lll;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lll;->b:Z

    .line 32
    .line 33
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_1
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 45
    .line 46
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lll;->b:Z

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 62
    .line 63
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lll;->b:Z

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lxj9;->a:Lxj9;

    .line 71
    .line 72
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 79
    .line 80
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lll;->b:Z

    .line 84
    .line 85
    xor-int/2addr p0, v3

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 97
    .line 98
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p0, p0, Lll;->b:Z

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 114
    .line 115
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p0, p0, Lll;->b:Z

    .line 119
    .line 120
    xor-int/2addr p0, v3

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 132
    .line 133
    iget-boolean v5, p0, Lll;->b:Z

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    if-ne v5, v3, :cond_4

    .line 138
    .line 139
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v1

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Lll;->b:Z

    .line 152
    .line 153
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_6

    .line 158
    .line 159
    move-object p1, v0

    .line 160
    :cond_6
    :goto_2
    return-object p1

    .line 161
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 162
    .line 163
    iget-boolean v5, p0, Lll;->b:Z

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    if-ne v5, v3, :cond_7

    .line 168
    .line 169
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v1

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v3, p0, Lll;->b:Z

    .line 182
    .line 183
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    move-object p1, v0

    .line 190
    :cond_9
    :goto_3
    return-object p1

    .line 191
    :pswitch_7
    sget-object v0, Lt74;->a:Lt74;

    .line 192
    .line 193
    iget-boolean v5, p0, Lll;->b:Z

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    if-ne v5, v3, :cond_a

    .line 198
    .line 199
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v3, p0, Lll;->b:Z

    .line 211
    .line 212
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_c

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_5
    return-object v1

    .line 223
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
