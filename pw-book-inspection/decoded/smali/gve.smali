.class public final Lgve;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Lzn6;


# direct methods
.method public constructor <init>(Lkn0;Lzn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgve;->a:Lkn0;

    .line 11
    .line 12
    iput-object p2, p0, Lgve;->b:Lzn6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfve;

    .line 7
    .line 8
    iget v1, v0, Lfve;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfve;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfve;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfve;-><init>(Lgve;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfve;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfve;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lgve;->a:Lkn0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lfve;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lfve;->a:Lia9;

    .line 44
    .line 45
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p0, v0, Lfve;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Lfve;->a:Lia9;

    .line 60
    .line 61
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgve;->b:Lzn6;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    const-string p0, "landing_page_config"

    .line 74
    .line 75
    invoke-static {p0}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p0, Lia9;

    .line 94
    .line 95
    invoke-direct {p0}, Lia9;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance p1, Lmfe;

    .line 100
    .line 101
    const/16 v2, 0x14

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lmfe;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v2, Lia9;->Companion:Lha9;

    .line 111
    .line 112
    invoke-virtual {v2}, Lha9;->serializer()Lrw8;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lrw8;

    .line 117
    .line 118
    invoke-virtual {p1, v2, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lia9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    new-instance p0, Lia9;

    .line 126
    .line 127
    invoke-direct {p0}, Lia9;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lia9;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lyec;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    const-string p1, "EXPLORE"

    .line 139
    .line 140
    :cond_5
    iput-object p0, v0, Lfve;->a:Lia9;

    .line 141
    .line 142
    iput-object p1, v0, Lfve;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput v5, v0, Lfve;->e:I

    .line 145
    .line 146
    const-string v2, "HAS_PURCHASED_BOOKS"

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-virtual {v3, v2, v5}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v6, v2

    .line 161
    move-object v2, p0

    .line 162
    move-object p0, p1

    .line 163
    move-object p1, v6

    .line 164
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iput-object v2, v0, Lfve;->a:Lia9;

    .line 173
    .line 174
    iput-object p0, v0, Lfve;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput v4, v0, Lfve;->e:I

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lkn0;->z0(Lw04;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_7

    .line 183
    .line 184
    :goto_3
    return-object v1

    .line 185
    :cond_7
    move-object v0, v2

    .line 186
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget v1, v0, Lia9;->c:I

    .line 193
    .line 194
    if-gt p1, v1, :cond_8

    .line 195
    .line 196
    iget-object p1, v0, Lia9;->b:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    iget-object p1, v0, Lia9;->d:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object p1, v2, Lia9;->a:Ljava/lang/String;

    .line 203
    .line 204
    :goto_5
    invoke-static {p1}, Lyec;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move-object p0, p1

    .line 212
    :goto_6
    return-object p0
.end method
