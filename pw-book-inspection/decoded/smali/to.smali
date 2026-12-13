.class public final Lto;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljv4;

.field public final synthetic c:Lgp;

.field public final synthetic d:Lun;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljv4;Lgp;Lun;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lto;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lto;->b:Ljv4;

    .line 4
    .line 5
    iput-object p2, p0, Lto;->c:Lgp;

    .line 6
    .line 7
    iput-object p3, p0, Lto;->d:Lun;

    .line 8
    .line 9
    iput-object p4, p0, Lto;->e:Lkwa;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lto;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lto;

    .line 7
    .line 8
    iget-object v4, p0, Lto;->e:Lkwa;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lto;->b:Ljv4;

    .line 12
    .line 13
    iget-object v2, p0, Lto;->c:Lgp;

    .line 14
    .line 15
    iget-object v3, p0, Lto;->d:Lun;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lto;-><init>(Ljv4;Lgp;Lun;Lkwa;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lto;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lto;->e:Lkwa;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lto;->b:Ljv4;

    .line 30
    .line 31
    iget-object v3, p0, Lto;->c:Lgp;

    .line 32
    .line 33
    iget-object v4, p0, Lto;->d:Lun;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lto;-><init>(Ljv4;Lgp;Lun;Lkwa;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lto;->a:B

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
    invoke-virtual {p0, p1, p2}, Lto;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lto;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lto;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lto;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lto;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lto;->e:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lto;->b:Ljv4;

    .line 6
    .line 7
    iget-object v3, p0, Lto;->c:Lgp;

    .line 8
    .line 9
    iget-object p0, p0, Lto;->d:Lun;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lun;->c:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgo;

    .line 26
    .line 27
    iget-object p1, p1, Lgo;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lyfc;->l()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lgo;

    .line 44
    .line 45
    iget-object v0, v0, Lgo;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgo;

    .line 58
    .line 59
    iget-object p1, p1, Lgo;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v2}, Lyfc;->l()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lh1e;

    .line 70
    .line 71
    iget-object v0, p1, Lh1e;->h:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v1, p1, Lh1e;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lvn;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lvn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lq5a;->l(Lysh;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p1, p1, Lh1e;->i:Li8g;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    new-instance p1, Lwn;

    .line 90
    .line 91
    invoke-direct {p1, p0, v1}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lq5a;->l(Lysh;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 101
    .line 102
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lgo;

    .line 110
    .line 111
    iget-object p1, p1, Lgo;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Lyfc;->l()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lgo;

    .line 128
    .line 129
    iget-object v0, v0, Lgo;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ge p1, v0, :cond_2

    .line 136
    .line 137
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lgo;

    .line 142
    .line 143
    iget-object p1, p1, Lgo;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v2}, Lyfc;->l()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lh1e;

    .line 154
    .line 155
    new-instance v0, Lbo;

    .line 156
    .line 157
    iget-object p0, p0, Lun;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p1, p1, Lh1e;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v0, p0, p1, v2, v1}, Lbo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lq5a;->l(Lysh;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
