.class public final Ldjc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpyb;

.field public final synthetic e:Lhxb;


# direct methods
.method public synthetic constructor <init>(Lpyb;Lhxb;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldjc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldjc;->d:Lpyb;

    .line 4
    .line 5
    iput-object p2, p0, Ldjc;->e:Lhxb;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldjc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldjc;->e:Lhxb;

    .line 4
    .line 5
    iget-object p0, p0, Ldjc;->d:Lpyb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldjc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ldjc;-><init>(Lpyb;Lhxb;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ldjc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ldjc;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Ldjc;-><init>(Lpyb;Lhxb;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ldjc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldjc;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldjc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldjc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldjc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldjc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ldjc;->a:B

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    iget-object v2, p0, Ldjc;->e:Lhxb;

    .line 6
    .line 7
    iget-object v3, p0, Ldjc;->d:Lpyb;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v8, p0, Ldjc;->b:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v5, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v3, p0, Ldjc;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lmgf;

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ldjc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lmgf;

    .line 50
    .line 51
    iput-object p1, p0, Ldjc;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-byte v5, p0, Ldjc;->b:B

    .line 54
    .line 55
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, p1

    .line 63
    :goto_0
    iput-object v7, p0, Ldjc;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v6, p0, Ldjc;->b:B

    .line 66
    .line 67
    invoke-virtual {v2, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v1, v0

    .line 74
    :cond_4
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 76
    .line 77
    iget-byte v8, p0, Ldjc;->b:B

    .line 78
    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    if-eq v8, v5, :cond_6

    .line 82
    .line 83
    if-ne v8, v6, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    iget-object v3, p0, Ldjc;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lmgf;

    .line 97
    .line 98
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ldjc;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lmgf;

    .line 108
    .line 109
    iput-object p1, p0, Ldjc;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v5, p0, Ldjc;->b:B

    .line 112
    .line 113
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v0, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move-object v3, p1

    .line 121
    :goto_3
    iput-object v7, p0, Ldjc;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v6, p0, Ldjc;->b:B

    .line 124
    .line 125
    invoke-virtual {v2, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v0, :cond_9

    .line 130
    .line 131
    :goto_4
    move-object v1, v0

    .line 132
    :cond_9
    :goto_5
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
