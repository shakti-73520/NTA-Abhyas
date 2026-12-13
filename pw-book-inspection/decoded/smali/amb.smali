.class public final Lamb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lai/ncert/physicswala/android/offline/download/a;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lamb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lamb;->c:Lai/ncert/physicswala/android/offline/download/a;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lamb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lamb;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lamb;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lamb;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lamb;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget-byte v0, p0, Lamb;->a:B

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
    invoke-virtual {p0, p1, p2}, Lamb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lamb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lamb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lamb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lamb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lamb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lamb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lamb;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lamb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lt74;->a:Lt74;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lamb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lamb;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lamb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lt74;->a:Lt74;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lamb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lamb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lamb;->b:Z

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
    iget-object p1, v1, Lai/ncert/physicswala/android/offline/download/a;->d:Lf6b;

    .line 32
    .line 33
    iput-boolean v3, p0, Lamb;->b:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v4

    .line 47
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 48
    .line 49
    iget-boolean v5, p0, Lamb;->b:Z

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-ne v5, v3, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 68
    .line 69
    new-instance v1, Luk;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-direct {v1, v2, v4, v5}, Luk;-><init>(ILu04;B)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lamb;->b:Z

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :cond_5
    :goto_2
    return-object p1

    .line 87
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 88
    .line 89
    iget-boolean v5, p0, Lamb;->b:Z

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    if-eq v5, v3, :cond_6

    .line 94
    .line 95
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 107
    .line 108
    new-instance v2, Lzlb;

    .line 109
    .line 110
    invoke-direct {v2, v1, v3}, Lzlb;-><init>(Lai/ncert/physicswala/android/offline/download/a;B)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lamb;->b:Z

    .line 114
    .line 115
    invoke-interface {p1, v2, p0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_8

    .line 120
    .line 121
    move-object v4, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_3
    invoke-static {}, Lzc4;->c()V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-object v4

    .line 127
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 128
    .line 129
    iget-boolean v5, p0, Lamb;->b:Z

    .line 130
    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    if-eq v5, v3, :cond_9

    .line 134
    .line 135
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v1, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 147
    .line 148
    iget-object p1, p1, Lkh5;->l:Lwhe;

    .line 149
    .line 150
    new-instance v2, Lzlb;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct {v2, v1, v5}, Lzlb;-><init>(Lai/ncert/physicswala/android/offline/download/a;B)V

    .line 154
    .line 155
    .line 156
    iput-boolean v3, p0, Lamb;->b:Z

    .line 157
    .line 158
    iget-object p1, p1, Lwhe;->a:Lqdg;

    .line 159
    .line 160
    invoke-interface {p1, v2, p0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_b

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    :goto_5
    invoke-static {}, Lzc4;->c()V

    .line 169
    .line 170
    .line 171
    :goto_6
    return-object v4

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
