.class public final La44;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls34;

.field public final synthetic c:Lw34;

.field public final synthetic d:Lshb;


# direct methods
.method public synthetic constructor <init>(Ls34;Lw34;Lshb;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La44;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La44;->b:Ls34;

    .line 4
    .line 5
    iput-object p2, p0, La44;->c:Lw34;

    .line 6
    .line 7
    iput-object p3, p0, La44;->d:Lshb;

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
    iget-byte p1, p0, La44;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La44;

    .line 7
    .line 8
    iget-object v3, p0, La44;->d:Lshb;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, La44;->b:Ls34;

    .line 12
    .line 13
    iget-object v2, p0, La44;->c:Lw34;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, La44;-><init>(Ls34;Lw34;Lshb;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, La44;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, La44;->d:Lshb;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, La44;->b:Ls34;

    .line 28
    .line 29
    iget-object v3, p0, La44;->c:Lw34;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, La44;-><init>(Ls34;Lw34;Lshb;Lu04;B)V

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
    iget-byte v0, p0, La44;->a:B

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
    invoke-virtual {p0, p1, p2}, La44;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La44;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La44;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La44;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, La44;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, La44;->b:Ls34;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v2, Ls34;->i:Lsdg;

    .line 16
    .line 17
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Le34;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Le34;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v2, Ls34;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v3

    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p1, Le34;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v2, Ls34;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, La44;->c:Lw34;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Lu06;->d:Lu06;

    .line 50
    .line 51
    sget-object v9, Lzt5;->a:Lzt5;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Lw34;->c:Llg2;

    .line 57
    .line 58
    new-instance v4, Lkt;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x6

    .line 62
    const-string v6, "nudge_shown"

    .line 63
    .line 64
    iget-object v7, p0, La44;->d:Lshb;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v11}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 76
    .line 77
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Ls34;->g:Lsdg;

    .line 81
    .line 82
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Le34;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object v0, p1, Le34;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v2, Ls34;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object p1, v3

    .line 102
    :goto_2
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v0, p1, Le34;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v2, Ls34;->o:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v2, Ls34;->f:Llg2;

    .line 110
    .line 111
    new-instance v4, Lzv1;

    .line 112
    .line 113
    const/16 v5, 0x13

    .line 114
    .line 115
    invoke-direct {v4, v2, p1, v3, v5}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, La44;->c:Lw34;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v10, Lu06;->d:Lu06;

    .line 127
    .line 128
    sget-object v11, Lzt5;->a:Lzt5;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p1, v7, Lw34;->c:Llg2;

    .line 134
    .line 135
    new-instance v6, Lkt;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x6

    .line 139
    const-string v8, "nudge_shown"

    .line 140
    .line 141
    iget-object v9, p0, La44;->d:Lshb;

    .line 142
    .line 143
    invoke-direct/range {v6 .. v13}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v3, v3, v6, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
