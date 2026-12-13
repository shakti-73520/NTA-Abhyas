.class public final Lfhd;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;

.field public final synthetic c:Legd;


# direct methods
.method public constructor <init>(Legd;Lmhd;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfhd;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lfhd;->c:Legd;

    .line 5
    .line 6
    iput-object p2, p0, Lfhd;->b:Lmhd;

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lmhd;Legd;Lu04;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lfhd;->a:B

    iput-object p1, p0, Lfhd;->b:Lmhd;

    iput-object p2, p0, Lfhd;->c:Legd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfhd;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfhd;->b:Lmhd;

    .line 4
    .line 5
    iget-object p0, p0, Lfhd;->c:Legd;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfhd;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lfhd;-><init>(Legd;Lmhd;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lfhd;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v0, p0, p2, v1}, Lfhd;-><init>(Lmhd;Legd;Lu04;B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lfhd;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, p0, p2, v1}, Lfhd;-><init>(Lmhd;Legd;Lu04;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfhd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfhd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfhd;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfhd;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfhd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfhd;->b:Lmhd;

    .line 4
    .line 5
    iget-object p0, p0, Lfhd;->c:Legd;

    .line 6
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
    new-instance v2, La5d;

    .line 16
    .line 17
    check-cast p0, Lcgd;

    .line 18
    .line 19
    iget-object p0, p0, Lcgd;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, " "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p0}, Lfbc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v5, 0x18

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v2 .. v7}, La5d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lmhd;->v(La5d;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 45
    .line 46
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lx3d;

    .line 50
    .line 51
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lfgd;

    .line 56
    .line 57
    iget-object v3, p1, Lfgd;->g:Ljava/lang/String;

    .line 58
    .line 59
    check-cast p0, Lagd;

    .line 60
    .line 61
    iget-object p0, p0, Lagd;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfgd;

    .line 72
    .line 73
    iget-object v8, p0, Lfgd;->l:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lfgd;

    .line 80
    .line 81
    iget-object v4, p0, Lfgd;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lfgd;

    .line 88
    .line 89
    iget-object v5, p0, Lfgd;->i:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lx3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lmhd;->w(Lx3d;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 102
    .line 103
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lx3d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lfgd;

    .line 113
    .line 114
    iget-object v3, p1, Lfgd;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lfgd;

    .line 121
    .line 122
    iget-object v7, p1, Lfgd;->k:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lfgd;

    .line 129
    .line 130
    iget-object v8, p1, Lfgd;->l:Ljava/util/List;

    .line 131
    .line 132
    check-cast p0, Lzfd;

    .line 133
    .line 134
    iget-object v4, p0, Lzfd;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lfgd;

    .line 141
    .line 142
    iget-object v5, p0, Lfgd;->i:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v2 .. v8}, Lx3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lmhd;->w(Lx3d;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
