.class public final Lusi;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lysi;


# direct methods
.method public synthetic constructor <init>(Lysi;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lusi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lusi;->c:Lysi;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lusi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lusi;->c:Lysi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lusi;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lusi;-><init>(Lysi;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lusi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lusi;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lusi;-><init>(Lysi;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lusi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lusi;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lusi;-><init>(Lysi;Lu04;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lusi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lusi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxri;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lusi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lusi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lusi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lipi;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lusi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lusi;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lusi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lbri;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lusi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lusi;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lusi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lusi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lusi;->c:Lysi;

    .line 7
    .line 8
    iget-object p0, p0, Lusi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lxri;

    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lkc5;->a:Ldw4;

    .line 25
    .line 26
    sget-object v0, Lb6a;->a:Ldi7;

    .line 27
    .line 28
    new-instance v1, Li9d;

    .line 29
    .line 30
    const/16 v5, 0x11

    .line 31
    .line 32
    invoke-direct {v1, v4, p0, v3, v5}, Li9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p0, Lipi;

    .line 42
    .line 43
    sget-object v0, Lt74;->a:Lt74;

    .line 44
    .line 45
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    instance-of p1, p0, Lcpi;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, v4, Lysi;->o:Ljava/lang/String;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lcpi;

    .line 57
    .line 58
    iget v6, v5, Lcpi;->c:I

    .line 59
    .line 60
    iget-object v5, v5, Lcpi;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, v4, Lysi;->n:Lmcg;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Lgq8;->b()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, v4, Lysi;->n:Lmcg;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object p1, v4, Lysi;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, v4, Lysi;->n:Lmcg;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lgq8;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    iget-object p1, v4, Lysi;->p:Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne v6, p1, :cond_3

    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_1
    iput-object v5, v4, Lysi;->o:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v4, Lysi;->p:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lkc5;->a:Ldw4;

    .line 132
    .line 133
    sget-object v0, Lku4;->c:Lku4;

    .line 134
    .line 135
    new-instance v5, Lvsi;

    .line 136
    .line 137
    invoke-direct {v5, v4, p0, v3, v1}, Lvsi;-><init>(Lysi;Lipi;Lu04;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v4, Lysi;->n:Lmcg;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lkc5;->a:Ldw4;

    .line 152
    .line 153
    sget-object v1, Lku4;->c:Lku4;

    .line 154
    .line 155
    new-instance v5, Lvsi;

    .line 156
    .line 157
    invoke-direct {v5, v4, p0, v3, v0}, Lvsi;-><init>(Lysi;Lipi;Lu04;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_3
    return-object p0

    .line 166
    :pswitch_1
    check-cast p0, Lbri;

    .line 167
    .line 168
    sget-object v0, Lt74;->a:Lt74;

    .line 169
    .line 170
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lkc5;->a:Ldw4;

    .line 178
    .line 179
    sget-object v0, Lku4;->c:Lku4;

    .line 180
    .line 181
    new-instance v5, Ltsi;

    .line 182
    .line 183
    invoke-direct {v5, v4, p0, v3, v1}, Ltsi;-><init>(Lysi;Lbri;Lu04;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
