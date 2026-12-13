.class public final Lji4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lw2f;ZZLkotlin/jvm/functions/Function1;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lji4;->a:B

    .line 19
    iput-object p1, p0, Lji4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lji4;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lji4;->c:Z

    iput-boolean p4, p0, Lji4;->d:Z

    iput-object p5, p0, Lji4;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lyfe;Ljava/lang/String;Ljava/lang/String;ZZLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lji4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lji4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lji4;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lji4;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lji4;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lji4;->d:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte p1, p0, Lji4;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lji4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lji4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lji4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lji4;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lyfe;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p0, Lji4;->c:Z

    .line 24
    .line 25
    iget-boolean v8, p0, Lji4;->d:Z

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lji4;-><init>(Lyfe;Ljava/lang/String;Ljava/lang/String;ZZLu04;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lji4;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lw2f;

    .line 40
    .line 41
    iget-boolean v8, p0, Lji4;->d:Z

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-boolean v7, p0, Lji4;->c:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v4 .. v10}, Lji4;-><init>(Lkotlin/coroutines/CoroutineContext;Lw2f;ZZLkotlin/jvm/functions/Function1;Lu04;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lji4;->a:B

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
    invoke-virtual {p0, p1, p2}, Lji4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lji4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lji4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lji4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lji4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lji4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lji4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lji4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lji4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lji4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lyfe;

    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v7, p0, Lji4;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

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
    iget-object p1, v5, Lyfe;->u:Lvh5;

    .line 38
    .line 39
    new-instance v3, Luh5;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Luh5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lafe;

    .line 49
    .line 50
    const/16 v2, 0x1b

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lafe;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-boolean v6, p0, Lji4;->b:Z

    .line 56
    .line 57
    iget-object p1, p1, Lvh5;->a:Lrj6;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v1, p0}, Lrj6;->a(Luh5;Lafe;Lw04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Li5b;

    .line 68
    .line 69
    instance-of v0, p1, Lh5b;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lh5b;

    .line 75
    .line 76
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/Unit;

    .line 79
    .line 80
    iget-boolean v0, p0, Lji4;->c:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lafe;

    .line 85
    .line 86
    const/16 v1, 0x1c

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lafe;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-boolean p0, p0, Lji4;->d:Z

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    new-instance p0, Lafe;

    .line 99
    .line 100
    const/16 v0, 0x1d

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lafe;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    new-instance p0, Lmfe;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-direct {p0, p1}, Lmfe;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_1
    return-object v3

    .line 124
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 125
    .line 126
    iget-boolean v7, p0, Lji4;->b:Z

    .line 127
    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    if-ne v7, v6, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 145
    .line 146
    new-instance v7, Lii4;

    .line 147
    .line 148
    move-object v8, v2

    .line 149
    check-cast v8, Lw2f;

    .line 150
    .line 151
    move-object v11, v1

    .line 152
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    iget-boolean v9, p0, Lji4;->c:Z

    .line 156
    .line 157
    iget-boolean v10, p0, Lji4;->d:Z

    .line 158
    .line 159
    invoke-direct/range {v7 .. v12}, Lii4;-><init>(Lw2f;ZZLkotlin/jvm/functions/Function1;Lu04;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v6, p0, Lji4;->b:Z

    .line 163
    .line 164
    invoke-static {v5, v7, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    move-object p1, v0

    .line 171
    :cond_8
    :goto_2
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
