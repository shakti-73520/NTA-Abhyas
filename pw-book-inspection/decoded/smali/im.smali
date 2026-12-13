.class public final Lim;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lyfe;Lode;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lim;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lim;->d:Ljava/lang/Object;

    iput-object p2, p0, Lim;->e:Ljava/lang/Object;

    iput-object p3, p0, Lim;->f:Ljava/lang/Object;

    iput-object p4, p0, Lim;->b:Lkwa;

    iput-object p5, p0, Lim;->c:Lkwa;

    iput-object p6, p0, Lim;->g:Ljava/lang/Object;

    iput-object p7, p0, Lim;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvy0;Llp;Ljava/lang/String;Ljava/lang/String;Ll60;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lim;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lim;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lim;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lim;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lim;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lim;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lim;->b:Lkwa;

    .line 18
    .line 19
    iput-object p7, p0, Lim;->c:Lkwa;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lim;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lim;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lim;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lim;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lim;->c:Lkwa;

    .line 10
    .line 11
    iget-object v5, p0, Lim;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lim;->b:Lkwa;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lim;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lyfe;

    .line 22
    .line 23
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvp8;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v7}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v6, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lzbe;

    .line 44
    .line 45
    iget v0, v0, Lzbe;->N0:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lyfe;->K(Z)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lyn0;->a:Lyn0;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v4}, Lyn0;->o(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lm8e;

    .line 65
    .line 66
    check-cast v3, Lode;

    .line 67
    .line 68
    iget-boolean v3, v3, Lode;->i:Z

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lm8e;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Luae;

    .line 77
    .line 78
    check-cast v2, Lkwa;

    .line 79
    .line 80
    invoke-static {v2}, Lw;->j(Lkwa;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v3, v2}, Luae;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lq5a;->l(Lysh;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lfae;

    .line 91
    .line 92
    invoke-direct {v2, v7}, Lfae;-><init>(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lq5a;->l(Lysh;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Li9e;

    .line 99
    .line 100
    new-instance v3, Lxi;

    .line 101
    .line 102
    invoke-direct {v3, v0}, Lxi;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3}, Li9e;-><init>(Lhzi;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lq5a;->l(Lysh;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lhbe;

    .line 112
    .line 113
    sget-object v2, Lbii;->a:Lbii;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lhbe;-><init>(Lbii;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lc9e;->a:Lc9e;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lw9b;->b:Ltf;

    .line 127
    .line 128
    invoke-virtual {p0}, Lvd1;->q()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lwce;->b:Ltf;

    .line 132
    .line 133
    invoke-virtual {p0}, Ltf;->q()V

    .line 134
    .line 135
    .line 136
    check-cast v1, Lkwa;

    .line 137
    .line 138
    invoke-interface {v1, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_0
    check-cast v5, Lvy0;

    .line 143
    .line 144
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ldwc;

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    iget-object v0, v0, Ldwc;->d:Lwhe;

    .line 153
    .line 154
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 155
    .line 156
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v7, v0

    .line 161
    check-cast v7, Lj01;

    .line 162
    .line 163
    :cond_1
    instance-of v0, v7, Lh01;

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    new-instance v0, Lvx0;

    .line 170
    .line 171
    new-instance v7, Lky0;

    .line 172
    .line 173
    check-cast p0, Llp;

    .line 174
    .line 175
    iget-object v8, p0, Llp;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, p0, Llp;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Luca;

    .line 184
    .line 185
    iget-object v10, p0, Luca;->e:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v11, Lc01;->i:Lc01;

    .line 188
    .line 189
    move-object v12, v3

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    move-object v13, v2

    .line 193
    check-cast v13, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc01;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v7}, Lvx0;-><init>(Lkrh;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Lvy0;->p(Lby0;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    check-cast v1, Ll60;

    .line 205
    .line 206
    iget-object p0, v1, Ll60;->b:Landroid/speech/tts/TextToSpeech;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lvy0;->q()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ldwc;

    .line 219
    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Ldwc;->e()V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
