.class public final synthetic Lsde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyfe;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lfa3;Ljava/lang/String;Lyfe;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsde;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsde;->b:Lfa3;

    .line 8
    .line 9
    iput-object p2, p0, Lsde;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsde;->d:Lyfe;

    .line 12
    .line 13
    iput-object p4, p0, Lsde;->e:Lkwa;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lyfe;Lfa3;Ljava/lang/String;Lkwa;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lsde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsde;->d:Lyfe;

    iput-object p2, p0, Lsde;->b:Lfa3;

    iput-object p3, p0, Lsde;->c:Ljava/lang/String;

    iput-object p4, p0, Lsde;->e:Lkwa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsde;->a:B

    .line 2
    .line 3
    const-string v1, "Please select smaller text to copy"

    .line 4
    .line 5
    const-string v2, "<[^>]*>"

    .line 6
    .line 7
    const/16 v3, 0xc8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    iget-object v6, p0, Lsde;->e:Lkwa;

    .line 13
    .line 14
    iget-object v7, p0, Lsde;->d:Lyfe;

    .line 15
    .line 16
    iget-object v8, p0, Lsde;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lsde;->b:Lfa3;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzbe;

    .line 28
    .line 29
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzbe;

    .line 38
    .line 39
    iget-object v0, v0, Lzbe;->w0:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    move-object v0, v5

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v3, :cond_2

    .line 49
    .line 50
    new-instance v0, Lhe0;

    .line 51
    .line 52
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzbe;

    .line 57
    .line 58
    iget-object v1, v1, Lzbe;->w0:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p0, Lgy;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lgy;->a(Lhe0;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lyn0;->a:Lyn0;

    .line 81
    .line 82
    invoke-static {p0, v8}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p0, Lyn0;->a:Lyn0;

    .line 87
    .line 88
    invoke-static {p0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p0, Lfbe;

    .line 92
    .line 93
    sget-object v0, Lhgi;->b:Lhgi;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lfbe;-><init>(Lvgi;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lt9e;

    .line 102
    .line 103
    invoke-direct {p0, v4}, Lt9e;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_0
    new-instance v0, Lzae;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct {v0, v4, v9}, Lzae;-><init>(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Lq5a;->l(Lysh;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lzbe;

    .line 126
    .line 127
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lzbe;

    .line 136
    .line 137
    iget-object v0, v0, Lzbe;->v0:Lypc;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, v0, Lypc;->a:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v0, v4

    .line 145
    :goto_1
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v0, v3, :cond_6

    .line 154
    .line 155
    new-instance v0, Lhe0;

    .line 156
    .line 157
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lzbe;

    .line 162
    .line 163
    iget-object v1, v1, Lzbe;->v0:Lypc;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-object v4, v1, Lypc;->a:Ljava/lang/String;

    .line 168
    .line 169
    :cond_5
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v3, Lkotlin/text/Regex;

    .line 177
    .line 178
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast p0, Lgy;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lgy;->a(Lhe0;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lyn0;->a:Lyn0;

    .line 194
    .line 195
    invoke-static {p0, v8}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    sget-object p0, Lyn0;->a:Lyn0;

    .line 200
    .line 201
    invoke-static {p0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
