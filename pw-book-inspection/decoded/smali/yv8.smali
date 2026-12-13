.class public final Lyv8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbw8;


# direct methods
.method public synthetic constructor <init>(Lbw8;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv8;->d:Lbw8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyv8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyv8;->d:Lbw8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyv8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lyv8;-><init>(Lbw8;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lyv8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lyv8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lyv8;-><init>(Lbw8;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lyv8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyv8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyv8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lyv8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyv8;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyv8;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lyv8;->d:Lbw8;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyv8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v6, p0, Lyv8;->b:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget p1, Ld6b;->a:I

    .line 36
    .line 37
    sget-object p1, Lkc5;->a:Ldw4;

    .line 38
    .line 39
    sget-object p1, Lku4;->c:Lku4;

    .line 40
    .line 41
    new-instance v1, Lwg;

    .line 42
    .line 43
    const/16 v6, 0xf

    .line 44
    .line 45
    invoke-direct {v1, v3, v0, v4, v6}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lyv8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v2, p0, Lyv8;->b:Z

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v5, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    sget p0, Ld6b;->a:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    iget-object p0, v3, Lbw8;->c:Lmbc;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object v0, v3, Lbw8;->d:Landroid/content/Context;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const v1, 0x7f130064

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    :cond_3
    sget-object v0, Lqkg;->a:Lqkg;

    .line 88
    .line 89
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    invoke-virtual {p0, v0, v4}, Lmbc;->a(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v4, p1

    .line 97
    :goto_1
    return-object v4

    .line 98
    :pswitch_0
    iget-object v0, p0, Lyv8;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ls74;

    .line 101
    .line 102
    sget-object v5, Lt74;->a:Lt74;

    .line 103
    .line 104
    iget-boolean v6, p0, Lyv8;->b:Z

    .line 105
    .line 106
    const-wide/16 v7, 0x3e8

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    if-ne v6, v2, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_2
    invoke-static {v0}, Lsrf;->f0(Ls74;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-ne p1, v2, :cond_b

    .line 128
    .line 129
    iput-object v0, p0, Lyv8;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v2, p0, Lyv8;->b:Z

    .line 132
    .line 133
    invoke-static {v7, v8, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v5, :cond_9

    .line 138
    .line 139
    move-object v4, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    :goto_3
    iget-object p1, v3, Lbw8;->a:Lt36;

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, Lt36;->v()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    move-object p1, v4

    .line 155
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-object p1, v3, Lbw8;->l:Lx58;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v3}, Lbw8;->x()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    div-long/2addr v9, v7

    .line 172
    invoke-virtual {p1, v9, v10}, Lx58;->g(J)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_5
    return-object v4

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
