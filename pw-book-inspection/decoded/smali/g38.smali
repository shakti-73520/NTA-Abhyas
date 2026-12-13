.class public final Lg38;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llm5;

.field public final synthetic e:Ler4;

.field public final synthetic f:Lj15;


# direct methods
.method public synthetic constructor <init>(Llm5;Ler4;Lj15;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg38;->d:Llm5;

    .line 4
    .line 5
    iput-object p2, p0, Lg38;->e:Ler4;

    .line 6
    .line 7
    iput-object p3, p0, Lg38;->f:Lj15;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lg38;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg38;

    .line 7
    .line 8
    iget-object v4, p0, Lg38;->f:Lj15;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lg38;->d:Llm5;

    .line 12
    .line 13
    iget-object v3, p0, Lg38;->e:Ler4;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lg38;-><init>(Llm5;Ler4;Lj15;Lu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lg38;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lg38;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lg38;->f:Lj15;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lg38;->d:Llm5;

    .line 30
    .line 31
    iget-object v4, p0, Lg38;->e:Ler4;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lg38;-><init>(Llm5;Ler4;Lj15;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lg38;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg38;->a:B

    .line 2
    .line 3
    check-cast p1, Lyve;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg38;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg38;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg38;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg38;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lt74;->a:Lt74;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lg38;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg38;->e:Ler4;

    .line 4
    .line 5
    iget-object v2, p0, Lg38;->d:Llm5;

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
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyve;

    .line 17
    .line 18
    sget-object v6, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v7, p0, Lg38;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lbwe;->a(Love;Lyve;)Lgwe;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lgwe;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lh38;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lg38;->f:Lj15;

    .line 47
    .line 48
    invoke-direct {v0, v3, v2}, Lh38;-><init>(Lj15;B)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lg38;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v4, p0, Lg38;->b:Z

    .line 54
    .line 55
    sget-object v2, Li38;->d:Lph5;

    .line 56
    .line 57
    new-instance v3, Lgh5;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1, p1, v5}, Lgh5;-><init>(Lkotlin/jvm/functions/Function1;Ler4;Ljava/lang/String;Lu04;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lvl0;

    .line 66
    .line 67
    invoke-direct {v0, v2, p1, v3, v5}, Lvl0;-><init>(Lph5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_2

    .line 75
    .line 76
    move-object v5, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p1, La08;

    .line 82
    .line 83
    iget-object v5, p1, La08;->a:Lz38;

    .line 84
    .line 85
    :goto_1
    return-object v5

    .line 86
    :pswitch_0
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lyve;

    .line 89
    .line 90
    sget-object v6, Lt74;->a:Lt74;

    .line 91
    .line 92
    iget-boolean v7, p0, Lg38;->b:Z

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-eq v7, v4, :cond_3

    .line 97
    .line 98
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lbwe;->a(Love;Lyve;)Lgwe;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lgwe;->b:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, Ljp7;

    .line 116
    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljp7;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lg38;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean v4, p0, Lg38;->b:Z

    .line 125
    .line 126
    sget-object v2, Li38;->d:Lph5;

    .line 127
    .line 128
    new-instance v3, Lgh5;

    .line 129
    .line 130
    invoke-direct {v3, v0, v1, p1, v5}, Lgh5;-><init>(Lkotlin/jvm/functions/Function1;Ler4;Ljava/lang/String;Lu04;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lvl0;

    .line 137
    .line 138
    invoke-direct {v0, v2, p1, v3, v5}, Lvl0;-><init>(Lph5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_5

    .line 146
    .line 147
    move-object v5, v6

    .line 148
    :goto_2
    return-object v5

    .line 149
    :cond_5
    :goto_3
    invoke-static {p1}, Laja;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
