.class public final Lyv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ll6e;

.field public final synthetic d:Lh5e;


# direct methods
.method public synthetic constructor <init>(Ll6e;Lh5e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv1;->c:Ll6e;

    .line 4
    .line 5
    iput-object p2, p0, Lyv1;->d:Lh5e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyv1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyv1;

    .line 7
    .line 8
    iget-object v0, p0, Lyv1;->d:Lh5e;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lyv1;->c:Ll6e;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyv1;-><init>(Ll6e;Lh5e;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyv1;

    .line 18
    .line 19
    iget-object v0, p0, Lyv1;->d:Lh5e;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lyv1;->c:Ll6e;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lyv1;-><init>(Ll6e;Lh5e;Lu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lyv1;

    .line 29
    .line 30
    iget-object v0, p0, Lyv1;->d:Lh5e;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lyv1;->c:Ll6e;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lyv1;-><init>(Ll6e;Lh5e;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lyv1;

    .line 40
    .line 41
    iget-object v0, p0, Lyv1;->d:Lh5e;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lyv1;->c:Ll6e;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lyv1;-><init>(Ll6e;Lh5e;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lyv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyv1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyv1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lyv1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lyv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyv1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyv1;->d:Lh5e;

    .line 4
    .line 5
    iget-object v2, p0, Lyv1;->c:Ll6e;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lyv1;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lyv1;->b:Z

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ll6e;->h(Lnsg;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lt6e;->i:Lt6e;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v5}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v5

    .line 59
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 60
    .line 61
    iget-boolean v6, p0, Lyv1;->b:Z

    .line 62
    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    if-ne v6, v4, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Lyv1;->b:Z

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ll6e;->h(Lnsg;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    move-object v5, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    sget-object p0, Lt6e;->i:Lt6e;

    .line 97
    .line 98
    invoke-virtual {v1, p0, v5}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v5

    .line 104
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 105
    .line 106
    iget-boolean v6, p0, Lyv1;->b:Z

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    if-ne v6, v4, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v4, p0, Lyv1;->b:Z

    .line 124
    .line 125
    invoke-virtual {v2, p0}, Ll6e;->h(Lnsg;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_a

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    sget-object p0, Lt6e;->i:Lt6e;

    .line 142
    .line 143
    invoke-virtual {v1, p0, v5}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_5
    return-object v5

    .line 149
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 150
    .line 151
    iget-boolean v6, p0, Lyv1;->b:Z

    .line 152
    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    if-ne v6, v4, :cond_c

    .line 156
    .line 157
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v4, p0, Lyv1;->b:Z

    .line 169
    .line 170
    invoke-virtual {v2, p0}, Ll6e;->h(Lnsg;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_e

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_f

    .line 185
    .line 186
    sget-object p0, Lt6e;->i:Lt6e;

    .line 187
    .line 188
    invoke-virtual {v1, p0, v5}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_7
    return-object v5

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
