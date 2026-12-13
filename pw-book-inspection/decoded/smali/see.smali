.class public final Lsee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lode;

.field public final synthetic b:Lagf;

.field public final synthetic c:Lyfe;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;

.field public final synthetic l:Lkwa;

.field public final synthetic m:Lkwa;


# direct methods
.method public constructor <init>(Lode;Lagf;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsee;->a:Lode;

    .line 2
    .line 3
    iput-object p2, p0, Lsee;->b:Lagf;

    .line 4
    .line 5
    iput-object p3, p0, Lsee;->c:Lyfe;

    .line 6
    .line 7
    iput-object p4, p0, Lsee;->d:Lkwa;

    .line 8
    .line 9
    iput-object p5, p0, Lsee;->e:Lkwa;

    .line 10
    .line 11
    iput-object p6, p0, Lsee;->f:Lkwa;

    .line 12
    .line 13
    iput-object p7, p0, Lsee;->g:Lkwa;

    .line 14
    .line 15
    iput-object p8, p0, Lsee;->h:Lkwa;

    .line 16
    .line 17
    iput-object p9, p0, Lsee;->i:Lkwa;

    .line 18
    .line 19
    iput-object p10, p0, Lsee;->j:Lkwa;

    .line 20
    .line 21
    iput-object p11, p0, Lsee;->k:Lkwa;

    .line 22
    .line 23
    iput-object p12, p0, Lsee;->l:Lkwa;

    .line 24
    .line 25
    iput-object p13, p0, Lsee;->m:Lkwa;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lnsg;-><init>(ILu04;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 15

    .line 1
    new-instance v0, Lsee;

    .line 2
    .line 3
    iget-object v12, p0, Lsee;->l:Lkwa;

    .line 4
    .line 5
    iget-object v13, p0, Lsee;->m:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Lsee;->a:Lode;

    .line 8
    .line 9
    iget-object v2, p0, Lsee;->b:Lagf;

    .line 10
    .line 11
    iget-object v3, p0, Lsee;->c:Lyfe;

    .line 12
    .line 13
    iget-object v4, p0, Lsee;->d:Lkwa;

    .line 14
    .line 15
    iget-object v5, p0, Lsee;->e:Lkwa;

    .line 16
    .line 17
    iget-object v6, p0, Lsee;->f:Lkwa;

    .line 18
    .line 19
    iget-object v7, p0, Lsee;->g:Lkwa;

    .line 20
    .line 21
    iget-object v8, p0, Lsee;->h:Lkwa;

    .line 22
    .line 23
    iget-object v9, p0, Lsee;->i:Lkwa;

    .line 24
    .line 25
    iget-object v10, p0, Lsee;->j:Lkwa;

    .line 26
    .line 27
    iget-object v11, p0, Lsee;->k:Lkwa;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lsee;-><init>(Lode;Lagf;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsee;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsee;->a:Lode;

    .line 2
    .line 3
    iget-object v0, v0, Lode;->a:Liq1;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lsee;->d:Lkwa;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lsee;->e:Lkwa;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lsee;->f:Lkwa;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lsee;->g:Lkwa;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lsee;->h:Lkwa;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-interface {v2, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lsee;->i:Lkwa;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lsee;->j:Lkwa;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lsee;->k:Lkwa;

    .line 63
    .line 64
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lvp8;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {p1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lsee;->l:Lkwa;

    .line 80
    .line 81
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v3, p0, Lsee;->m:Lkwa;

    .line 92
    .line 93
    iget-object v4, p0, Lsee;->b:Lagf;

    .line 94
    .line 95
    iget-object p0, p0, Lsee;->c:Lyfe;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v1, v0, Liq1;->c:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v1, v2

    .line 105
    :goto_0
    const-string v5, "HTML"

    .line 106
    .line 107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-static {v4}, Lq5c;->C(Lagf;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v5, Lyfi;->b:Lyfi;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lzbe;

    .line 126
    .line 127
    iget-object v1, v1, Lzbe;->x:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    new-instance v1, Lfbe;

    .line 136
    .line 137
    invoke-direct {v1, v5}, Lfbe;-><init>(Lvgi;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lzbe;

    .line 149
    .line 150
    iget-object v1, v1, Lzbe;->w:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v1, Lfbe;

    .line 159
    .line 160
    invoke-direct {v1, v5}, Lfbe;-><init>(Lvgi;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v2, v0, Liq1;->c:Ljava/lang/String;

    .line 181
    .line 182
    :cond_4
    const-string p1, "PDF"

    .line 183
    .line 184
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-static {v4}, Lq5c;->C(Lagf;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sget-object v0, Lxfi;->b:Lxfi;

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lzbe;

    .line 203
    .line 204
    iget-object p1, p1, Lzbe;->J0:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    new-instance p1, Lfbe;

    .line 213
    .line 214
    invoke-direct {p1, v0}, Lfbe;-><init>(Lvgi;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lzbe;

    .line 226
    .line 227
    iget-object p1, p1, Lzbe;->I0:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    new-instance p1, Lfbe;

    .line 236
    .line 237
    invoke-direct {p1, v0}, Lfbe;-><init>(Lvgi;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0
.end method
