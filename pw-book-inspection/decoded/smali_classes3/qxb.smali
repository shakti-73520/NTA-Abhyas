.class public final Lqxb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Laa6;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Laa6;ZLjava/util/List;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqxb;->i:Laa6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqxb;->j:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqxb;->k:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    new-instance v0, Lqxb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqxb;->j:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqxb;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lqxb;->i:Laa6;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lqxb;-><init>(Laa6;ZLjava/util/List;Lu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqxb;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqxb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqxb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lqxb;->g:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    iget v1, p0, Lqxb;->f:I

    .line 32
    .line 33
    iget v4, p0, Lqxb;->e:I

    .line 34
    .line 35
    iget-object v7, p0, Lqxb;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v8, p0, Lqxb;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, p0, Lqxb;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v10, p0, Lqxb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Lsj2;

    .line 44
    .line 45
    iget-object v11, p0, Lqxb;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Lmgf;

    .line 48
    .line 49
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lqxb;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, p0, Lqxb;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lmgf;

    .line 61
    .line 62
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v1, p0, Lqxb;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lmgf;

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lqxb;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lmgf;

    .line 80
    .line 81
    iput-object p1, p0, Lqxb;->h:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v5, p0, Lqxb;->g:B

    .line 84
    .line 85
    iget-object v1, p0, Lqxb;->i:Laa6;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_5
    move-object v12, v1

    .line 96
    move-object v1, p1

    .line 97
    move-object p1, v12

    .line 98
    :goto_0
    check-cast p1, Lmq8;

    .line 99
    .line 100
    iget-boolean v7, p0, Lqxb;->j:Z

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    instance-of v7, p1, Lith;

    .line 107
    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    :cond_6
    sget-object p0, Lith;->a:Lith;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    iput-object v1, p0, Lqxb;->h:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v7, p0, Lqxb;->k:Ljava/util/List;

    .line 116
    .line 117
    iput-object v7, p0, Lqxb;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-byte v4, p0, Lqxb;->g:B

    .line 120
    .line 121
    invoke-static {p1, v1, p0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move-object v4, v1

    .line 129
    move-object v1, v7

    .line 130
    :goto_1
    check-cast p1, Lsj2;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/4 v9, 0x0

    .line 146
    move v10, v8

    .line 147
    move-object v8, v1

    .line 148
    move v1, v10

    .line 149
    move-object v10, p1

    .line 150
    move-object v11, v4

    .line 151
    move v4, v9

    .line 152
    :goto_2
    if-ge v4, v1, :cond_a

    .line 153
    .line 154
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Laa6;

    .line 159
    .line 160
    iput-object v11, p0, Lqxb;->h:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v10, p0, Lqxb;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v7, p0, Lqxb;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v8, p0, Lqxb;->c:Ljava/util/List;

    .line 167
    .line 168
    iput-object v7, p0, Lqxb;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    iput v4, p0, Lqxb;->e:I

    .line 171
    .line 172
    iput v1, p0, Lqxb;->f:I

    .line 173
    .line 174
    iput-byte v3, p0, Lqxb;->g:B

    .line 175
    .line 176
    invoke-virtual {p1, v11, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object v9, v7

    .line 184
    :goto_3
    check-cast p1, Lmq8;

    .line 185
    .line 186
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/2addr v4, v5

    .line 190
    move-object v7, v9

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    iput-object v6, p0, Lqxb;->h:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, p0, Lqxb;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, p0, Lqxb;->b:Ljava/util/ArrayList;

    .line 197
    .line 198
    iput-object v6, p0, Lqxb;->c:Ljava/util/List;

    .line 199
    .line 200
    iput-object v6, p0, Lqxb;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    iput-byte v2, p0, Lqxb;->g:B

    .line 203
    .line 204
    invoke-interface {v10, v7, v11, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    :goto_4
    return-object v0

    .line 211
    :cond_b
    :goto_5
    check-cast p1, Lmq8;

    .line 212
    .line 213
    return-object p1
.end method
