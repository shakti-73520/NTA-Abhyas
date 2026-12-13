.class public final Lh9d;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9d;

.field public final synthetic c:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;Lz9d;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh9d;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lh9d;->c:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lh9d;->b:Lz9d;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lz9d;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh9d;->a:B

    .line 13
    iput-object p1, p0, Lh9d;->b:Lz9d;

    iput-object p2, p0, Lh9d;->c:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lh9d;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lh9d;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lh9d;->b:Lz9d;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lh9d;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lh9d;-><init>(Lz9d;Lkwa;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lh9d;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lh9d;-><init>(Lkwa;Lz9d;Lu04;)V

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
    iget-byte v0, p0, Lh9d;->a:B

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
    invoke-virtual {p0, p1, p2}, Lh9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh9d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh9d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lh9d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lh9d;->c:Lkwa;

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
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lw7d;

    .line 19
    .line 20
    iget-object p1, p1, Lw7d;->b:Ls7d;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p1, Ls7d;->m:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lw7d;

    .line 35
    .line 36
    iget-object p1, p1, Lw7d;->b:Ls7d;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Ls7d;->b:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p1, v7

    .line 45
    :goto_1
    const-string v0, ""

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, p1

    .line 52
    :goto_2
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lw7d;

    .line 57
    .line 58
    iget-object p1, p1, Lw7d;->b:Ls7d;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Ls7d;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object p1, v7

    .line 66
    :goto_3
    if-nez p1, :cond_4

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v5, p1

    .line 71
    :goto_4
    iget-object v4, p0, Lh9d;->b:Lz9d;

    .line 72
    .line 73
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v4, Lz9d;->B:Lhc5;

    .line 78
    .line 79
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 80
    .line 81
    new-instance v3, Lvm0;

    .line 82
    .line 83
    const/16 v8, 0x16

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1, v7, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 89
    .line 90
    .line 91
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 95
    .line 96
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lf8d;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p0, p0, Lh9d;->b:Lz9d;

    .line 108
    .line 109
    iget-object v0, p0, Lz9d;->B:Lhc5;

    .line 110
    .line 111
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lhc5;->a:Lku4;

    .line 116
    .line 117
    new-instance v4, Lx9d;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v4, p0, p1, v5}, Lx9d;-><init>(Lz9d;Lf8d;Lu04;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v5, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p1, Lf8d;->z:Z

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 136
    .line 137
    new-instance v3, Lykc;

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-direct {v3, p0, p1, v5, v4}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0, v5, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
