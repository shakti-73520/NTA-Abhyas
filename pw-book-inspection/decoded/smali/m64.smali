.class public final Lm64;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Le1d;

.field public final synthetic d:Lu3h;


# direct methods
.method public synthetic constructor <init>(Le1d;Lu3h;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm64;->c:Le1d;

    .line 4
    .line 5
    iput-object p2, p0, Lm64;->d:Lu3h;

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
    iget-byte p1, p0, Lm64;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm64;

    .line 7
    .line 8
    iget-object v0, p0, Lm64;->d:Lu3h;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lm64;->c:Le1d;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lm64;-><init>(Le1d;Lu3h;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lm64;

    .line 18
    .line 19
    iget-object v0, p0, Lm64;->d:Lu3h;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lm64;->c:Le1d;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lm64;-><init>(Le1d;Lu3h;Lu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lm64;

    .line 29
    .line 30
    iget-object v0, p0, Lm64;->d:Lu3h;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lm64;->c:Le1d;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lm64;-><init>(Le1d;Lu3h;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm64;->a:B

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
    invoke-virtual {p0, p1, p2}, Lm64;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm64;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm64;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm64;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm64;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lm64;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm64;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm64;->c:Le1d;

    .line 4
    .line 5
    iget-object v2, p0, Lm64;->d:Lu3h;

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
    iget-boolean v1, p0, Lm64;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lm64;->b:Z

    .line 34
    .line 35
    new-instance v7, Lv0a;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v7, v2, p1}, Lv0a;-><init>(Lu3h;B)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lw0a;

    .line 42
    .line 43
    invoke-direct {v8, v2, p1}, Lw0a;-><init>(Lu3h;B)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lw0a;

    .line 47
    .line 48
    invoke-direct {v9, v2, v4}, Lw0a;-><init>(Lu3h;B)V

    .line 49
    .line 50
    .line 51
    new-instance v10, La6;

    .line 52
    .line 53
    const/16 p1, 0x18

    .line 54
    .line 55
    invoke-direct {v10, v2, p1}, La6;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lm64;->c:Le1d;

    .line 59
    .line 60
    move-object v11, p0

    .line 61
    invoke-static/range {v6 .. v11}, Lmj5;->e(Le1d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_0
    if-ne p0, v0, :cond_3

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v5

    .line 77
    :pswitch_0
    move-object v11, p0

    .line 78
    sget-object p0, Lt74;->a:Lt74;

    .line 79
    .line 80
    iget-boolean v0, v11, Lm64;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-ne v0, v4, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v11, Lm64;->b:Z

    .line 98
    .line 99
    new-instance p1, Lvx6;

    .line 100
    .line 101
    invoke-direct {p1, v2, v5}, Lvx6;-><init>(Lu3h;Lu04;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1, v11}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, p0, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    if-ne p1, p0, :cond_7

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_5
    return-object v5

    .line 120
    :pswitch_1
    move-object v11, p0

    .line 121
    sget-object p0, Lt74;->a:Lt74;

    .line 122
    .line 123
    iget-boolean v0, v11, Lm64;->b:Z

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    if-ne v0, v4, :cond_8

    .line 128
    .line 129
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, v11, Lm64;->b:Z

    .line 141
    .line 142
    new-instance p1, Lfw8;

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    invoke-direct {p1, v1, v2, v5, v0}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v11}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, p0, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_6
    if-ne p1, p0, :cond_b

    .line 158
    .line 159
    move-object v5, p0

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_8
    return-object v5

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
