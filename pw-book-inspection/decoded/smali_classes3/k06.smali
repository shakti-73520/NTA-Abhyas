.class public final Lk06;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm06;


# direct methods
.method public synthetic constructor <init>(Lm06;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk06;->b:Lm06;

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
    iget-byte p1, p0, Lk06;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk06;->b:Lm06;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk06;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lk06;-><init>(Lm06;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk06;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lk06;-><init>(Lm06;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk06;->a:B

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
    invoke-virtual {p0, p1, p2}, Lk06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk06;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk06;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk06;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk06;->b:Lm06;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lt74;->a:Lt74;

    .line 10
    .line 11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lm06;->a:Lsih;

    .line 15
    .line 16
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lu50;

    .line 19
    .line 20
    new-instance p1, Lpih;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p1, v0}, Lpih;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lz0g;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lvd1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lm83;

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    .line 35
    invoke-direct {p1, v0, v2}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const v2, -0x72a29386

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "SELECT COUNT(*) FROM TrackerEvent WHERE isSent = 0"

    .line 46
    .line 47
    new-instance v4, Lr50;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, v3, p0, v5}, Lr50;-><init>(Ljava/lang/String;Lu50;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lpg;

    .line 54
    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    invoke-direct {v3, p1, v5}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v4, v1, v3}, Lu50;->j(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "ResultSet returned null for "

    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    sget-boolean p0, Lmcc;->a:Z

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    sget p0, Ld6b;->a:I

    .line 102
    .line 103
    :cond_1
    const-wide/16 p0, 0x0

    .line 104
    .line 105
    :goto_0
    new-instance v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 112
    .line 113
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iget-object p0, p0, Lm06;->a:Lsih;

    .line 117
    .line 118
    iget-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lu50;

    .line 121
    .line 122
    const v0, -0x71c09d73

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "DELETE FROM TrackerEvent WHERE isSent = 1"

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lu50;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyxd;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lpih;

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-direct {p1, v0}, Lpih;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lvd1;->J(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-boolean p0, Lmcc;->a:Z

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    sget p0, Ld6b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    sget-boolean p0, Lmcc;->a:Z

    .line 155
    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    sget p0, Ld6b;->a:I

    .line 159
    .line 160
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
