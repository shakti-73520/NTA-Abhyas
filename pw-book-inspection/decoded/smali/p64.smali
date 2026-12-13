.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq64;


# direct methods
.method public synthetic constructor <init>(Lq64;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lp64;->a:B

    iput-object p1, p0, Lp64;->b:Lq64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq64;Lipf;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lp64;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp64;->b:Lq64;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp64;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lp64;->b:Lq64;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhe0;

    .line 11
    .line 12
    iget-boolean v0, p0, Lq64;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 18
    .line 19
    iget-object v0, v0, Lul9;->e:Lj6h;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v3, Lgm6;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lqi3;

    .line 29
    .line 30
    invoke-direct {v4, p1, v2}, Lqi3;-><init>(Lhe0;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [Lyq5;

    .line 35
    .line 36
    aput-object v3, p1, v1

    .line 37
    .line 38
    aput-object v4, p1, v2

    .line 39
    .line 40
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lq64;->s:Lul9;

    .line 45
    .line 46
    iget-object v1, p0, Lul9;->d:Lcr5;

    .line 47
    .line 48
    iget-object p0, p0, Lul9;->v:Lh64;

    .line 49
    .line 50
    sget-object v3, Ld4h;->a:Lc4h;

    .line 51
    .line 52
    invoke-virtual {v3, p1, v1, p0, v0}, Lc4h;->onEditCommand$foundation(Ljava/util/List;Lcr5;Lkotlin/jvm/functions/Function1;Lj6h;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lq64;->r:Ls5h;

    .line 57
    .line 58
    iget-object v1, v0, Ls5h;->a:Lhe0;

    .line 59
    .line 60
    iget-object v1, v1, Lhe0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v3, v0, Ls5h;->b:J

    .line 63
    .line 64
    sget v0, Lr7h;->c:I

    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    shr-long v5, v3, v0

    .line 69
    .line 70
    long-to-int v5, v5

    .line 71
    const-wide v6, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-static {v1, v5, v3, p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lq64;->r:Ls5h;

    .line 87
    .line 88
    iget-wide v3, v3, Ls5h;->b:J

    .line 89
    .line 90
    shr-long/2addr v3, v0

    .line 91
    long-to-int v0, v3

    .line 92
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr p1, v0

    .line 99
    invoke-static {p1, p1}, Lcub;->j(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iget-object p0, p0, Lq64;->s:Lul9;

    .line 104
    .line 105
    iget-object p0, p0, Lul9;->v:Lh64;

    .line 106
    .line 107
    new-instance p1, Ls5h;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-direct {p1, v0, v3, v4, v1}, Ls5h;-><init>(IJLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lh64;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_0
    move v1, v2

    .line 117
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_0
    check-cast p1, Lhe0;

    .line 123
    .line 124
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 125
    .line 126
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean p0, p0, Lq64;->t:Z

    .line 129
    .line 130
    invoke-static {v0, p1, p0}, Lq64;->Y0(Lul9;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 139
    .line 140
    invoke-virtual {v0}, Lul9;->d()Le7h;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    iget-object p0, p0, Lq64;->s:Lul9;

    .line 147
    .line 148
    invoke-virtual {p0}, Lul9;->d()Le7h;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Le7h;->a:Ld7h;

    .line 156
    .line 157
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v1, v2

    .line 161
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_2
    check-cast p1, Lul6;

    .line 167
    .line 168
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 169
    .line 170
    iget-object v0, v0, Lul9;->t:Lbic;

    .line 171
    .line 172
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 178
    .line 179
    iget-object v0, v0, Lul9;->s:Lbic;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lq64;->s:Lul9;

    .line 185
    .line 186
    check-cast p1, Lq10;

    .line 187
    .line 188
    invoke-virtual {p1}, Lq10;->b()Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean p0, p0, Lq64;->t:Z

    .line 198
    .line 199
    invoke-static {v0, p1, p0}, Lq64;->Y0(Lul9;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
