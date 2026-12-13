.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvy0;

.field public final synthetic c:Llp;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lvy0;Llp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lol;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lol;->b:Lvy0;

    .line 4
    .line 5
    iput-object p2, p0, Lol;->c:Llp;

    .line 6
    .line 7
    iput-object p3, p0, Lol;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lol;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lol;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p6, p0, Lol;->g:Lkwa;

    .line 14
    .line 15
    iput-object p7, p0, Lol;->h:Lkwa;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lol;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lol;->h:Lkwa;

    .line 5
    .line 6
    iget-object v3, p0, Lol;->g:Lkwa;

    .line 7
    .line 8
    iget-object v4, p0, Lol;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v5, p0, Lol;->c:Llp;

    .line 11
    .line 12
    iget-object v6, p0, Lol;->b:Lvy0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldwc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Ldwc;->d:Lwhe;

    .line 26
    .line 27
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 28
    .line 29
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lj01;

    .line 35
    .line 36
    :cond_0
    instance-of v0, v1, Lh01;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lvx0;

    .line 43
    .line 44
    new-instance v7, Lky0;

    .line 45
    .line 46
    iget-object v8, v5, Llp;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v5, Llp;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Luca;

    .line 55
    .line 56
    iget-object v10, v1, Luca;->e:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v11, Lc01;->i:Lc01;

    .line 59
    .line 60
    iget-object v12, p0, Lol;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, p0, Lol;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc01;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v7}, Lvx0;-><init>(Lkrh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lvy0;->p(Lby0;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v6}, Lvy0;->q()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ldwc;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Ldwc;->e()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ldwc;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Ldwc;->d:Lwhe;

    .line 102
    .line 103
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 104
    .line 105
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lj01;

    .line 111
    .line 112
    :cond_3
    instance-of v0, v1, Lh01;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v0, Lvx0;

    .line 119
    .line 120
    new-instance v7, Lky0;

    .line 121
    .line 122
    iget-object v8, v5, Llp;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v5, Llp;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Luca;

    .line 131
    .line 132
    iget-object v10, v1, Luca;->e:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v11, Lc01;->i:Lc01;

    .line 135
    .line 136
    iget-object v12, p0, Lol;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v13, p0, Lol;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct/range {v7 .. v13}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc01;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v7}, Lvx0;-><init>(Lkrh;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lvy0;->p(Lby0;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v6}, Lvy0;->q()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ldwc;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Ldwc;->e()V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
