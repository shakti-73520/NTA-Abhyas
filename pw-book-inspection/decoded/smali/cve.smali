.class public final Lcve;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Lzn6;

.field public final c:Le77;


# direct methods
.method public constructor <init>(Lkn0;Lzn6;Le77;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcve;->a:Lkn0;

    .line 14
    .line 15
    iput-object p2, p0, Lcve;->b:Lzn6;

    .line 16
    .line 17
    iput-object p3, p0, Lcve;->c:Le77;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lbve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbve;

    .line 7
    .line 8
    iget v1, v0, Lbve;->e:I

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
    iput v1, v0, Lbve;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbve;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbve;-><init>(Lcve;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbve;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbve;->e:I

    .line 30
    .line 31
    sget-object v3, Ld32;->a:Ld32;

    .line 32
    .line 33
    iget-object v4, p0, Lcve;->a:Lkn0;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lbve;->b:Lyme;

    .line 48
    .line 49
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v2, v0, Lbve;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcve;->b:Lzn6;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string p1, "is_membership_pass_card_enabled"

    .line 79
    .line 80
    invoke-static {p1}, Lzn6;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget-object p0, Lc32;->a:Lc32;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    iput v7, v0, Lbve;->e:I

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lkn0;->v0(Lw04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_1
    move-object v2, p1

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v0, Lbve;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput v6, v0, Lbve;->e:I

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lkn0;->u0(Lu04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v4, Las8;->d:Lzr8;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v6, Lxs0;

    .line 124
    .line 125
    sget-object v7, Lflg;->a:Lflg;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct {v6, v7, v9}, Lxs0;-><init>(Lrw8;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    sget-object p1, Lyt5;->a:Lyt5;

    .line 140
    .line 141
    :cond_8
    invoke-static {v2, p1}, Lt2i;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Lyme;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Lyme;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, v0, Lbve;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, v0, Lbve;->b:Lyme;

    .line 155
    .line 156
    iput v5, v0, Lbve;->e:I

    .line 157
    .line 158
    iget-object p0, p0, Lcve;->c:Le77;

    .line 159
    .line 160
    iget-object p0, p0, Le77;->a:Lb32;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Lb32;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_9

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_9
    move-object p0, v2

    .line 170
    :goto_4
    check-cast p1, Li5b;

    .line 171
    .line 172
    instance-of v0, p1, Lh5b;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lh5b;

    .line 178
    .line 179
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lzz1;

    .line 182
    .line 183
    iget-object v1, v0, Lzz1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-lez v1, :cond_a

    .line 190
    .line 191
    move-object v8, v0

    .line 192
    :cond_a
    new-instance v0, Le32;

    .line 193
    .line 194
    invoke-direct {v0, v8}, Le32;-><init>(Lzz1;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lyme;->a:Ljava/lang/Object;

    .line 198
    .line 199
    :cond_b
    instance-of p1, p1, Lf5b;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    iput-object v3, p0, Lyme;->a:Ljava/lang/Object;

    .line 204
    .line 205
    :cond_c
    iget-object p0, p0, Lyme;->a:Ljava/lang/Object;

    .line 206
    .line 207
    return-object p0
.end method
