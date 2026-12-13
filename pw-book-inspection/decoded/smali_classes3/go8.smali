.class public final Lgo8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Lsj2;

.field public synthetic d:J

.field public final synthetic e:Lmgf;


# direct methods
.method public synthetic constructor <init>(Lmgf;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgo8;->e:Lmgf;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgo8;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lsj2;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    check-cast p4, Lu04;

    .line 17
    .line 18
    new-instance p1, Lgo8;

    .line 19
    .line 20
    iget-object p0, p0, Lgo8;->e:Lmgf;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p0, p4, p3}, Lgo8;-><init>(Lmgf;Lu04;B)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, Lgo8;->c:Lsj2;

    .line 27
    .line 28
    iput-wide v0, p1, Lgo8;->d:J

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lgo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    check-cast p4, Lu04;

    .line 42
    .line 43
    new-instance p1, Lgo8;

    .line 44
    .line 45
    iget-object p0, p0, Lgo8;->e:Lmgf;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p1, p0, p4, p3}, Lgo8;-><init>(Lmgf;Lu04;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lgo8;->c:Lsj2;

    .line 52
    .line 53
    iput-wide v0, p1, Lgo8;->d:J

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lgo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgo8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgo8;->e:Lmgf;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Lgo8;->b:B

    .line 16
    .line 17
    if-eqz v6, :cond_3

    .line 18
    .line 19
    if-eq v6, v3, :cond_2

    .line 20
    .line 21
    if-ne v6, v4, :cond_1

    .line 22
    .line 23
    iget-wide v5, p0, Lgo8;->d:J

    .line 24
    .line 25
    iget-object v2, p0, Lgo8;->c:Lsj2;

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget-wide v5, p0, Lgo8;->d:J

    .line 37
    .line 38
    iget-object v2, p0, Lgo8;->c:Lsj2;

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgo8;->c:Lsj2;

    .line 48
    .line 49
    iget-wide v5, p0, Lgo8;->d:J

    .line 50
    .line 51
    :goto_0
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iput-object p1, p0, Lgo8;->c:Lsj2;

    .line 62
    .line 63
    iput-wide v5, p0, Lgo8;->d:J

    .line 64
    .line 65
    iput-byte v3, p0, Lgo8;->b:B

    .line 66
    .line 67
    invoke-static {v5, v6, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v2, p1

    .line 75
    :goto_1
    sget-object p1, Lyt5;->a:Lyt5;

    .line 76
    .line 77
    iput-object v2, p0, Lgo8;->c:Lsj2;

    .line 78
    .line 79
    iput-wide v5, p0, Lgo8;->d:J

    .line 80
    .line 81
    iput-byte v4, p0, Lgo8;->b:B

    .line 82
    .line 83
    invoke-interface {v2, p1, v1, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_0

    .line 88
    .line 89
    :goto_2
    move-object v5, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object v5

    .line 94
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 95
    .line 96
    iget-byte v6, p0, Lgo8;->b:B

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    if-eq v6, v3, :cond_7

    .line 101
    .line 102
    if-ne v6, v4, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    iget-object v2, p0, Lgo8;->c:Lsj2;

    .line 113
    .line 114
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lgo8;->c:Lsj2;

    .line 122
    .line 123
    iget-wide v6, p0, Lgo8;->d:J

    .line 124
    .line 125
    iput-object v2, p0, Lgo8;->c:Lsj2;

    .line 126
    .line 127
    iput-byte v3, p0, Lgo8;->b:B

    .line 128
    .line 129
    invoke-static {v6, v7, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    :goto_4
    sget-object p1, Lyt5;->a:Lyt5;

    .line 137
    .line 138
    iput-object v5, p0, Lgo8;->c:Lsj2;

    .line 139
    .line 140
    iput-byte v4, p0, Lgo8;->b:B

    .line 141
    .line 142
    invoke-interface {v2, p1, v1, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_a

    .line 147
    .line 148
    :goto_5
    move-object v5, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_7
    return-object v5

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
