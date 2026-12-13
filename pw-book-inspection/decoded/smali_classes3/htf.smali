.class public final Lhtf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final a:Landroid/app/Application;

.field public final b:Llp5;

.field public final c:Laq8;

.field public final d:Lmtf;

.field public final e:Lwrf;

.field public final f:Lhd8;

.field public final g:Lma8;

.field public final h:Lmyg;

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public l:Litf;

.field public m:I

.field public n:J

.field public o:Lvmc;

.field public p:Z

.field public q:Ljava/util/LinkedHashSet;

.field public r:Lrff;

.field public s:Ljava/util/LinkedHashSet;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/List;

.field public final v:Lhl0;

.field public final w:Lc0e;

.field public final x:Lfw7;

.field public y:Lbei;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltzd;Llp5;Laq8;Lmtf;Lwrf;Lhd8;Lma8;Lmyg;)V
    .locals 8

    .line 1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhtf;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p3, p0, Lhtf;->b:Llp5;

    .line 10
    .line 11
    iput-object p4, p0, Lhtf;->c:Laq8;

    .line 12
    .line 13
    iput-object p5, p0, Lhtf;->d:Lmtf;

    .line 14
    .line 15
    iput-object p6, p0, Lhtf;->e:Lwrf;

    .line 16
    .line 17
    iput-object p7, p0, Lhtf;->f:Lhd8;

    .line 18
    .line 19
    move-object/from16 p4, p8

    .line 20
    .line 21
    iput-object p4, p0, Lhtf;->g:Lma8;

    .line 22
    .line 23
    move-object/from16 p4, p9

    .line 24
    .line 25
    iput-object p4, p0, Lhtf;->h:Lmyg;

    .line 26
    .line 27
    sget-object p4, Lb65;->a:Ljava/lang/Runtime;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    int-to-long p4, p4

    .line 34
    iput-wide p4, p0, Lhtf;->i:J

    .line 35
    .line 36
    invoke-static {p1}, Lb65;->a(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    int-to-long p4, p4

    .line 41
    iput-wide p4, p0, Lhtf;->j:J

    .line 42
    .line 43
    const-string p4, ""

    .line 44
    .line 45
    iput-object p4, p0, Lhtf;->k:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p4, 0x1

    .line 48
    iput-boolean p4, p0, Lhtf;->p:Z

    .line 49
    .line 50
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lhtf;->t:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    iput-object p4, p0, Lhtf;->u:Ljava/util/List;

    .line 74
    .line 75
    new-instance p4, Lhl0;

    .line 76
    .line 77
    new-instance v0, Lhy1;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x15

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const-class v3, Lhtf;

    .line 84
    .line 85
    const-string v4, "processWebAsset"

    .line 86
    .line 87
    const-string v5, "processWebAsset(Ljava/lang/String;[B)V"

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p4, Lhl0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, p4, Lhl0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, p4, Lhl0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p2, Lkotlin/text/Regex;

    .line 103
    .line 104
    const-string p5, "\\[ClarityStyleContent]|\\[/ClarityStyleContent]|\\[ClarityLocalURL]|\\[/ClarityLocalURL]"

    .line 105
    .line 106
    invoke-direct {p2, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p4, Lhl0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p2, Lkotlin/text/Regex;

    .line 112
    .line 113
    const-string p5, "\\[ClarityLocalURL](.*?)\\[/ClarityLocalURL]"

    .line 114
    .line 115
    invoke-direct {p2, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p4, Lhl0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Lkotlin/text/Regex;

    .line 121
    .line 122
    const-string p5, "\\[ClarityStyleContent](.*?)\\[/ClarityStyleContent]"

    .line 123
    .line 124
    invoke-direct {p2, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p4, Lhl0;->f:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p2, Lkotlin/text/Regex;

    .line 130
    .line 131
    const-string p5, "url\\((?:\'|\\\\\"|\")?(.*?)(?:\'|\\\\\"|\")?\\)"

    .line 132
    .line 133
    invoke-direct {p2, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p4, Lhl0;->g:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance p2, Lkotlin/text/Regex;

    .line 139
    .line 140
    const-string p5, "@import\\s(?:\'|\\\\\"|\")(.*?)(?:\'|\\\\\"|\");"

    .line 141
    .line 142
    invoke-direct {p2, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p4, Lhl0;->h:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p4, Lhl0;->i:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p4, p0, Lhtf;->v:Lhl0;

    .line 155
    .line 156
    new-instance p2, Lc0e;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lc0e;-><init>(Landroid/app/Application;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lhtf;->w:Lc0e;

    .line 162
    .line 163
    new-instance p2, Lfw7;

    .line 164
    .line 165
    invoke-direct {p2, p1, p3}, Lfw7;-><init>(Landroid/app/Application;Llp5;)V

    .line 166
    .line 167
    .line 168
    iput-object p2, p0, Lhtf;->x:Lfw7;

    .line 169
    .line 170
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lhtf;->z:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lhtf;->A:Ljava/util/ArrayList;

    .line 183
    .line 184
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 190
    .line 191
    new-instance p1, Ljava/lang/Thread;

    .line 192
    .line 193
    new-instance p2, Lw5a;

    .line 194
    .line 195
    const/16 p3, 0x12

    .line 196
    .line 197
    invoke-direct {p2, p0, p3}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 204
    .line 205
    .line 206
    new-instance p1, Ll1;

    .line 207
    .line 208
    const/16 p2, 0xa

    .line 209
    .line 210
    invoke-direct {p1, p0, p2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lzmc;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static final h(Lhtf;Luy7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lau0;->b:[B

    .line 2
    .line 3
    iget-object v1, p1, Lau0;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhtf;->d:Lmtf;

    .line 25
    .line 26
    iget-object v2, p0, Lhtf;->l:Litf;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Litf;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lau0;->a:Lgu0;

    .line 34
    .line 35
    iget-object p1, p1, Lau0;->b:[B

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3, p1}, Lmtf;->j(Ljava/lang/String;Ljava/lang/String;Lgu0;[B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Lhtf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhtf;->k:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method


# virtual methods
.method public final a(Lusf;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhtf;->d:Lmtf;

    .line 6
    .line 7
    iget-object v3, v2, Lmtf;->c:Lh16;

    .line 8
    .line 9
    iget-object v2, v2, Lmtf;->b:Lh16;

    .line 10
    .line 11
    iget-object v4, v0, Lhtf;->o:Lvmc;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v5, v1, Lusf;->a:J

    .line 17
    .line 18
    iget-wide v7, v4, Lvmc;->e:J

    .line 19
    .line 20
    sub-long/2addr v5, v7

    .line 21
    iget-object v9, v4, Lvmc;->g:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    :goto_0
    iget-wide v11, v4, Lvmc;->d:J

    .line 33
    .line 34
    sub-long/2addr v5, v11

    .line 35
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Lvmc;->g:Ljava/lang/Long;

    .line 44
    .line 45
    instance-of v5, v1, Lihi;

    .line 46
    .line 47
    if-eqz v5, :cond_d

    .line 48
    .line 49
    check-cast v1, Lihi;

    .line 50
    .line 51
    iget-object v3, v1, Lig1;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lhtf;->v:Lhl0;

    .line 54
    .line 55
    iget-object v0, v9, Lhl0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v10, ""

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    :try_start_0
    new-instance v0, Lv30;

    .line 64
    .line 65
    const/16 v12, 0x18

    .line 66
    .line 67
    invoke-direct {v0, v1, v12}, Lv30;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Lv30;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    const/4 v0, 0x0

    .line 76
    :goto_1
    :try_start_2
    check-cast v0, Ljava/net/URL;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :goto_2
    move-object/from16 v18, v2

    .line 81
    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    move-wide v4, v7

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v9, v0}, Lhl0;->r(Ljava/net/URL;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v9, v0, v11}, Lhl0;->o(Ljava/net/URL;Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const/16 v13, 0x2f

    .line 99
    .line 100
    invoke-static {v13, v12, v10}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v9, v0}, Lhl0;->s(Ljava/net/URL;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    iget-object v0, v9, Lhl0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lkotlin/text/Regex;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lfe5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v12, v9, Lhl0;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lkotlin/text/Regex;

    .line 119
    .line 120
    invoke-static {v12, v3}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lfe5;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    .line 133
    .line 134
    move-object/from16 p0, v12

    .line 135
    .line 136
    :try_start_3
    new-instance v12, La67;

    .line 137
    .line 138
    invoke-direct {v12, v0}, La67;-><init>(Lfe5;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v12}, La67;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v12}, La67;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lkotlin/text/MatchResult;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lu2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v11}, Lu2;->c(I)Lkotlin/text/MatchGroup;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move/from16 p1, v11

    .line 165
    .line 166
    :try_start_4
    iget-object v11, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-nez v11, :cond_4

    .line 177
    .line 178
    move/from16 v11, p1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v0, v0, Lkotlin/text/MatchGroup;->b:Lkotlin/ranges/IntRange;

    .line 182
    .line 183
    iget v0, v0, Lkotlin/ranges/a;->a:I

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    add-int v16, v0, v16

    .line 190
    .line 191
    add-int/lit8 v16, v16, -0x1

    .line 192
    .line 193
    move-object/from16 v17, v12

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move-object/from16 v18, v17

    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    move-object v4, v13

    .line 201
    move-object v13, v11

    .line 202
    move/from16 v11, v16

    .line 203
    .line 204
    move-object/from16 v16, v18

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    move-wide/from16 v19, v7

    .line 209
    .line 210
    move-object v2, v10

    .line 211
    move/from16 v7, p1

    .line 212
    .line 213
    move v10, v0

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    :try_start_5
    invoke-virtual/range {v9 .. v15}, Lhl0;->x(IIILjava/lang/String;Ljava/lang/String;Z)Ljhi;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_5

    .line 221
    .line 222
    :goto_4
    move-object/from16 p0, v0

    .line 223
    .line 224
    move-object v10, v2

    .line 225
    move-object v13, v4

    .line 226
    move v11, v7

    .line 227
    move-object/from16 v12, v16

    .line 228
    .line 229
    move-object/from16 v4, v17

    .line 230
    .line 231
    move-object/from16 v2, v18

    .line 232
    .line 233
    move-wide/from16 v7, v19

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :catch_1
    move-exception v0

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object v2, v10

    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-object/from16 v18, v2

    .line 252
    .line 253
    move-object/from16 v17, v4

    .line 254
    .line 255
    move-wide/from16 v19, v7

    .line 256
    .line 257
    move-object v2, v10

    .line 258
    move/from16 v7, p1

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :catch_3
    move-exception v0

    .line 263
    move-object/from16 v18, v2

    .line 264
    .line 265
    move-object/from16 v17, v4

    .line 266
    .line 267
    move-wide/from16 v19, v7

    .line 268
    .line 269
    move-object v2, v10

    .line 270
    move v7, v11

    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_6
    move-object/from16 v0, p0

    .line 274
    .line 275
    move-object/from16 v18, v2

    .line 276
    .line 277
    move-object/from16 v17, v4

    .line 278
    .line 279
    move-wide/from16 v19, v7

    .line 280
    .line 281
    move-object v2, v10

    .line 282
    move v7, v11

    .line 283
    move-object v4, v13

    .line 284
    new-instance v8, La67;

    .line 285
    .line 286
    invoke-direct {v8, v0}, La67;-><init>(Lfe5;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual {v8}, La67;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v8}, La67;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lkotlin/text/MatchResult;

    .line 300
    .line 301
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lu2;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v7}, Lu2;->c(I)Lkotlin/text/MatchGroup;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lkotlin/text/MatchGroup;->b:Lkotlin/ranges/IntRange;

    .line 323
    .line 324
    iget v13, v0, Lkotlin/ranges/a;->a:I

    .line 325
    .line 326
    move-object v11, v14

    .line 327
    const/4 v14, 0x0

    .line 328
    move v12, v15

    .line 329
    invoke-virtual/range {v9 .. v14}, Lhl0;->y(Ljava/lang/String;Ljava/lang/String;ZII)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v14, v11

    .line 334
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    invoke-static {v6, v4}, Lhl0;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    :cond_8
    :goto_6
    move-object v0, v3

    .line 348
    :cond_9
    move-object v11, v0

    .line 349
    goto :goto_8

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    move-object v2, v10

    .line 352
    const/4 v6, 0x0

    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :catch_4
    move-exception v0

    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    move-object/from16 v17, v4

    .line 359
    .line 360
    move-wide/from16 v19, v7

    .line 361
    .line 362
    move-object v2, v10

    .line 363
    move v7, v11

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_7
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v8, "Failed to process webview mutation event, "

    .line 371
    .line 372
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const/16 v0, 0x21

    .line 383
    .line 384
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 392
    .line 393
    .line 394
    if-eqz v6, :cond_8

    .line 395
    .line 396
    invoke-virtual {v5, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v0, :cond_9

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :goto_8
    iget-wide v9, v1, Lusf;->a:J

    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-wide v4, v1, Lusf;->a:J

    .line 409
    .line 410
    cmp-long v0, v9, v4

    .line 411
    .line 412
    if-nez v0, :cond_a

    .line 413
    .line 414
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_a
    const/16 v0, 0x5b

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v3, 0x6

    .line 425
    invoke-static {v11, v0, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/16 v4, 0x2c

    .line 430
    .line 431
    invoke-static {v11, v4, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    add-int/2addr v0, v7

    .line 436
    invoke-static {v0, v2}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    cmp-long v0, v2, v9

    .line 449
    .line 450
    if-nez v0, :cond_b

    .line 451
    .line 452
    new-instance v8, Lihi;

    .line 453
    .line 454
    iget v12, v1, Lig1;->c:I

    .line 455
    .line 456
    iget-object v13, v1, Lig1;->d:Lrff;

    .line 457
    .line 458
    iget v0, v1, Lig1;->e:I

    .line 459
    .line 460
    invoke-static {v0}, Lwg3;->b(I)B

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    iget-object v15, v1, Lihi;->f:Ljava/lang/String;

    .line 465
    .line 466
    invoke-direct/range {v8 .. v15}, Lihi;-><init>(JLjava/lang/String;ILrff;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v1, v8

    .line 470
    :goto_9
    move-wide/from16 v4, v19

    .line 471
    .line 472
    :goto_a
    invoke-virtual {v1, v4, v5}, Lig1;->b(J)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    move-object/from16 v6, v17

    .line 477
    .line 478
    move-object/from16 v2, v18

    .line 479
    .line 480
    invoke-static {v2, v6, v0}, Lmtf;->a(Lh16;Lvmc;Ljava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_c

    .line 489
    :cond_b
    const-string v0, "timestamp value must match the one encoded in the data value"

    .line 490
    .line 491
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_b
    if-eqz v6, :cond_c

    .line 496
    .line 497
    invoke-virtual {v5, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :cond_c
    throw v0

    .line 502
    :cond_d
    move-object v6, v4

    .line 503
    move-wide v4, v7

    .line 504
    instance-of v0, v1, Lwgi;

    .line 505
    .line 506
    if-eqz v0, :cond_e

    .line 507
    .line 508
    move-object v0, v1

    .line 509
    check-cast v0, Lwgi;

    .line 510
    .line 511
    invoke-virtual {v0, v4, v5}, Lig1;->b(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v3, v6, v0}, Lmtf;->a(Lh16;Lvmc;Ljava/lang/String;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_c

    .line 524
    :cond_e
    instance-of v0, v1, Ltwa;

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    move-object v0, v1

    .line 529
    check-cast v0, Ltwa;

    .line 530
    .line 531
    invoke-virtual {v0, v4, v5}, Lusf;->b(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v2, v6, v0}, Lmtf;->a(Lh16;Lvmc;Ljava/lang/String;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v0

    .line 539
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_c

    .line 544
    :cond_f
    instance-of v0, v1, Lvu;

    .line 545
    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    move-object v0, v1

    .line 549
    check-cast v0, Lvu;

    .line 550
    .line 551
    invoke-virtual {v0, v4, v5}, Lusf;->b(J)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v3, v6, v0}, Lmtf;->a(Lh16;Lvmc;Ljava/lang/String;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_c

    .line 564
    :cond_10
    const/4 v0, 0x0

    .line 565
    :goto_c
    if-eqz v0, :cond_11

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    iget-wide v2, v6, Lvmc;->h:J

    .line 572
    .line 573
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    iput-wide v0, v6, Lvmc;->h:J

    .line 578
    .line 579
    :cond_11
    return-void
.end method

.method public final b(Lig1;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Appending web view event "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lig1;->e:I

    .line 9
    .line 10
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p1, Lusf;->a:J

    .line 30
    .line 31
    iget-object v2, p1, Lig1;->d:Lrff;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lhtf;->k(JLrff;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lhtf;->a(Lusf;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Lru3;
    .locals 5

    .line 1
    iget-object p0, p0, Lhtf;->x:Lfw7;

    .line 2
    .line 3
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llp5;

    .line 6
    .line 7
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v1, "CONSENT_STATUS_SOURCE"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    :try_start_0
    invoke-static {v2}, Lkk2;->F(I)[I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aget v1, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v1, 0x1

    .line 27
    :goto_0
    new-instance v2, Lru3;

    .line 28
    .line 29
    const-string v3, "EXPLICIT_CONSENT_ADS"

    .line 30
    .line 31
    iget-boolean v4, v0, Llp5;->F:Z

    .line 32
    .line 33
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "EXPLICIT_CONSENT_ANALYTICS"

    .line 38
    .line 39
    iget-boolean v0, v0, Llp5;->G:Z

    .line 40
    .line 41
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {v2, v1, v3, p0}, Lru3;-><init>(IZZ)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final d()Lvec;
    .locals 2

    .line 1
    iget-object v0, p0, Lhtf;->l:Litf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, Lvec;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lhtf;->m:I

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lvec;-><init>(Litf;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final e(Lvu;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llgf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhtf;->a(Lusf;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Enqueuing analytics event "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lusf;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p1, Lvu;->b:Lrff;

    .line 24
    .line 25
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " task received for screen "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lrff;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x23

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, v2, Lrff;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x2e

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lpy;

    .line 65
    .line 66
    const/16 v1, 0xd

    .line 67
    .line 68
    invoke-direct {v0, p1, p0, v1}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f(Lvu;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lbei;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Lc17;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lvu;->b:Lrff;

    .line 10
    .line 11
    iget-object v1, p0, Lhtf;->y:Lbei;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lvu;->b:Lrff;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lbei;

    .line 28
    .line 29
    iget-object v0, v0, Lbei;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lhtf;->y:Lbei;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lbei;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "Skipping duplicate visibility event."

    .line 44
    .line 45
    invoke-static {p0}, Lix9;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    move-object v0, p1

    .line 50
    check-cast v0, Lbei;

    .line 51
    .line 52
    iput-object v0, p0, Lhtf;->y:Lbei;

    .line 53
    .line 54
    :cond_3
    iget-wide v0, p1, Lusf;->a:J

    .line 55
    .line 56
    iget-object v2, p1, Lvu;->b:Lrff;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Lhtf;->k(JLrff;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhtf;->a(Lusf;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Lig1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhtf;->l:Litf;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lhtf;->r:Lrff;

    .line 6
    .line 7
    iget-object v1, p1, Lig1;->d:Lrff;

    .line 8
    .line 9
    iget v2, p1, Lig1;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lhtf;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "Dropping WebView Event because current page payload count has been exceeded"

    .line 25
    .line 26
    invoke-static {p0}, Lix9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lhtf;->t:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v2, p1, Lusf;->a:J

    .line 60
    .line 61
    iget-wide v4, p0, Lhtf;->n:J

    .line 62
    .line 63
    cmp-long v4, v2, v4

    .line 64
    .line 65
    if-ltz v4, :cond_2

    .line 66
    .line 67
    cmp-long v2, v2, v0

    .line 68
    .line 69
    if-gez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-virtual {p1, v0, v1}, Lig1;->d(J)Lig1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lhtf;->b(Lig1;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "Enqueuing web view event "

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lig1;->e:I

    .line 90
    .line 91
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x2e

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lhtf;->u:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    :goto_0
    const-string p0, "Skipping residual webview event from another page."

    .line 117
    .line 118
    invoke-static {p0}, Lix9;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhtf;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lhtf;->o:Lvmc;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, v0, Lvmc;->c:I

    .line 12
    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lhtf;->p:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Stopping page tracking as tracking payload sequence limit has been exceeded. PageNum: "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lhtf;->m:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " at Timestamp:"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lhtf;->n:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p0, p0, Lhtf;->p:Z

    .line 54
    .line 55
    xor-int/2addr p0, v1

    .line 56
    return p0
.end method

.method public final j(IJJLrff;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhtf;->c:Laq8;

    .line 4
    .line 5
    iget-object v2, v1, Laq8;->c:Landroid/app/job/JobScheduler;

    .line 6
    .line 7
    iget-object v3, v0, Lhtf;->o:Lvmc;

    .line 8
    .line 9
    const-string v4, "\'."

    .line 10
    .line 11
    const-string v5, "\' successfully."

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string v7, "\' for session \'"

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lvmc;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    new-instance v9, Lfti;

    .line 31
    .line 32
    shr-int/lit8 v10, v8, 0x1f

    .line 33
    .line 34
    invoke-direct {v9, v8, v10}, Lfti;-><init>(II)V

    .line 35
    .line 36
    .line 37
    sget-object v8, Lxp8;->a:Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    invoke-static {v9, v8}, Ljfc;->u(Lv3e;Lkotlin/ranges/IntRange;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v2, v8}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v9, "Scheduling upload session \'"

    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "\' job skipped as there\'s a pending/running one with the same id."

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lix9;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v9, 0x0

    .line 73
    invoke-virtual {v1, v3, v9}, Laq8;->a(Ljava/lang/String;Z)Landroid/os/PersistableBundle;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    invoke-virtual {v1, v8, v9, v10, v11}, Laq8;->b(ILandroid/os/PersistableBundle;J)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ne v9, v6, :cond_1

    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v10, "Scheduled a session upload job with id \'"

    .line 88
    .line 89
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lix9;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v10, "Failed to schedule a session upload job with id \'"

    .line 115
    .line 116
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lix9;->w(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    new-instance v8, Lvmc;

    .line 139
    .line 140
    iget-object v3, v0, Lhtf;->l:Litf;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v9, v3, Litf;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget v10, v0, Lhtf;->m:I

    .line 148
    .line 149
    iget-wide v14, v0, Lhtf;->n:J

    .line 150
    .line 151
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move/from16 v11, p1

    .line 156
    .line 157
    move-wide/from16 v12, p2

    .line 158
    .line 159
    invoke-direct/range {v8 .. v16}, Lvmc;-><init>(Ljava/lang/String;IIJJLjava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    iput-object v8, v0, Lhtf;->o:Lvmc;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v8, "Starting new payload with sequence "

    .line 167
    .line 168
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v0, Lhtf;->o:Lvmc;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v8, v8, Lvmc;->c:I

    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v8, ", start "

    .line 182
    .line 183
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v9, v0, Lhtf;->o:Lvmc;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-wide v9, v9, Lvmc;->d:J

    .line 192
    .line 193
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v9, ", first event timestamp "

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v9, v0, Lhtf;->o:Lvmc;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v9, v9, Lvmc;->f:Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v9, " and max duration "

    .line 212
    .line 213
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lhtf;->o:Lvmc;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v9, v9, Lvmc;->i:I

    .line 222
    .line 223
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lhtf;->l:Litf;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v3, v3, Litf;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v9, v0, Lhtf;->o:Lvmc;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v11, "Create session "

    .line 251
    .line 252
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v11, ", page "

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v11, v9, Lvmc;->b:I

    .line 264
    .line 265
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v11, ", sequence "

    .line 269
    .line 270
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v11, v9, Lvmc;->c:I

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-wide v11, v9, Lvmc;->d:J

    .line 282
    .line 283
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const/16 v8, 0x2e

    .line 287
    .line 288
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v8}, Lix9;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Lmtf;->f(Lvmc;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-object v10, v0, Lhtf;->d:Lmtf;

    .line 303
    .line 304
    iget-object v11, v10, Lmtf;->b:Lh16;

    .line 305
    .line 306
    const-string v12, ""

    .line 307
    .line 308
    invoke-virtual {v11, v6, v8, v12}, Lh16;->b(ILjava/lang/String;Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    iget-object v10, v10, Lmtf;->c:Lh16;

    .line 312
    .line 313
    invoke-virtual {v10, v6, v8, v12}, Lh16;->b(ILjava/lang/String;Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    sget-object v8, Lmtf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    new-instance v3, Lkg1;

    .line 322
    .line 323
    iget-wide v8, v0, Lhtf;->n:J

    .line 324
    .line 325
    add-long v8, p2, v8

    .line 326
    .line 327
    iget-object v10, v0, Lhtf;->y:Lbei;

    .line 328
    .line 329
    if-eqz v10, :cond_3

    .line 330
    .line 331
    iget-object v10, v10, Lbei;->c:Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    const/4 v10, 0x0

    .line 335
    :goto_1
    const-string v11, "visible"

    .line 336
    .line 337
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    move-object/from16 v11, p6

    .line 342
    .line 343
    invoke-direct {v3, v8, v9, v11, v10}, Lkg1;-><init>(JLrff;Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lhtf;->f(Lvu;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lhtf;->o:Lvmc;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lvmc;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v3, "_fallback"

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    new-instance v8, Lfti;

    .line 370
    .line 371
    shr-int/lit8 v9, v3, 0x1f

    .line 372
    .line 373
    invoke-direct {v8, v3, v9}, Lfti;-><init>(II)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lxp8;->a:Lkotlin/ranges/IntRange;

    .line 377
    .line 378
    invoke-static {v8, v3}, Ljfc;->u(Lv3e;Lkotlin/ranges/IntRange;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v1, v0, v6}, Laq8;->a(Ljava/lang/String;Z)Landroid/os/PersistableBundle;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v2, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-eqz v9, :cond_5

    .line 391
    .line 392
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    const-string v10, "clarity_project_id"

    .line 397
    .line 398
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_4

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v2, "Failed to cancel fallback job with id \'"

    .line 407
    .line 408
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, "\' as it\'s not a Clarity job."

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_4
    invoke-virtual {v2, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 434
    .line 435
    .line 436
    :cond_5
    const-wide/32 v9, 0x927c0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3, v8, v9, v10}, Laq8;->b(ILandroid/os/PersistableBundle;J)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-ne v1, v6, :cond_6

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v2, "(Re)scheduled a fallback job with id \'"

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lix9;->c(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v2, "Failed to schedule a fallback job with id \'"

    .line 475
    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final k(JLrff;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhtf;->o:Lvmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvmc;->f:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sub-long v1, p1, v1

    .line 16
    .line 17
    iget v3, v0, Lvmc;->i:I

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iget-wide v0, v0, Lvmc;->h:J

    .line 25
    .line 26
    const-wide/32 v2, 0x1e00000

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lhtf;->o:Lvmc;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lvmc;->c:I

    .line 40
    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    iget-object v0, p0, Lhtf;->o:Lvmc;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v0, v0, Lvmc;->d:J

    .line 49
    .line 50
    iget-object v3, p0, Lhtf;->o:Lvmc;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v3, v3, Lvmc;->g:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    add-long/2addr v3, v0

    .line 65
    move-object v1, p0

    .line 66
    move-wide v5, p1

    .line 67
    move-object v7, p3

    .line 68
    invoke-virtual/range {v1 .. v7}, Lhtf;->j(IJJLrff;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
