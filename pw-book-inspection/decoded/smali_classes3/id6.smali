.class public final Lid6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lid6;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lid6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcoa;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    new-instance p0, Lhna;

    .line 16
    .line 17
    const-string p1, "Push token is blank"

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    sget-object p3, Lfna;->a:Lfna;

    .line 21
    .line 22
    invoke-direct {p0, p3, p1, p2}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p4, Lcoa;->a:Lfoa;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lfoa;->a(Lhna;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lid6;->a:Lfif;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ltx;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object v3, p4

    .line 45
    invoke-direct/range {v1 .. v7}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcoa;)V
    .locals 11

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance p0, Lhna;

    .line 10
    .line 11
    sget-object p1, Lfna;->a:Lfna;

    .line 12
    .line 13
    const-string p2, "Push token is blank"

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p4, Lcoa;->a:Lfoa;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lfoa;->a(Lhna;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lid6;->a:Lfif;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v5, Ldr2;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {v5, p0, p2, p3, v0}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v1, p0, Lid6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    sget-object v0, Lkd6;->a:Lmyi;

    .line 48
    .line 49
    iget-object v0, p0, Lid6;->a:Lfif;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkd6;->b:Lmyi;

    .line 58
    .line 59
    iget-object v3, v0, Lfif;->a:Lpd8;

    .line 60
    .line 61
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lmr2;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v4, p1, v0, v5}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lco6;

    .line 74
    .line 75
    iget-object v2, v0, Lco6;->a:Lxu9;

    .line 76
    .line 77
    iget-object v3, v2, Lxu9;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v2, v2, Lxu9;->b:Lfif;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, La64;->b:Lhl0;

    .line 89
    .line 90
    iget-object v2, v2, Lhl0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ltt9;

    .line 93
    .line 94
    invoke-virtual {v2}, Ltt9;->L()Lp45;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lp45;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    xor-int/lit8 v4, v3, 0x1

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lco6;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lid6;->a:Lfif;

    .line 112
    .line 113
    sget-object v3, Lbpd;->a:[Lbpd;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lb83;->y(Landroid/content/Context;Lfif;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lxj4;

    .line 119
    .line 120
    invoke-direct {v0}, Lxj4;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "registered_by"

    .line 124
    .line 125
    invoke-virtual {v0, p3, v3}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    iput-boolean p3, v0, Lxj4;->a:Z

    .line 130
    .line 131
    const-string p3, "TOKEN_EVENT"

    .line 132
    .line 133
    iget-object v3, p0, Lid6;->a:Lfif;

    .line 134
    .line 135
    iget-object v3, v3, Lfif;->a:Lpd8;

    .line 136
    .line 137
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, p3, v0, v3}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 147
    .line 148
    new-instance p1, Lapd;

    .line 149
    .line 150
    sget-object p3, Lvod;->a:Lvod;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lapd;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1}, Lcoa;->e(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p1, p0, Lid6;->a:Lfif;

    .line 159
    .line 160
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v9, Lhd6;

    .line 165
    .line 166
    invoke-direct {v9, p0, v2, p2, v4}, Lhd6;-><init>(Lid6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x7

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    :try_start_2
    monitor-exit v1

    .line 179
    return-void

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    move-object v2, p1

    .line 183
    goto :goto_2

    .line 184
    :goto_1
    monitor-exit v1

    .line 185
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    :goto_2
    if-eqz p4, :cond_4

    .line 187
    .line 188
    invoke-virtual {p4, v2}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object p1, p0, Lid6;->a:Lfif;

    .line 192
    .line 193
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v4, Lv06;

    .line 203
    .line 204
    const/16 p1, 0x15

    .line 205
    .line 206
    invoke-direct {v4, p0, p1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x4

    .line 210
    const/4 v1, 0x1

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
