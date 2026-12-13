.class public final Lj06;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj06;->a:B

    .line 12
    iput-wide p1, p0, Lj06;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lm06;JLu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj06;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lj06;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte v0, p0, Lj06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj06;

    .line 7
    .line 8
    iget-wide v1, p0, Lj06;->c:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p2}, Lj06;-><init>(JLu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lj06;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v3, Lj06;

    .line 17
    .line 18
    iget-object p1, p0, Lj06;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lm06;

    .line 22
    .line 23
    iget-wide v5, p0, Lj06;->c:J

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    move-object v7, p2

    .line 27
    invoke-direct/range {v3 .. v8}, Lj06;-><init>(Lm06;JLu04;B)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    move-object v7, p2

    .line 32
    new-instance v4, Lj06;

    .line 33
    .line 34
    iget-object p1, p0, Lj06;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lm06;

    .line 38
    .line 39
    iget-wide p0, p0, Lj06;->c:J

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v8, v7

    .line 43
    move-wide v6, p0

    .line 44
    invoke-direct/range {v4 .. v9}, Lj06;-><init>(Lm06;JLu04;B)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyhf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj06;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lj06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj06;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lj06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lj06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lj06;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lj06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lj06;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lj06;->c:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lt74;->a:Lt74;

    .line 9
    .line 10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj06;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyhf;

    .line 16
    .line 17
    iget-object p0, p0, Lyhf;->a:Laif;

    .line 18
    .line 19
    iget-object p1, p0, Laif;->k:Lehf;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v1, v2, v0}, Laif;->c(Lehf;JI)J

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 29
    .line 30
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Lj06;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lm06;

    .line 36
    .line 37
    iget-object p0, p0, Lm06;->a:Lsih;

    .line 38
    .line 39
    iget-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu50;

    .line 42
    .line 43
    const v0, 0x67c496c5

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "UPDATE TrackerEvent SET retryCount = retryCount + 1 WHERE id = ?"

    .line 51
    .line 52
    new-instance v4, Lej;

    .line 53
    .line 54
    const/16 v5, 0x13

    .line 55
    .line 56
    invoke-direct {v4, v1, v2, v5}, Lej;-><init>(JB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v4}, Lu50;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyxd;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lpih;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v0, v1}, Lpih;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lvd1;->J(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    sget-boolean p0, Lmcc;->a:Z

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    sget p0, Ld6b;->a:I

    .line 82
    .line 83
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_0
    return-object p1

    .line 86
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 87
    .line 88
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object p0, p0, Lj06;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lm06;

    .line 94
    .line 95
    iget-object p0, p0, Lm06;->a:Lsih;

    .line 96
    .line 97
    iget-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lu50;

    .line 100
    .line 101
    const v0, 0x3a14b55e

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "DELETE FROM TrackerEvent WHERE id = ?"

    .line 109
    .line 110
    new-instance v4, Lej;

    .line 111
    .line 112
    const/16 v5, 0x14

    .line 113
    .line 114
    invoke-direct {v4, v1, v2, v5}, Lej;-><init>(JB)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v3, v4}, Lu50;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyxd;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lrhg;

    .line 122
    .line 123
    const/16 v1, 0x1d

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lrhg;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lvd1;->J(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    sget-boolean p0, Lmcc;->a:Z

    .line 137
    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    sget p0, Ld6b;->a:I

    .line 141
    .line 142
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_1
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
