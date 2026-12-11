.class public final Lwc50;
.super Lrf31;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrf31<",
        "Lgd50;",
        ">;"
    }
.end annotation


# direct methods
.method public static i(Ldd50;Ldd50$e;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgd50;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Ldd50;->h:J

    .line 4
    .line 5
    iget-wide v3, p1, Ldd50$f;->e:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-object p0, p1, Ldd50$f;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p0}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lrf31$c;

    .line 23
    .line 24
    invoke-static {p0}, Lrf31;->d(Landroid/net/Uri;)Lchr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p2, v1, v2, p0}, Lrf31$c;-><init>(JLchr;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p1, Ldd50$f;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v3, Lchr;

    .line 41
    .line 42
    iget-wide v5, p1, Ldd50$f;->i:J

    .line 43
    .line 44
    iget-wide v7, p1, Ldd50$f;->j:J

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lchr;-><init>(Landroid/net/Uri;JJ)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lrf31$c;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2, v3}, Lrf31$c;-><init>(JLchr;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e(Landroidx/media3/datasource/cache/c;Laf00;Z)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lgd50;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    instance-of v4, v0, Lfd50;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v0, Lfd50;

    .line 19
    .line 20
    iget-object v0, v0, Lfd50;->d:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v4, v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-static {v6}, Lrf31;->d(Landroid/net/Uri;)Lchr;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lgd50;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lrf31;->d(Landroid/net/Uri;)Lchr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lchr;

    .line 83
    .line 84
    new-instance v7, Lrf31$c;

    .line 85
    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    invoke-direct {v7, v8, v9, v0}, Lrf31$c;-><init>(JLchr;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v7, Lqf31;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    .line 96
    move-object/from16 v10, p1

    .line 97
    .line 98
    :try_start_1
    invoke-direct {v7, v1, v10, v0}, Lqf31;-><init>(Lrf31;Landroidx/media3/datasource/cache/c;Lchr;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7, v2}, Lrf31;->c(Lrq01;Z)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Laf00;

    .line 106
    .line 107
    check-cast v0, Ldd50;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    iget-object v7, v0, Ldd50;->r:Lv970;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-wide v8, v1, Lrf31;->a:J

    .line 115
    .line 116
    :goto_2
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-wide v12, v1, Lrf31;->b:J

    .line 125
    .line 126
    :goto_3
    const/4 v14, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-ge v5, v11, :cond_7

    .line 138
    .line 139
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ldd50$e;

    .line 144
    .line 145
    iget-wide v1, v0, Ldd50;->h:J

    .line 146
    .line 147
    move-wide/from16 v17, v1

    .line 148
    .line 149
    iget-wide v1, v11, Ldd50$f;->e:J

    .line 150
    .line 151
    add-long v1, v17, v1

    .line 152
    .line 153
    move-wide/from16 v17, v1

    .line 154
    .line 155
    iget-wide v1, v11, Ldd50$f;->c:J

    .line 156
    .line 157
    add-long v1, v17, v1

    .line 158
    .line 159
    cmp-long v1, v1, v8

    .line 160
    .line 161
    if-gtz v1, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    cmp-long v1, v12, v15

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    add-long v1, v8, v12

    .line 169
    .line 170
    cmp-long v1, v17, v1

    .line 171
    .line 172
    if-ltz v1, :cond_5

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    iget-object v1, v11, Ldd50$f;->b:Ldd50$e;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    if-eq v1, v14, :cond_6

    .line 180
    .line 181
    invoke-static {v0, v1, v6, v4}, Lwc50;->i(Ldd50;Ldd50$e;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    move-object v14, v1

    .line 185
    :cond_6
    invoke-static {v0, v11, v6, v4}, Lwc50;->i(Ldd50;Ldd50$e;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move/from16 v2, p3

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    :goto_6
    move-object/from16 v1, p0

    .line 196
    .line 197
    move/from16 v2, p3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catch_1
    move-exception v0

    .line 203
    move-object/from16 v10, p1

    .line 204
    .line 205
    :goto_7
    if-eqz p3, :cond_8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    throw v0

    .line 209
    :cond_9
    return-object v4
.end method
