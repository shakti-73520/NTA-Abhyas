.class public final synthetic Lxih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzih;


# direct methods
.method public synthetic constructor <init>(Lzih;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxih;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxih;->b:Lzih;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxih;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxih;->b:Lzih;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltv4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lvz3;->a:Lzz3;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ltv4;->getHeaders()Lpj7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Content-Type"

    .line 23
    .line 24
    invoke-virtual {v0}, Lg5;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v2, v0}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzih;->a:Lwcc;

    .line 32
    .line 33
    iget-object v1, v0, Lwcc;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "client-id"

    .line 36
    .line 37
    invoke-static {p1, v2, v1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "app-name"

    .line 41
    .line 42
    iget-object v2, v0, Lwcc;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "app-version"

    .line 48
    .line 49
    iget-object v2, v0, Lwcc;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "platform"

    .line 55
    .line 56
    iget-object v2, v0, Lwcc;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v1, v2}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lwcc;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string v1, "1.4.0"

    .line 66
    .line 67
    :cond_0
    const-string v2, "client-version"

    .line 68
    .line 69
    invoke-static {p1, v2, v1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lzih;->b:Lhwc;

    .line 73
    .line 74
    iget-object p0, p0, Lhwc;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "user-pseudo-id"

    .line 77
    .line 78
    invoke-static {p1, v1, p0}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lwcc;->o:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_0
    check-cast p1, Ltx9;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lhwe;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lhwe;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Ltx9;->c:Llx9;

    .line 133
    .line 134
    iget-object p0, p0, Lzih;->a:Lwcc;

    .line 135
    .line 136
    iget-boolean p0, p0, Lwcc;->j:Z

    .line 137
    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    sget-object p0, Lfw9;->f:Lfw9;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object p0, Lfw9;->h:Lfw9;

    .line 144
    .line 145
    :goto_1
    iput-object p0, p1, Ltx9;->d:Lfw9;

    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1
    check-cast p1, Lfy3;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lzih;->c:Lft8;

    .line 156
    .line 157
    invoke-static {p1, p0}, Lgu8;->a(Lfy3;Las8;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_2
    check-cast p1, Lkt7;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lly3;->d:Ll93;

    .line 169
    .line 170
    new-instance v1, Lxih;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v1, p0, v2}, Lxih;-><init>(Lzih;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lfy9;->c:Ll93;

    .line 180
    .line 181
    new-instance v1, Lxih;

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-direct {v1, p0, v2}, Lxih;-><init>(Lzih;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Llw7;->b:Ll93;

    .line 191
    .line 192
    new-instance v1, Lpih;

    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lpih;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lxih;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v0, p0, v1}, Lxih;-><init>(Lzih;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lvv4;->a(Lkt7;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
