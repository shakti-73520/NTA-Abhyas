.class public final Luc50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc50$d;,
        Luc50$b;,
        Luc50$e;,
        Luc50$a;,
        Luc50$c;
    }
.end annotation


# instance fields
.field public final a:Lxc50;

.field public final b:Lofr;

.field public final c:Lofr;

.field public final d:Lipf1;

.field public final e:[Landroid/net/Uri;

.field public final f:[Landroidx/media3/common/a;

.field public final g:Ljd50;

.field public final h:Lc9g1;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lbr10;

.field public final k:Lbxr0;

.field public l:Z

.field public m:[B

.field public n:Lg0b;

.field public o:Landroid/net/Uri;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Lxgy;

.field public s:J


# direct methods
.method public constructor <init>(Lxc50;Ljd50;[Landroid/net/Uri;[Landroidx/media3/common/a;Lvc50;Libg1;Lipf1;Ljava/util/List;Lbxr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc50;->a:Lxc50;

    .line 5
    .line 6
    iput-object p2, p0, Luc50;->g:Ljd50;

    .line 7
    .line 8
    iput-object p3, p0, Luc50;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Luc50;->f:[Landroidx/media3/common/a;

    .line 11
    .line 12
    iput-object p7, p0, Luc50;->d:Lipf1;

    .line 13
    .line 14
    iput-object p8, p0, Luc50;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Luc50;->k:Lbxr0;

    .line 17
    .line 18
    new-instance p1, Lbr10;

    .line 19
    .line 20
    invoke-direct {p1}, Lbr10;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Luc50;->j:Lbr10;

    .line 24
    .line 25
    sget-object p1, Lxzh1;->c:[B

    .line 26
    .line 27
    iput-object p1, p0, Luc50;->m:[B

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Luc50;->s:J

    .line 35
    .line 36
    invoke-interface {p5}, Lvc50;->a()Lofr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Luc50;->b:Lofr;

    .line 41
    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, p6}, Lofr;->g(Libg1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p5}, Lvc50;->a()Lofr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Luc50;->c:Lofr;

    .line 52
    .line 53
    new-instance p1, Lc9g1;

    .line 54
    .line 55
    const-string p2, ""

    .line 56
    .line 57
    invoke-direct {p1, p2, p4}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Luc50;->h:Lc9g1;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    move p5, p2

    .line 69
    :goto_0
    array-length p6, p3

    .line 70
    if-ge p5, p6, :cond_2

    .line 71
    .line 72
    aget-object p6, p4, p5

    .line 73
    .line 74
    iget p6, p6, Landroidx/media3/common/a;->f:I

    .line 75
    .line 76
    and-int/lit16 p6, p6, 0x4000

    .line 77
    .line 78
    if-nez p6, :cond_1

    .line 79
    .line 80
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance p3, Luc50$d;

    .line 91
    .line 92
    iget-object p4, p0, Luc50;->h:Lc9g1;

    .line 93
    .line 94
    invoke-static {p1}, Lbf80;->B(Ljava/util/Collection;)[I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p3, p2, p4, p1}, Lf67;-><init>(ILc9g1;[I)V

    .line 99
    .line 100
    .line 101
    aget p1, p1, p2

    .line 102
    .line 103
    iget-object p2, p4, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 104
    .line 105
    aget-object p1, p2, p1

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lf67;->o(Landroidx/media3/common/a;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p3, Luc50$d;->g:I

    .line 112
    .line 113
    iput-object p3, p0, Luc50;->r:Lxgy;

    .line 114
    .line 115
    return-void
.end method

.method public static d(Ldd50;JI)Luc50$e;
    .locals 7

    .line 1
    iget-wide v0, p0, Ldd50;->k:J

    .line 2
    .line 3
    iget-object v2, p0, Ldd50;->s:Lv970;

    .line 4
    .line 5
    sub-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iget-object p0, p0, Ldd50;->r:Lv970;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eq p3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ge p3, p0, :cond_5

    .line 27
    .line 28
    new-instance p0, Luc50$e;

    .line 29
    .line 30
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldd50$f;

    .line 35
    .line 36
    invoke-direct {p0, v0, p1, p2, p3}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ldd50$e;

    .line 45
    .line 46
    if-ne p3, v4, :cond_2

    .line 47
    .line 48
    new-instance p0, Luc50$e;

    .line 49
    .line 50
    invoke-direct {p0, v1, p1, p2, v4}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v5, v1, Ldd50$e;->m:Lv970;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge p3, v5, :cond_3

    .line 61
    .line 62
    new-instance p0, Luc50$e;

    .line 63
    .line 64
    iget-object v0, v1, Ldd50$e;->m:Lv970;

    .line 65
    .line 66
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ldd50$f;

    .line 71
    .line 72
    invoke-direct {p0, v0, p1, p2, p3}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const-wide/16 v5, 0x1

    .line 83
    .line 84
    if-ge v0, p3, :cond_4

    .line 85
    .line 86
    new-instance p3, Luc50$e;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ldd50$f;

    .line 93
    .line 94
    add-long/2addr p1, v5

    .line 95
    invoke-direct {p3, p0, p1, p2, v4}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 96
    .line 97
    .line 98
    return-object p3

    .line 99
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    new-instance p0, Luc50$e;

    .line 106
    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ldd50$f;

    .line 112
    .line 113
    add-long/2addr p1, v5

    .line 114
    invoke-direct {p0, p3, p1, p2, v3}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method


# virtual methods
.method public final a(Lzc50;J)[La1g0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v9, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Luc50;->h:Lc9g1;

    .line 11
    .line 12
    iget-object v3, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    :goto_0
    iget-object v2, v0, Luc50;->r:Lxgy;

    .line 20
    .line 21
    invoke-interface {v2}, Lj9g1;->length()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    new-array v11, v10, [La1g0;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    move v13, v12

    .line 29
    :goto_1
    if-ge v13, v10, :cond_b

    .line 30
    .line 31
    iget-object v2, v0, Luc50;->r:Lxgy;

    .line 32
    .line 33
    invoke-interface {v2, v13}, Lj9g1;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Luc50;->e:[Landroid/net/Uri;

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    iget-object v4, v0, Luc50;->g:Ljd50;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljd50;->j(Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, La1g0;->a:La1g0$a;

    .line 50
    .line 51
    aput-object v2, v11, v13

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-interface {v4, v12, v3}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide v5, v3, Ldd50;->h:J

    .line 63
    .line 64
    invoke-interface {v4}, Ljd50;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    sub-long/2addr v5, v14

    .line 69
    if-eq v2, v9, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :goto_2
    move-wide v4, v5

    .line 73
    move-wide/from16 v6, p2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v2, v12

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-virtual/range {v0 .. v7}, Luc50;->c(Lzc50;ZLdd50;JJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v6, Luc50$c;

    .line 99
    .line 100
    iget-wide v14, v3, Ldd50;->k:J

    .line 101
    .line 102
    iget-object v7, v3, Ldd50;->s:Lv970;

    .line 103
    .line 104
    iget-object v12, v3, Ldd50;->r:Lv970;

    .line 105
    .line 106
    sub-long/2addr v0, v14

    .line 107
    long-to-int v0, v0

    .line 108
    if-ltz v0, :cond_a

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v1, v0, :cond_3

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-ge v0, v14, :cond_7

    .line 127
    .line 128
    if-eq v2, v8, :cond_6

    .line 129
    .line 130
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Ldd50$e;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object v15, v14, Ldd50$e;->m:Lv970;

    .line 143
    .line 144
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-ge v2, v15, :cond_5

    .line 149
    .line 150
    iget-object v14, v14, Ldd50$e;->m:Lv970;

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    :cond_7
    iget-wide v14, v3, Ldd50;->n:J

    .line 178
    .line 179
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmp-long v0, v14, v16

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    if-ne v2, v8, :cond_8

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ge v2, v0, :cond_9

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    :goto_5
    sget-object v0, Lv970;->b:Lv970$b;

    .line 214
    .line 215
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 216
    .line 217
    :goto_6
    invoke-direct {v6, v4, v5, v0}, Luc50$c;-><init>(JLjava/util/List;)V

    .line 218
    .line 219
    .line 220
    aput-object v6, v11, v13

    .line 221
    .line 222
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_b
    return-object v11
.end method

.method public final b(Lzc50;)I
    .locals 8

    .line 1
    iget v0, p1, Lzc50;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Luc50;->h:Lc9g1;

    .line 8
    .line 9
    iget-object v2, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Luc50;->e:[Landroid/net/Uri;

    .line 16
    .line 17
    aget-object v1, v2, v1

    .line 18
    .line 19
    iget-object v2, p0, Luc50;->g:Ljd50;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v3, v1}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ldd50;->r:Lv970;

    .line 30
    .line 31
    iget-wide v4, p1, Lz0g0;->j:J

    .line 32
    .line 33
    iget-wide v6, v1, Ldd50;->k:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    long-to-int v4, v4

    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldd50$e;

    .line 51
    .line 52
    iget-object v2, v2, Ldd50$e;->m:Lv970;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, v1, Ldd50;->s:Lv970;

    .line 56
    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v0, v4, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ldd50$c;

    .line 69
    .line 70
    iget-boolean v2, v0, Ldd50$c;->m:Z

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    return v3

    .line 75
    :cond_4
    iget-object v1, v1, Lgd50;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Ldd50$f;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lloh1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lfui;->b:Lchr;

    .line 88
    .line 89
    iget-object p1, p1, Lchr;->a:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    :goto_1
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_5
    :goto_2
    const/4 p1, 0x2

    .line 100
    return p1
.end method

.method public final c(Lzc50;ZLdd50;JJ)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc50;",
            "Z",
            "Ldd50;",
            "JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-wide v2, p1, Lz0g0;->j:J

    .line 6
    .line 7
    iget v4, p1, Lzc50;->o:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean p2, p1, Lzc50;->H:Z

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    new-instance p2, Landroid/util/Pair;

    .line 17
    .line 18
    if-ne v4, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lz0g0;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne v4, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    add-int/lit8 v1, v4, 0x1

    .line 32
    .line 33
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_1
    iget-wide v2, p3, Ldd50;->u:J

    .line 56
    .line 57
    iget-object p2, p3, Ldd50;->s:Lv970;

    .line 58
    .line 59
    iget-wide v4, p3, Ldd50;->k:J

    .line 60
    .line 61
    iget-object v6, p3, Ldd50;->r:Lv970;

    .line 62
    .line 63
    add-long/2addr v2, p4

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-boolean v7, p0, Luc50;->q:Z

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-wide p6, p1, Lfui;->g:J

    .line 72
    .line 73
    :cond_6
    :goto_2
    iget-boolean p3, p3, Ldd50;->o:Z

    .line 74
    .line 75
    if-nez p3, :cond_7

    .line 76
    .line 77
    cmp-long p3, p6, v2

    .line 78
    .line 79
    if-ltz p3, :cond_7

    .line 80
    .line 81
    new-instance p1, Landroid/util/Pair;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-long p2, p2

    .line 88
    add-long/2addr v4, p2

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    sub-long/2addr p6, p4

    .line 102
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iget-object p4, p0, Luc50;->g:Ljd50;

    .line 107
    .line 108
    invoke-interface {p4}, Ljd50;->m()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    const/4 p5, 0x0

    .line 113
    if-eqz p4, :cond_9

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    move v0, p5

    .line 119
    :cond_9
    :goto_3
    invoke-static {v6, p3, v0}, Lxzh1;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long p3, p1

    .line 124
    add-long/2addr p3, v4

    .line 125
    if-ltz p1, :cond_d

    .line 126
    .line 127
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ldd50$e;

    .line 132
    .line 133
    iget-wide v2, p1, Ldd50$f;->e:J

    .line 134
    .line 135
    iget-wide v4, p1, Ldd50$f;->c:J

    .line 136
    .line 137
    add-long/2addr v2, v4

    .line 138
    cmp-long v0, p6, v2

    .line 139
    .line 140
    if-gez v0, :cond_a

    .line 141
    .line 142
    iget-object p1, p1, Ldd50$e;->m:Lv970;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    move-object p1, p2

    .line 146
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ge p5, v0, :cond_d

    .line 151
    .line 152
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ldd50$c;

    .line 157
    .line 158
    iget-wide v2, v0, Ldd50$f;->e:J

    .line 159
    .line 160
    iget-wide v4, v0, Ldd50$f;->c:J

    .line 161
    .line 162
    add-long/2addr v2, v4

    .line 163
    cmp-long v2, p6, v2

    .line 164
    .line 165
    if-gez v2, :cond_c

    .line 166
    .line 167
    iget-boolean p6, v0, Ldd50$c;->l:Z

    .line 168
    .line 169
    if-eqz p6, :cond_d

    .line 170
    .line 171
    if-ne p1, p2, :cond_b

    .line 172
    .line 173
    const-wide/16 p1, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    const-wide/16 p1, 0x0

    .line 177
    .line 178
    :goto_5
    add-long/2addr p3, p1

    .line 179
    move v1, p5

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    add-int/lit8 p5, p5, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    :goto_6
    new-instance p1, Landroid/util/Pair;

    .line 185
    .line 186
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method

.method public final e(Landroid/net/Uri;IZ)Luc50$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v3, v0, Luc50;->j:Lbr10;

    .line 10
    .line 11
    iget-object v4, v3, Lbr10;->a:Lar10;

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, [B

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lbr10;->a:Lar10;

    .line 22
    .line 23
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Lchr;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const-wide/16 v10, -0x1

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    invoke-direct/range {v1 .. v13}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Luc50$a;

    .line 48
    .line 49
    iget-object v2, v0, Luc50;->f:[Landroidx/media3/common/a;

    .line 50
    .line 51
    aget-object v12, v2, p2

    .line 52
    .line 53
    iget-object v2, v0, Luc50;->r:Lxgy;

    .line 54
    .line 55
    invoke-interface {v2}, Lxgy;->u()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v2, v0, Luc50;->r:Lxgy;

    .line 60
    .line 61
    invoke-interface {v2}, Lxgy;->r()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v2, v0, Luc50;->m:[B

    .line 66
    .line 67
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iget-object v9, v0, Luc50;->c:Lofr;

    .line 78
    .line 79
    const/4 v11, 0x3

    .line 80
    move-object v10, v1

    .line 81
    invoke-direct/range {v8 .. v18}, Lfui;-><init>(Lofr;Lchr;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    sget-object v2, Lxzh1;->c:[B

    .line 87
    .line 88
    :cond_2
    iput-object v2, v8, Lybr;->j:[B

    .line 89
    .line 90
    return-object v8
.end method
