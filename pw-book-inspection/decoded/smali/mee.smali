.class public final Lmee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lkwa;

.field public c:B

.field public final synthetic d:Lyeh;

.field public final synthetic e:Lkn0;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyeh;Lkn0;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmee;->d:Lyeh;

    .line 4
    .line 5
    iput-object p2, p0, Lmee;->e:Lkn0;

    .line 6
    .line 7
    iput-object p3, p0, Lmee;->f:Lkwa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lmee;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmee;

    .line 7
    .line 8
    iget-object v3, p0, Lmee;->f:Lkwa;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lmee;->d:Lyeh;

    .line 12
    .line 13
    iget-object v2, p0, Lmee;->e:Lkn0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lmee;-><init>(Lyeh;Lkn0;Lkwa;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lmee;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lmee;->f:Lkwa;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lmee;->d:Lyeh;

    .line 28
    .line 29
    iget-object v3, p0, Lmee;->e:Lkn0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lmee;-><init>(Lyeh;Lkn0;Lkwa;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmee;->a:B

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
    invoke-virtual {p0, p1, p2}, Lmee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lmee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmee;->e:Lkn0;

    .line 4
    .line 5
    iget-object v2, p0, Lmee;->f:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lmee;->d:Lyeh;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v8, p0, Lmee;->c:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v6, :cond_1

    .line 24
    .line 25
    if-ne v8, v7, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lmee;->b:Lkwa;

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-byte v6, p0, Lmee;->c:B

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v3, p0, p1}, Lyeh;->c(Lyeh;Lnsg;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput-object v2, p0, Lmee;->b:Lkwa;

    .line 55
    .line 56
    iput-byte v7, p0, Lmee;->c:B

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    move-object v4, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p1, ""

    .line 71
    .line 72
    :cond_5
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_3
    return-object v4

    .line 78
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 79
    .line 80
    iget-byte v8, p0, Lmee;->c:B

    .line 81
    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    if-eq v8, v6, :cond_7

    .line 85
    .line 86
    if-ne v8, v7, :cond_6

    .line 87
    .line 88
    iget-object p0, p0, Lmee;->b:Lkwa;

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-byte v6, p0, Lmee;->c:B

    .line 106
    .line 107
    invoke-static {v3, p0, v7}, Lyeh;->c(Lyeh;Lnsg;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_9

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    :goto_4
    iput-object v2, p0, Lmee;->b:Lkwa;

    .line 115
    .line 116
    iput-byte v7, p0, Lmee;->c:B

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_a

    .line 123
    .line 124
    :goto_5
    move-object v4, v0

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move-object p0, v2

    .line 127
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_b

    .line 130
    .line 131
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    :cond_b
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_7
    return-object v4

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
