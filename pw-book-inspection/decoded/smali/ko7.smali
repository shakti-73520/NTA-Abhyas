.class public final Lko7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lrm7;

.field public final b:Lab;

.field public final c:Llog;

.field public final d:Ljai;

.field public final e:Lu14;

.field public final f:Lcke;

.field public final g:Lpc1;

.field public final h:Lf14;

.field public final i:Ljke;

.field public final j:Lea9;


# direct methods
.method public constructor <init>(Lrm7;Lab;Llog;Ljai;Lu14;Lcke;Lpc1;Lf14;Ljke;Lea9;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lko7;->a:Lrm7;

    .line 35
    .line 36
    iput-object p2, p0, Lko7;->b:Lab;

    .line 37
    .line 38
    iput-object p3, p0, Lko7;->c:Llog;

    .line 39
    .line 40
    iput-object p4, p0, Lko7;->d:Ljai;

    .line 41
    .line 42
    iput-object p5, p0, Lko7;->e:Lu14;

    .line 43
    .line 44
    iput-object p6, p0, Lko7;->f:Lcke;

    .line 45
    .line 46
    iput-object p7, p0, Lko7;->g:Lpc1;

    .line 47
    .line 48
    iput-object p8, p0, Lko7;->h:Lf14;

    .line 49
    .line 50
    iput-object p9, p0, Lko7;->i:Ljke;

    .line 51
    .line 52
    iput-object p10, p0, Lko7;->j:Lea9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ldb;Lw04;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lun7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lun7;

    .line 7
    .line 8
    iget v1, v0, Lun7;->e:I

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
    iput v1, v0, Lun7;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lun7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lun7;-><init>(Lko7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lun7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lun7;->e:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_2
    iget p1, v6, Lun7;->b:I

    .line 54
    .line 55
    iget-object v1, v6, Lun7;->a:Lea9;

    .line 56
    .line 57
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lu1i;->u(Ldb;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lko7;->j:Lea9;

    .line 69
    .line 70
    iput-object v1, v6, Lun7;->a:Lea9;

    .line 71
    .line 72
    iput v2, v6, Lun7;->b:I

    .line 73
    .line 74
    iput v4, v6, Lun7;->e:I

    .line 75
    .line 76
    const-string p2, "shelf_active_books"

    .line 77
    .line 78
    invoke-virtual {v1, p2, p1, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move p1, v2

    .line 86
    :goto_2
    check-cast p2, Lji2;

    .line 87
    .line 88
    move v4, v3

    .line 89
    new-instance v3, Lxs0;

    .line 90
    .line 91
    sget-object v5, Lgb;->Companion:Lfb;

    .line 92
    .line 93
    invoke-virtual {v5}, Lfb;->serializer()Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v3, v5, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v6, Lun7;->a:Lea9;

    .line 101
    .line 102
    iput p1, v6, Lun7;->b:I

    .line 103
    .line 104
    iput v4, v6, Lun7;->e:I

    .line 105
    .line 106
    sget-object p1, Lea9;->d:Lft8;

    .line 107
    .line 108
    const-wide/32 v4, 0x5265c00

    .line 109
    .line 110
    .line 111
    move-object v2, p2

    .line 112
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_5
    :goto_4
    check-cast p2, Lz99;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-object p1, p2, Lz99;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object p1, v7

    .line 127
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lko7;->b:Lab;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/Serializable;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    return-object v7
.end method

.method public final b(IILw04;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lvn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvn7;

    .line 7
    .line 8
    iget v1, v0, Lvn7;->g:I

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
    iput v1, v0, Lvn7;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvn7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lvn7;-><init>(Lko7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lvn7;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lvn7;->g:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    iget p1, v6, Lvn7;->c:I

    .line 53
    .line 54
    iget-byte p2, v6, Lvn7;->b:B

    .line 55
    .line 56
    iget-boolean v1, v6, Lvn7;->a:Z

    .line 57
    .line 58
    iget-object v3, v6, Lvn7;->d:Lea9;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v4, p1

    .line 64
    move p1, v1

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "|"

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v1, p0, Lko7;->j:Lea9;

    .line 91
    .line 92
    iput-object v1, v6, Lvn7;->d:Lea9;

    .line 93
    .line 94
    iput-boolean p1, v6, Lvn7;->a:Z

    .line 95
    .line 96
    iput-byte p2, v6, Lvn7;->b:B

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iput v4, v6, Lvn7;->c:I

    .line 100
    .line 101
    iput v3, v6, Lvn7;->g:I

    .line 102
    .line 103
    const-string v3, "home_continue_practice"

    .line 104
    .line 105
    invoke-virtual {v1, v3, p3, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-ne p3, v0, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    check-cast p3, Lji2;

    .line 113
    .line 114
    sget-object v3, Li14;->Companion:Lh14;

    .line 115
    .line 116
    invoke-virtual {v3}, Lh14;->serializer()Lrw8;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v7, v6, Lvn7;->d:Lea9;

    .line 121
    .line 122
    iput-boolean p1, v6, Lvn7;->a:Z

    .line 123
    .line 124
    iput-byte p2, v6, Lvn7;->b:B

    .line 125
    .line 126
    iput v4, v6, Lvn7;->c:I

    .line 127
    .line 128
    iput v2, v6, Lvn7;->g:I

    .line 129
    .line 130
    sget-object p1, Lea9;->d:Lft8;

    .line 131
    .line 132
    const-wide/32 v4, 0x5265c00

    .line 133
    .line 134
    .line 135
    move-object v2, p3

    .line 136
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v0, :cond_5

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :cond_5
    :goto_4
    check-cast p3, Lz99;

    .line 144
    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    iget-object p1, p3, Lz99;->a:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object p1, v7

    .line 151
    :goto_5
    check-cast p1, Li14;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object p1, p1, Li14;->a:Ljava/util/List;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 p3, 0xa

    .line 162
    .line 163
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_7

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Le14;

    .line 185
    .line 186
    iget-object v0, p0, Lko7;->h:Lf14;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p3}, Lf14;->l0(Le14;)Lb14;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    return-object p2

    .line 200
    :cond_8
    return-object v7
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lwn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwn7;

    .line 7
    .line 8
    iget v1, v0, Lwn7;->e:I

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
    iput v1, v0, Lwn7;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwn7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lwn7;-><init>(Lko7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lwn7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lwn7;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    iget p1, v6, Lwn7;->b:I

    .line 53
    .line 54
    iget-object p2, v6, Lwn7;->a:Lea9;

    .line 55
    .line 56
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v1, p2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, "|"

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lko7;->j:Lea9;

    .line 91
    .line 92
    iput-object p2, v6, Lwn7;->a:Lea9;

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    iput p3, v6, Lwn7;->b:I

    .line 96
    .line 97
    iput v3, v6, Lwn7;->e:I

    .line 98
    .line 99
    const-string p4, "home_banners"

    .line 100
    .line 101
    invoke-virtual {p2, p4, p1, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v0, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move p1, p3

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    check-cast p4, Lji2;

    .line 111
    .line 112
    sget-object p2, Ltc1;->Companion:Lsc1;

    .line 113
    .line 114
    invoke-virtual {p2}, Lsc1;->serializer()Lrw8;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v7, v6, Lwn7;->a:Lea9;

    .line 119
    .line 120
    iput p1, v6, Lwn7;->b:I

    .line 121
    .line 122
    iput v2, v6, Lwn7;->e:I

    .line 123
    .line 124
    sget-object p1, Lea9;->d:Lft8;

    .line 125
    .line 126
    const-wide/32 v4, 0x5265c00

    .line 127
    .line 128
    .line 129
    move-object v2, p4

    .line 130
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-ne p4, v0, :cond_5

    .line 135
    .line 136
    :goto_4
    return-object v0

    .line 137
    :cond_5
    :goto_5
    check-cast p4, Lz99;

    .line 138
    .line 139
    if-eqz p4, :cond_6

    .line 140
    .line 141
    iget-object p1, p4, Lz99;->a:Ljava/lang/Object;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-object p1, v7

    .line 145
    :goto_6
    check-cast p1, Ltc1;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p1, Ltc1;->b:Ljava/util/List;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    new-instance p2, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 p3, 0xa

    .line 156
    .line 157
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Loc1;

    .line 179
    .line 180
    iget-object p4, p0, Lko7;->g:Lpc1;

    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p3}, Lpc1;->l0(Loc1;)Lum7;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    new-instance p0, Lad5;

    .line 194
    .line 195
    const/4 p1, 0x7

    .line 196
    invoke-direct {p0, p1}, Lad5;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_8
    return-object v7
.end method

.method public final d(IILw04;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lxn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxn7;

    .line 7
    .line 8
    iget v1, v0, Lxn7;->g:I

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
    iput v1, v0, Lxn7;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxn7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lxn7;-><init>(Lko7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lxn7;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lxn7;->g:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    iget p1, v6, Lxn7;->c:I

    .line 53
    .line 54
    iget-byte p2, v6, Lxn7;->b:B

    .line 55
    .line 56
    iget-boolean v1, v6, Lxn7;->a:Z

    .line 57
    .line 58
    iget-object v3, v6, Lxn7;->d:Lea9;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v4, p1

    .line 64
    move p1, v1

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "|"

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v1, p0, Lko7;->j:Lea9;

    .line 91
    .line 92
    iput-object v1, v6, Lxn7;->d:Lea9;

    .line 93
    .line 94
    iput-boolean p1, v6, Lxn7;->a:Z

    .line 95
    .line 96
    iput-byte p2, v6, Lxn7;->b:B

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iput v4, v6, Lxn7;->c:I

    .line 100
    .line 101
    iput v3, v6, Lxn7;->g:I

    .line 102
    .line 103
    const-string v3, "home_recently_viewed"

    .line 104
    .line 105
    invoke-virtual {v1, v3, p3, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-ne p3, v0, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    check-cast p3, Lji2;

    .line 113
    .line 114
    sget-object v3, Lmke;->Companion:Llke;

    .line 115
    .line 116
    invoke-virtual {v3}, Llke;->serializer()Lrw8;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v7, v6, Lxn7;->d:Lea9;

    .line 121
    .line 122
    iput-boolean p1, v6, Lxn7;->a:Z

    .line 123
    .line 124
    iput-byte p2, v6, Lxn7;->b:B

    .line 125
    .line 126
    iput v4, v6, Lxn7;->c:I

    .line 127
    .line 128
    iput v2, v6, Lxn7;->g:I

    .line 129
    .line 130
    sget-object p1, Lea9;->d:Lft8;

    .line 131
    .line 132
    const-wide/32 v4, 0x5265c00

    .line 133
    .line 134
    .line 135
    move-object v2, p3

    .line 136
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v0, :cond_5

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :cond_5
    :goto_4
    check-cast p3, Lz99;

    .line 144
    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    iget-object p1, p3, Lz99;->a:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object p1, v7

    .line 151
    :goto_5
    check-cast p1, Lmke;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object p1, p1, Lmke;->a:Ljava/util/List;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 p3, 0xa

    .line 162
    .line 163
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_7

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Like;

    .line 185
    .line 186
    iget-object v0, p0, Lko7;->i:Ljke;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p3}, Ljke;->l0(Like;)Lfke;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    return-object p2

    .line 200
    :cond_8
    return-object v7
.end method

.method public final e(Loog;Lw04;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lyn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyn7;

    .line 7
    .line 8
    iget v1, v0, Lyn7;->e:I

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
    iput v1, v0, Lyn7;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyn7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lyn7;-><init>(Lko7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lyn7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lyn7;->e:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_2
    iget p1, v6, Lyn7;->b:I

    .line 54
    .line 55
    iget-object v1, v6, Lyn7;->a:Lea9;

    .line 56
    .line 57
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lu1i;->x(Loog;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lko7;->j:Lea9;

    .line 69
    .line 70
    iput-object v1, v6, Lyn7;->a:Lea9;

    .line 71
    .line 72
    iput v2, v6, Lyn7;->b:I

    .line 73
    .line 74
    iput v4, v6, Lyn7;->e:I

    .line 75
    .line 76
    const-string p2, "subjects"

    .line 77
    .line 78
    invoke-virtual {v1, p2, p1, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move p1, v2

    .line 86
    :goto_2
    check-cast p2, Lji2;

    .line 87
    .line 88
    move v4, v3

    .line 89
    new-instance v3, Lxs0;

    .line 90
    .line 91
    sget-object v5, Lrog;->Companion:Lqog;

    .line 92
    .line 93
    invoke-virtual {v5}, Lqog;->serializer()Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v3, v5, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v6, Lyn7;->a:Lea9;

    .line 101
    .line 102
    iput p1, v6, Lyn7;->b:I

    .line 103
    .line 104
    iput v4, v6, Lyn7;->e:I

    .line 105
    .line 106
    sget-object p1, Lea9;->d:Lft8;

    .line 107
    .line 108
    const-wide/32 v4, 0x5265c00

    .line 109
    .line 110
    .line 111
    move-object v2, p2

    .line 112
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_5
    :goto_4
    check-cast p2, Lz99;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-object p1, p2, Lz99;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object p1, v7

    .line 127
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lko7;->c:Llog;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/Serializable;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    return-object v7
.end method

.method public final f(Ldb;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lzn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzn7;

    .line 7
    .line 8
    iget v1, v0, Lzn7;->i:I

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
    iput v1, v0, Lzn7;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzn7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzn7;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lzn7;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lzn7;->b:Li5b;

    .line 45
    .line 46
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget p1, v0, Lzn7;->f:I

    .line 58
    .line 59
    iget v2, v0, Lzn7;->e:I

    .line 60
    .line 61
    iget-object v5, v0, Lzn7;->d:Lea9;

    .line 62
    .line 63
    iget-object v6, v0, Lzn7;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v8, v0, Lzn7;->b:Li5b;

    .line 66
    .line 67
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, p2

    .line 71
    move p2, p1

    .line 72
    move-object p1, v8

    .line 73
    move-object v8, v6

    .line 74
    move-object v6, v5

    .line 75
    move v5, v2

    .line 76
    move-object v2, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v0, Lzn7;->a:Ldb;

    .line 79
    .line 80
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lzn7;->a:Ldb;

    .line 88
    .line 89
    iput v6, v0, Lzn7;->i:I

    .line 90
    .line 91
    iget-object p2, p0, Lko7;->a:Lrm7;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lrm7;->a(Ldb;Lw04;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast p2, Li5b;

    .line 101
    .line 102
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1}, Lu1i;->u(Ldb;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v2, p2, Lh5b;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lh5b;

    .line 116
    .line 117
    iget-object v6, v2, Lh5b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    iput-object v7, v0, Lzn7;->a:Ldb;

    .line 122
    .line 123
    iput-object p2, v0, Lzn7;->b:Li5b;

    .line 124
    .line 125
    iput-object v6, v0, Lzn7;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, p0, Lko7;->j:Lea9;

    .line 128
    .line 129
    iput-object v2, v0, Lzn7;->d:Lea9;

    .line 130
    .line 131
    iput v3, v0, Lzn7;->e:I

    .line 132
    .line 133
    iput v3, v0, Lzn7;->f:I

    .line 134
    .line 135
    iput v5, v0, Lzn7;->i:I

    .line 136
    .line 137
    const-string v5, "shelf_active_books"

    .line 138
    .line 139
    invoke-virtual {v2, v5, p1, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v5, v3

    .line 147
    move-object v8, v6

    .line 148
    move-object v6, v2

    .line 149
    move-object v2, p1

    .line 150
    move-object p1, p2

    .line 151
    move p2, v5

    .line 152
    :goto_2
    check-cast v2, Lji2;

    .line 153
    .line 154
    new-instance v9, Lxs0;

    .line 155
    .line 156
    sget-object v10, Lgb;->Companion:Lfb;

    .line 157
    .line 158
    invoke-virtual {v10}, Lfb;->serializer()Lrw8;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-direct {v9, v10, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v0, Lzn7;->a:Ldb;

    .line 166
    .line 167
    iput-object p1, v0, Lzn7;->b:Li5b;

    .line 168
    .line 169
    iput-object v7, v0, Lzn7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lzn7;->d:Lea9;

    .line 172
    .line 173
    iput v5, v0, Lzn7;->e:I

    .line 174
    .line 175
    iput p2, v0, Lzn7;->f:I

    .line 176
    .line 177
    iput v4, v0, Lzn7;->i:I

    .line 178
    .line 179
    invoke-virtual {v6, v2, v9, v8, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_7

    .line 184
    .line 185
    :goto_3
    return-object v1

    .line 186
    :cond_7
    :goto_4
    move-object p2, p1

    .line 187
    :cond_8
    nop

    .line 188
    instance-of p1, p2, Lh5b;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    check-cast p2, Lh5b;

    .line 193
    .line 194
    iget-object p1, p2, Lh5b;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    iget-object p0, p0, Lko7;->b:Lab;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Lh5b;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_9
    instance-of p0, p2, Lf5b;

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    instance-of p0, p2, Lg5b;

    .line 216
    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    :goto_5
    return-object p2

    .line 220
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 221
    .line 222
    .line 223
    return-object v7
.end method

.method public final g(IILw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lao7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lao7;

    .line 7
    .line 8
    iget v1, v0, Lao7;->j:I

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
    iput v1, v0, Lao7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lao7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lao7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lao7;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lao7;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lao7;->e:Li5b;

    .line 44
    .line 45
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v6

    .line 56
    :cond_2
    iget p1, v0, Lao7;->d:I

    .line 57
    .line 58
    iget p2, v0, Lao7;->c:I

    .line 59
    .line 60
    iget-byte v2, v0, Lao7;->b:B

    .line 61
    .line 62
    iget-boolean v4, v0, Lao7;->a:Z

    .line 63
    .line 64
    iget-object v5, v0, Lao7;->g:Lea9;

    .line 65
    .line 66
    iget-object v7, v0, Lao7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v8, v0, Lao7;->e:Li5b;

    .line 69
    .line 70
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v8

    .line 74
    move v8, p1

    .line 75
    move-object p1, v10

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-byte p2, v0, Lao7;->b:B

    .line 78
    .line 79
    iget-boolean p1, v0, Lao7;->a:Z

    .line 80
    .line 81
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean p1, v0, Lao7;->a:Z

    .line 89
    .line 90
    iput-byte p2, v0, Lao7;->b:B

    .line 91
    .line 92
    iput v5, v0, Lao7;->j:I

    .line 93
    .line 94
    iget-object p3, p0, Lko7;->a:Lrm7;

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v0}, Lrm7;->b(IILw04;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    check-cast p3, Li5b;

    .line 104
    .line 105
    invoke-static {p3}, Lj5b;->c(Li5b;)Li5b;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, "|"

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    instance-of v5, p3, Lh5b;

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    move-object v5, p3

    .line 134
    check-cast v5, Lh5b;

    .line 135
    .line 136
    iget-object v7, v5, Lh5b;->c:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    iput-object p3, v0, Lao7;->e:Li5b;

    .line 141
    .line 142
    iput-object v7, v0, Lao7;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, p0, Lko7;->j:Lea9;

    .line 145
    .line 146
    iput-object v5, v0, Lao7;->g:Lea9;

    .line 147
    .line 148
    iput-boolean p1, v0, Lao7;->a:Z

    .line 149
    .line 150
    iput-byte p2, v0, Lao7;->b:B

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    iput v8, v0, Lao7;->c:I

    .line 154
    .line 155
    iput v8, v0, Lao7;->d:I

    .line 156
    .line 157
    iput v4, v0, Lao7;->j:I

    .line 158
    .line 159
    const-string v4, "home_continue_practice"

    .line 160
    .line 161
    invoke-virtual {v5, v4, v2, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v4, p1

    .line 169
    move-object p1, p3

    .line 170
    move-object p3, v2

    .line 171
    move v2, p2

    .line 172
    move p2, v8

    .line 173
    :goto_2
    check-cast p3, Lji2;

    .line 174
    .line 175
    sget-object v9, Li14;->Companion:Lh14;

    .line 176
    .line 177
    invoke-virtual {v9}, Lh14;->serializer()Lrw8;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput-object p1, v0, Lao7;->e:Li5b;

    .line 182
    .line 183
    iput-object v6, v0, Lao7;->f:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, v0, Lao7;->g:Lea9;

    .line 186
    .line 187
    iput-boolean v4, v0, Lao7;->a:Z

    .line 188
    .line 189
    iput-byte v2, v0, Lao7;->b:B

    .line 190
    .line 191
    iput p2, v0, Lao7;->c:I

    .line 192
    .line 193
    iput v8, v0, Lao7;->d:I

    .line 194
    .line 195
    iput v3, v0, Lao7;->j:I

    .line 196
    .line 197
    invoke-virtual {v5, p3, v9, v7, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_7

    .line 202
    .line 203
    :goto_3
    return-object v1

    .line 204
    :cond_7
    :goto_4
    move-object p3, p1

    .line 205
    :cond_8
    nop

    .line 206
    instance-of p1, p3, Lh5b;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    check-cast p3, Lh5b;

    .line 211
    .line 212
    iget-object p1, p3, Lh5b;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Li14;

    .line 215
    .line 216
    iget-object p1, p1, Li14;->a:Ljava/util/List;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    new-instance p2, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 p3, 0xa

    .line 223
    .line 224
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_a

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Le14;

    .line 246
    .line 247
    iget-object v0, p0, Lko7;->h:Lf14;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p3}, Lf14;->l0(Le14;)Lb14;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    sget-object p2, Lyt5;->a:Lyt5;

    .line 261
    .line 262
    :cond_a
    new-instance p0, Lh5b;

    .line 263
    .line 264
    invoke-direct {p0, p2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_b
    instance-of p0, p3, Lf5b;

    .line 269
    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    instance-of p0, p3, Lg5b;

    .line 274
    .line 275
    if-eqz p0, :cond_d

    .line 276
    .line 277
    :goto_6
    return-object p3

    .line 278
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 279
    .line 280
    .line 281
    return-object v6
.end method

.method public final h(Lx14;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbo7;

    .line 7
    .line 8
    iget v1, v0, Lbo7;->c:I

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
    iput v1, v0, Lbo7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbo7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbo7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbo7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbo7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lbo7;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lko7;->a:Lrm7;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lrm7;->c(Lx14;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, La24;

    .line 76
    .line 77
    iget-object p1, p1, La24;->a:Ljava/util/List;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p2, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-static {p1, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lt14;

    .line 107
    .line 108
    iget-object v1, p0, Lko7;->e:Lu14;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lu14;->l0(Lt14;)Lq14;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    sget-object p2, Lyt5;->a:Lyt5;

    .line 122
    .line 123
    :cond_5
    new-instance p0, Lh5b;

    .line 124
    .line 125
    invoke-direct {p0, p2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    instance-of p0, p1, Lf5b;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of p0, p1, Lg5b;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    :goto_3
    return-object p1

    .line 139
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lco7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lco7;

    .line 7
    .line 8
    iget v1, v0, Lco7;->k:I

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
    iput v1, v0, Lco7;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lco7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lco7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lco7;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lco7;->d:Li5b;

    .line 44
    .line 45
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v6

    .line 56
    :cond_2
    iget p1, v0, Lco7;->h:I

    .line 57
    .line 58
    iget p2, v0, Lco7;->g:I

    .line 59
    .line 60
    iget-object p3, v0, Lco7;->f:Lea9;

    .line 61
    .line 62
    iget-object v2, v0, Lco7;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, v0, Lco7;->d:Li5b;

    .line 65
    .line 66
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v7, p2

    .line 70
    move p2, p1

    .line 71
    move-object p1, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object v2, p4

    .line 74
    move-object p4, p3

    .line 75
    move p3, v7

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object p3, v0, Lco7;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, v0, Lco7;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, v0, Lco7;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lco7;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v0, Lco7;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, v0, Lco7;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput v5, v0, Lco7;->k:I

    .line 98
    .line 99
    iget-object p4, p0, Lko7;->a:Lrm7;

    .line 100
    .line 101
    invoke-virtual {p4, p1, p2, p3, v0}, Lrm7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_5
    :goto_1
    check-cast p4, Li5b;

    .line 110
    .line 111
    invoke-static {p4}, Lj5b;->c(Li5b;)Li5b;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, "|"

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    instance-of p2, p4, Lh5b;

    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    move-object p2, p4

    .line 146
    check-cast p2, Lh5b;

    .line 147
    .line 148
    iget-object v2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    iput-object v6, v0, Lco7;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v6, v0, Lco7;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v0, Lco7;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p4, v0, Lco7;->d:Li5b;

    .line 159
    .line 160
    iput-object v2, v0, Lco7;->e:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p3, p0, Lko7;->j:Lea9;

    .line 163
    .line 164
    iput-object p3, v0, Lco7;->f:Lea9;

    .line 165
    .line 166
    const/4 p2, 0x0

    .line 167
    iput p2, v0, Lco7;->g:I

    .line 168
    .line 169
    iput p2, v0, Lco7;->h:I

    .line 170
    .line 171
    iput v4, v0, Lco7;->k:I

    .line 172
    .line 173
    const-string v4, "home_banners"

    .line 174
    .line 175
    invoke-virtual {p3, v4, p1, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v4, v2

    .line 183
    move-object v2, p1

    .line 184
    move-object p1, p4

    .line 185
    move-object p4, p3

    .line 186
    move p3, p2

    .line 187
    :goto_2
    check-cast v2, Lji2;

    .line 188
    .line 189
    sget-object v5, Ltc1;->Companion:Lsc1;

    .line 190
    .line 191
    invoke-virtual {v5}, Lsc1;->serializer()Lrw8;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v6, v0, Lco7;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v6, v0, Lco7;->b:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v6, v0, Lco7;->c:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, v0, Lco7;->d:Li5b;

    .line 202
    .line 203
    iput-object v6, v0, Lco7;->e:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v0, Lco7;->f:Lea9;

    .line 206
    .line 207
    iput p3, v0, Lco7;->g:I

    .line 208
    .line 209
    iput p2, v0, Lco7;->h:I

    .line 210
    .line 211
    iput v3, v0, Lco7;->k:I

    .line 212
    .line 213
    invoke-virtual {p4, v2, v5, v4, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_7

    .line 218
    .line 219
    :goto_3
    return-object v1

    .line 220
    :cond_7
    :goto_4
    move-object p4, p1

    .line 221
    :cond_8
    nop

    .line 222
    instance-of p1, p4, Lh5b;

    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    check-cast p4, Lh5b;

    .line 227
    .line 228
    iget-object p1, p4, Lh5b;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ltc1;

    .line 231
    .line 232
    iget-object p1, p1, Ltc1;->b:Ljava/util/List;

    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    sget-object p1, Lyt5;->a:Lyt5;

    .line 237
    .line 238
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 p3, 0xa

    .line 241
    .line 242
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    if-eqz p3, :cond_a

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Loc1;

    .line 264
    .line 265
    iget-object p4, p0, Lko7;->g:Lpc1;

    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p3}, Lpc1;->l0(Loc1;)Lum7;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    new-instance p0, Lad5;

    .line 279
    .line 280
    const/16 p1, 0x8

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lad5;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance p1, Lh5b;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_b
    instance-of p0, p4, Lf5b;

    .line 296
    .line 297
    if-eqz p0, :cond_c

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    instance-of p0, p4, Lg5b;

    .line 301
    .line 302
    if-eqz p0, :cond_d

    .line 303
    .line 304
    :goto_6
    return-object p4

    .line 305
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 306
    .line 307
    .line 308
    return-object v6
.end method

.method public final j(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldo7;

    .line 7
    .line 8
    iget v1, v0, Ldo7;->c:I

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
    iput v1, v0, Ldo7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldo7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldo7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldo7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldo7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Ldo7;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Lko7;->a:Lrm7;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lrm7;->e(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 62
    .line 63
    invoke-static {p1}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v0, p1, Lh5b;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Llje;

    .line 76
    .line 77
    iget-object p0, p0, Lko7;->f:Lcke;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcke;->l0(Llje;)Lyje;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final k(IILw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leo7;

    .line 7
    .line 8
    iget v1, v0, Leo7;->j:I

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
    iput v1, v0, Leo7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leo7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leo7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leo7;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Leo7;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Leo7;->e:Li5b;

    .line 44
    .line 45
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v6

    .line 56
    :cond_2
    iget p1, v0, Leo7;->d:I

    .line 57
    .line 58
    iget p2, v0, Leo7;->c:I

    .line 59
    .line 60
    iget-byte v2, v0, Leo7;->b:B

    .line 61
    .line 62
    iget-boolean v4, v0, Leo7;->a:Z

    .line 63
    .line 64
    iget-object v5, v0, Leo7;->g:Lea9;

    .line 65
    .line 66
    iget-object v7, v0, Leo7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v8, v0, Leo7;->e:Li5b;

    .line 69
    .line 70
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v8

    .line 74
    move v8, p1

    .line 75
    move-object p1, v10

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-byte p2, v0, Leo7;->b:B

    .line 78
    .line 79
    iget-boolean p1, v0, Leo7;->a:Z

    .line 80
    .line 81
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean p1, v0, Leo7;->a:Z

    .line 89
    .line 90
    iput-byte p2, v0, Leo7;->b:B

    .line 91
    .line 92
    iput v5, v0, Leo7;->j:I

    .line 93
    .line 94
    iget-object p3, p0, Lko7;->a:Lrm7;

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v0}, Lrm7;->f(IILw04;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    check-cast p3, Li5b;

    .line 104
    .line 105
    invoke-static {p3}, Lj5b;->c(Li5b;)Li5b;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, "|"

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    instance-of v5, p3, Lh5b;

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    move-object v5, p3

    .line 134
    check-cast v5, Lh5b;

    .line 135
    .line 136
    iget-object v7, v5, Lh5b;->c:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    iput-object p3, v0, Leo7;->e:Li5b;

    .line 141
    .line 142
    iput-object v7, v0, Leo7;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, p0, Lko7;->j:Lea9;

    .line 145
    .line 146
    iput-object v5, v0, Leo7;->g:Lea9;

    .line 147
    .line 148
    iput-boolean p1, v0, Leo7;->a:Z

    .line 149
    .line 150
    iput-byte p2, v0, Leo7;->b:B

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    iput v8, v0, Leo7;->c:I

    .line 154
    .line 155
    iput v8, v0, Leo7;->d:I

    .line 156
    .line 157
    iput v4, v0, Leo7;->j:I

    .line 158
    .line 159
    const-string v4, "home_recently_viewed"

    .line 160
    .line 161
    invoke-virtual {v5, v4, v2, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v4, p1

    .line 169
    move-object p1, p3

    .line 170
    move-object p3, v2

    .line 171
    move v2, p2

    .line 172
    move p2, v8

    .line 173
    :goto_2
    check-cast p3, Lji2;

    .line 174
    .line 175
    sget-object v9, Lmke;->Companion:Llke;

    .line 176
    .line 177
    invoke-virtual {v9}, Llke;->serializer()Lrw8;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput-object p1, v0, Leo7;->e:Li5b;

    .line 182
    .line 183
    iput-object v6, v0, Leo7;->f:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, v0, Leo7;->g:Lea9;

    .line 186
    .line 187
    iput-boolean v4, v0, Leo7;->a:Z

    .line 188
    .line 189
    iput-byte v2, v0, Leo7;->b:B

    .line 190
    .line 191
    iput p2, v0, Leo7;->c:I

    .line 192
    .line 193
    iput v8, v0, Leo7;->d:I

    .line 194
    .line 195
    iput v3, v0, Leo7;->j:I

    .line 196
    .line 197
    invoke-virtual {v5, p3, v9, v7, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_7

    .line 202
    .line 203
    :goto_3
    return-object v1

    .line 204
    :cond_7
    :goto_4
    move-object p3, p1

    .line 205
    :cond_8
    nop

    .line 206
    instance-of p1, p3, Lh5b;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    check-cast p3, Lh5b;

    .line 211
    .line 212
    iget-object p1, p3, Lh5b;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lmke;

    .line 215
    .line 216
    iget-object p1, p1, Lmke;->a:Ljava/util/List;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    new-instance p2, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 p3, 0xa

    .line 223
    .line 224
    invoke-static {p1, p3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_a

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Like;

    .line 246
    .line 247
    iget-object v0, p0, Lko7;->i:Ljke;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p3}, Ljke;->l0(Like;)Lfke;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    sget-object p2, Lyt5;->a:Lyt5;

    .line 261
    .line 262
    :cond_a
    new-instance p0, Lh5b;

    .line 263
    .line 264
    invoke-direct {p0, p2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_b
    instance-of p0, p3, Lf5b;

    .line 269
    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    instance-of p0, p3, Lg5b;

    .line 274
    .line 275
    if-eqz p0, :cond_d

    .line 276
    .line 277
    :goto_6
    return-object p3

    .line 278
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 279
    .line 280
    .line 281
    return-object v6
.end method

.method public final l(Loog;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lfo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfo7;

    .line 7
    .line 8
    iget v1, v0, Lfo7;->i:I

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
    iput v1, v0, Lfo7;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfo7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfo7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfo7;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfo7;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lfo7;->b:Li5b;

    .line 45
    .line 46
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget p1, v0, Lfo7;->f:I

    .line 58
    .line 59
    iget v2, v0, Lfo7;->e:I

    .line 60
    .line 61
    iget-object v5, v0, Lfo7;->d:Lea9;

    .line 62
    .line 63
    iget-object v6, v0, Lfo7;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v8, v0, Lfo7;->b:Li5b;

    .line 66
    .line 67
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, p2

    .line 71
    move p2, p1

    .line 72
    move-object p1, v8

    .line 73
    move-object v8, v6

    .line 74
    move-object v6, v5

    .line 75
    move v5, v2

    .line 76
    move-object v2, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v0, Lfo7;->a:Loog;

    .line 79
    .line 80
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lfo7;->a:Loog;

    .line 88
    .line 89
    iput v6, v0, Lfo7;->i:I

    .line 90
    .line 91
    iget-object p2, p0, Lko7;->a:Lrm7;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lrm7;->g(Lw04;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast p2, Li5b;

    .line 101
    .line 102
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1}, Lu1i;->x(Loog;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v2, p2, Lh5b;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lh5b;

    .line 116
    .line 117
    iget-object v6, v2, Lh5b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    iput-object v7, v0, Lfo7;->a:Loog;

    .line 122
    .line 123
    iput-object p2, v0, Lfo7;->b:Li5b;

    .line 124
    .line 125
    iput-object v6, v0, Lfo7;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, p0, Lko7;->j:Lea9;

    .line 128
    .line 129
    iput-object v2, v0, Lfo7;->d:Lea9;

    .line 130
    .line 131
    iput v3, v0, Lfo7;->e:I

    .line 132
    .line 133
    iput v3, v0, Lfo7;->f:I

    .line 134
    .line 135
    iput v5, v0, Lfo7;->i:I

    .line 136
    .line 137
    const-string v5, "subjects"

    .line 138
    .line 139
    invoke-virtual {v2, v5, p1, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v5, v3

    .line 147
    move-object v8, v6

    .line 148
    move-object v6, v2

    .line 149
    move-object v2, p1

    .line 150
    move-object p1, p2

    .line 151
    move p2, v5

    .line 152
    :goto_2
    check-cast v2, Lji2;

    .line 153
    .line 154
    new-instance v9, Lxs0;

    .line 155
    .line 156
    sget-object v10, Lrog;->Companion:Lqog;

    .line 157
    .line 158
    invoke-virtual {v10}, Lqog;->serializer()Lrw8;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-direct {v9, v10, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v0, Lfo7;->a:Loog;

    .line 166
    .line 167
    iput-object p1, v0, Lfo7;->b:Li5b;

    .line 168
    .line 169
    iput-object v7, v0, Lfo7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lfo7;->d:Lea9;

    .line 172
    .line 173
    iput v5, v0, Lfo7;->e:I

    .line 174
    .line 175
    iput p2, v0, Lfo7;->f:I

    .line 176
    .line 177
    iput v4, v0, Lfo7;->i:I

    .line 178
    .line 179
    invoke-virtual {v6, v2, v9, v8, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_7

    .line 184
    .line 185
    :goto_3
    return-object v1

    .line 186
    :cond_7
    :goto_4
    move-object p2, p1

    .line 187
    :cond_8
    nop

    .line 188
    instance-of p1, p2, Lh5b;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    check-cast p2, Lh5b;

    .line 193
    .line 194
    iget-object p1, p2, Lh5b;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    iget-object p0, p0, Lko7;->c:Llog;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Lh5b;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_9
    instance-of p0, p2, Lf5b;

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    instance-of p0, p2, Lg5b;

    .line 216
    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    :goto_5
    return-object p2

    .line 220
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 221
    .line 222
    .line 223
    return-object v7
.end method

.method public final m(Lmai;Lw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgo7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgo7;

    .line 11
    .line 12
    iget v3, v2, Lgo7;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgo7;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgo7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgo7;-><init>(Lko7;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgo7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lgo7;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, v2, Lgo7;->c:I

    .line 55
    .line 56
    iget-object v1, v0, Lko7;->a:Lrm7;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Lrm7;->h(Lmai;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 68
    .line 69
    invoke-static {v1}, Lj5b;->c(Li5b;)Li5b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Lh5b;

    .line 74
    .line 75
    if-eqz v2, :cond_f

    .line 76
    .line 77
    check-cast v1, Lh5b;

    .line 78
    .line 79
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lpai;

    .line 82
    .line 83
    iget-object v0, v0, Lko7;->d:Ljai;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lpai;->a:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-static {v0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_b

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lz7i;

    .line 121
    .line 122
    new-instance v7, Liai;

    .line 123
    .line 124
    iget-object v5, v4, Lz7i;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v5, v4, Lz7i;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v5, v4, Lz7i;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v5, v4, Lz7i;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v5, v4, Lz7i;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v5, v4, Lz7i;->f:Lts2;

    .line 155
    .line 156
    new-instance v13, Lqs2;

    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    iget-object v14, v5, Lts2;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v14, v6

    .line 164
    :goto_3
    invoke-static {v14}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    iget-object v15, v5, Lts2;->b:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object v15, v6

    .line 174
    :goto_4
    invoke-static {v15}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    iget-object v2, v5, Lts2;->c:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v2, v6

    .line 184
    :goto_5
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    iget-object v2, v5, Lts2;->d:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move-object v2, v6

    .line 194
    :goto_6
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    iget-object v2, v5, Lts2;->e:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move-object v2, v6

    .line 204
    :goto_7
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v18

    .line 208
    invoke-direct/range {v13 .. v18}, Lqs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v4, Lz7i;->g:Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v14, v2

    .line 220
    goto :goto_8

    .line 221
    :cond_9
    const/4 v14, 0x0

    .line 222
    :goto_8
    iget-object v2, v4, Lz7i;->h:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    iget-object v2, v4, Lz7i;->i:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    iget-object v2, v4, Lz7i;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    iget-object v2, v4, Lz7i;->k:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    iget-object v2, v4, Lz7i;->l:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    invoke-direct/range {v7 .. v19}, Liai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_a
    sget-object v3, Lyt5;->a:Lyt5;

    .line 261
    .line 262
    :cond_b
    iget-object v0, v1, Lpai;->b:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    const/4 v0, 0x0

    .line 272
    :goto_9
    iget-object v2, v1, Lpai;->c:Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    const/4 v2, 0x0

    .line 282
    :goto_a
    iget-object v1, v1, Lpai;->d:Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_b

    .line 291
    :cond_e
    const/4 v1, 0x0

    .line 292
    :goto_b
    new-instance v4, Lggc;

    .line 293
    .line 294
    invoke-direct {v4, v3, v0, v2, v1}, Lggc;-><init>(Ljava/util/List;III)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lh5b;

    .line 298
    .line 299
    invoke-direct {v0, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_f
    instance-of v0, v1, Lf5b;

    .line 304
    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_10
    instance-of v0, v1, Lg5b;

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    :goto_c
    return-object v1

    .line 313
    :cond_11
    invoke-static {}, Lki2;->i()V

    .line 314
    .line 315
    .line 316
    return-object v6
.end method

.method public final n(Lu32;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lho7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lho7;

    .line 7
    .line 8
    iget v1, v0, Lho7;->c:I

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
    iput v1, v0, Lho7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lho7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lho7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lho7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lho7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lho7;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lko7;->a:Lrm7;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lrm7;->i(Lu32;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p1, p0, Lh5b;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p0, Lh5b;

    .line 72
    .line 73
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkotlin/Unit;

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    new-instance p1, Lh5b;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    instance-of p1, p0, Lf5b;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    instance-of p1, p0, Lg5b;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    :goto_2
    return-object p0

    .line 95
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method

.method public final o(Llp1;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio7;

    .line 7
    .line 8
    iget v1, v0, Lio7;->c:I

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
    iput v1, v0, Lio7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lio7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lio7;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lko7;->a:Lrm7;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lrm7;->j(Llp1;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final p(Llp1;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljo7;

    .line 7
    .line 8
    iget v1, v0, Ljo7;->c:I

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
    iput v1, v0, Ljo7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljo7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljo7;-><init>(Lko7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljo7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ljo7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ljo7;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lko7;->a:Lrm7;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lrm7;->k(Llp1;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
