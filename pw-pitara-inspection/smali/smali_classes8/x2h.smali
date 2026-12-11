.class public final synthetic Lx2h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz2h;Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ly2h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly2h;

    .line 13
    .line 14
    iget v4, v3, Ly2h;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly2h;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly2h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ly2h;-><init>(Lz2h;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly2h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ly2h;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v8, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-wide v0, v3, Ly2h;->c:J

    .line 62
    .line 63
    iget-object v5, v3, Ly2h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 64
    .line 65
    iget-object v7, v3, Ly2h;->a:Lz2h;

    .line 66
    .line 67
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v0, v3, Ly2h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 72
    .line 73
    iget-object v1, v3, Ly2h;->a:Lz2h;

    .line 74
    .line 75
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object/from16 v0, v18

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v3, Ly2h;->a:Lz2h;

    .line 88
    .line 89
    iput-object v1, v3, Ly2h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 90
    .line 91
    iput v8, v3, Ly2h;->f:I

    .line 92
    .line 93
    invoke-interface {v0, v1, v3}, Lz2h;->d(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Ly2h;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v4, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const-wide/16 v10, -0x1

    .line 107
    .line 108
    cmp-long v2, v8, v10

    .line 109
    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getBatchId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getSubjectId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getChapterId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iput-object v0, v3, Ly2h;->a:Lz2h;

    .line 125
    .line 126
    iput-object v1, v3, Ly2h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 127
    .line 128
    iput-wide v8, v3, Ly2h;->c:J

    .line 129
    .line 130
    iput v7, v3, Ly2h;->f:I

    .line 131
    .line 132
    invoke-interface {v0, v2, v5, v10, v3}, Lz2h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v4, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v7, v0

    .line 140
    move-object v5, v1

    .line 141
    move-wide v0, v8

    .line 142
    :goto_2
    move-object v8, v2

    .line 143
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 144
    .line 145
    if-eqz v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getWatchedLectureCount()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getCompletedDppCount()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    const/16 v16, 0xf

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v8 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->copy$default(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v5, 0x0

    .line 169
    iput-object v5, v3, Ly2h;->a:Lz2h;

    .line 170
    .line 171
    iput-object v5, v3, Ly2h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 172
    .line 173
    iput-wide v0, v3, Ly2h;->c:J

    .line 174
    .line 175
    iput v6, v3, Ly2h;->f:I

    .line 176
    .line 177
    invoke-interface {v7, v2, v3}, Lz2h;->e(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Ly2h;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v4, :cond_7

    .line 182
    .line 183
    :goto_3
    return-object v4

    .line 184
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
