.class public final Lqu7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqu7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqu7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqu7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqu7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lmgf;

    .line 11
    .line 12
    check-cast p2, Ljava/util/List;

    .line 13
    .line 14
    check-cast p3, Lu04;

    .line 15
    .line 16
    new-instance v0, Lqu7;

    .line 17
    .line 18
    check-cast p0, Le7e;

    .line 19
    .line 20
    check-cast v1, Lmgf;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, p3, v2}, Lqu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lqu7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lqu7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lqu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lav7;

    .line 38
    .line 39
    check-cast p3, Lu04;

    .line 40
    .line 41
    new-instance v0, Lqu7;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v1, Ljava/nio/charset/Charset;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v1, p3, v2}, Lqu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lqu7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, v0, Lqu7;->c:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lqu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lqu7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqu7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqu7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqu7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmgf;

    .line 13
    .line 14
    iget-object p0, p0, Lqu7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    sget-object v3, Lt74;->a:Lt74;

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lmq8;

    .line 29
    .line 30
    check-cast v2, Le7e;

    .line 31
    .line 32
    check-cast v1, Lmgf;

    .line 33
    .line 34
    new-instance p1, Ld9d;

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    invoke-direct {p1, v2, v1, v3}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0, p1}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lqu7;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lav7;

    .line 48
    .line 49
    iget-object p0, p0, Lqu7;->c:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v3, Lt74;->a:Lt74;

    .line 52
    .line 53
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    sget-object p1, Lsu7;->a:Lmx9;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lav7;->c:Lpj7;

    .line 63
    .line 64
    const-string v3, "Accept-Charset"

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lvd1;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Lsu7;->a:Lmx9;

    .line 74
    .line 75
    const-string v4, "Adding Accept-Charset="

    .line 76
    .line 77
    const-string v5, " to "

    .line 78
    .line 79
    invoke-static {v4, v2, v5}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v0, Lav7;->a:Lnsh;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {p1, v4}, Lmx9;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lav7;->c:Lpj7;

    .line 96
    .line 97
    invoke-virtual {p1, v3, v2}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    instance-of p1, p0, Ljava/lang/String;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v0}, Lu1i;->C(Liu7;)Lzz3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v2, p1, Lzz3;->d:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v3, Lyz3;->a:Lzz3;

    .line 114
    .line 115
    iget-object v3, v3, Lzz3;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    :goto_1
    const/4 p0, 0x0

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    check-cast v1, Ljava/nio/charset/Charset;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    sget-object v2, Lyz3;->a:Lzz3;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v2, p1

    .line 135
    :goto_2
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-static {p1}, Lc04;->a(Lzz3;)Ljava/nio/charset/Charset;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v1, p1

    .line 145
    :cond_6
    :goto_3
    sget-object p1, Lsu7;->a:Lmx9;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Sending request body to "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lav7;->a:Lnsh;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " as text/plain with charset "

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p1, v0}, Lmx9;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lk2h;

    .line 175
    .line 176
    sget-object v0, Lc04;->a:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v1, "charset"

    .line 192
    .line 193
    invoke-virtual {v2, v1, v0}, Lzz3;->t(Ljava/lang/String;Ljava/lang/String;)Lzz3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p1, p0, v0}, Lk2h;-><init>(Ljava/lang/String;Lzz3;)V

    .line 198
    .line 199
    .line 200
    move-object p0, p1

    .line 201
    :goto_4
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
