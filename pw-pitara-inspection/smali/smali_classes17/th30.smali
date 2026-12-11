.class public final Lth30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lth30;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lsh30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsh30;

    .line 11
    .line 12
    iget v3, v2, Lsh30;->c:I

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
    iput v3, v2, Lsh30;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsh30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsh30;-><init>(Lth30;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsh30;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lsh30;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v2, Lsh30;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Lth30;->a:Lf4a0;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-interface {v1, v4, v5, v2}, Lf4a0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;

    .line 114
    .line 115
    const-string v4, "<this>"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->getTimeWatchedInSec()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->getVideoId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v8, ""

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    move-object v4, v8

    .line 135
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    const/4 v9, 0x0

    .line 147
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const-wide/16 v11, 0x0

    .line 152
    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-wide v13, v11

    .line 161
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->getVideoLength()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->getTypeId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-wide v15, v13

    .line 176
    if-nez v3, :cond_8

    .line 177
    .line 178
    move-object v14, v8

    .line 179
    :goto_5
    move-wide v12, v11

    .line 180
    move-wide v10, v15

    .line 181
    move-object v8, v4

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-object v14, v3

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;-><init>(JLjava/lang/String;ZJJLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    :cond_a
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 195
    .line 196
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 201
    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 206
    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    :goto_7
    return-object v1

    .line 210
    :cond_d
    new-instance v1, Ltok0;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw v1
.end method
