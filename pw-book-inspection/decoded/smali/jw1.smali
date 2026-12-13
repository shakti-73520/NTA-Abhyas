.class public final Ljw1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Low1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Low1;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw1;->c:Low1;

    .line 4
    .line 5
    iput-object p2, p0, Ljw1;->d:Ljava/lang/String;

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
    iget-byte p1, p0, Ljw1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ljw1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljw1;->c:Low1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljw1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljw1;-><init>(Low1;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljw1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ljw1;-><init>(Low1;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ljw1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ljw1;-><init>(Low1;Ljava/lang/String;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljw1;->a:B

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
    invoke-virtual {p0, p1, p2}, Ljw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljw1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljw1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljw1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljw1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljw1;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Ljw1;->c:Low1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v7, p0, Ljw1;->b:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Low1;->s:Lphh;

    .line 35
    .line 36
    iput-boolean v6, p0, Ljw1;->b:Z

    .line 37
    .line 38
    iget-object p1, p1, Lphh;->a:Lst1;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1, p0}, Lst1;->f(Ljava/lang/String;ZLw04;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object v4

    .line 51
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 52
    .line 53
    iget-boolean v7, p0, Ljw1;->b:Z

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    if-ne v7, v6, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v3, Low1;->w:Lf77;

    .line 71
    .line 72
    iput-boolean v6, p0, Ljw1;->b:Z

    .line 73
    .line 74
    iget-object p1, p1, Lf77;->a:Lb32;

    .line 75
    .line 76
    invoke-virtual {p1, v2, p0}, Lb32;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    check-cast p1, Li5b;

    .line 85
    .line 86
    instance-of p0, p1, Lh5b;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    check-cast p1, Lh5b;

    .line 91
    .line 92
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lzz1;

    .line 95
    .line 96
    new-instance p1, Llw1;

    .line 97
    .line 98
    invoke-direct {p1, p0, v2, v1}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_3
    return-object v4

    .line 107
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 108
    .line 109
    iget-boolean v1, p0, Ljw1;->b:Z

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    if-ne v1, v6, :cond_7

    .line 114
    .line 115
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Low1;->m:Lh77;

    .line 127
    .line 128
    iput-boolean v6, p0, Ljw1;->b:Z

    .line 129
    .line 130
    iget-object p1, p1, Lh77;->a:Lst1;

    .line 131
    .line 132
    invoke-virtual {p1, v2, p0}, Lst1;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    :goto_4
    check-cast p1, Li5b;

    .line 141
    .line 142
    instance-of p0, p1, Lh5b;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    check-cast p1, Lh5b;

    .line 147
    .line 148
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lo32;

    .line 151
    .line 152
    new-instance p1, Lv0;

    .line 153
    .line 154
    const/16 v0, 0x1d

    .line 155
    .line 156
    invoke-direct {p1, p0, v3, v0}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_5
    return-object v4

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
