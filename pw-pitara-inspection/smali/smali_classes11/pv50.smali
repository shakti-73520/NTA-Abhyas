.class public final synthetic Lpv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50$c;

.field public final synthetic b:Lmm41;


# direct methods
.method public synthetic constructor <init>(Lmv50$c;Lmm41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv50;->a:Lmv50$c;

    iput-object p2, p0, Lpv50;->b:Lmm41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpv50;->a:Lmv50$c;

    .line 4
    .line 5
    iget-object v2, v1, Lpv50;->b:Lmm41;

    .line 6
    .line 7
    const-string/jumbo v3, "settings"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lrry0;

    .line 14
    .line 15
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lmv50$c;->b:Lmv50;

    .line 19
    .line 20
    iget-object v5, v4, Lmv50;->x:Luv50;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v0, v4, Lmv50;->s:Lmm41;

    .line 25
    .line 26
    new-instance v6, Lmm41;

    .line 27
    .line 28
    invoke-direct {v6}, Lmm41;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lmm41;->b(Lmm41;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lmm41;->b(Lmm41;)V

    .line 35
    .line 36
    .line 37
    iput-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v6}, Lmm41;->a()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v6, v2

    .line 44
    invoke-virtual {v0}, Lmm41;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v8, v0

    .line 49
    sub-long/2addr v6, v8

    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    cmp-long v2, v6, v8

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v0, v4, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v9, v8, [Ltv50;

    .line 73
    .line 74
    invoke-interface {v0, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Ltv50;

    .line 79
    .line 80
    :goto_0
    move-object v9, v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_5

    .line 84
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 85
    goto :goto_0

    .line 86
    :goto_2
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lmm41;

    .line 89
    .line 90
    const-string v10, "<set-?>"

    .line 91
    .line 92
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v4, Lmv50;->s:Lmm41;

    .line 96
    .line 97
    iget-object v11, v4, Lmv50;->j:Lorb1;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v10, v4, Lmv50;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v10, " onSettings"

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    new-instance v15, Lqv50;

    .line 119
    .line 120
    invoke-direct {v15, v4, v3}, Lqv50;-><init>(Lmv50;Lrry0;)V

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x6

    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    invoke-static/range {v11 .. v16}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :try_start_3
    iget-object v0, v4, Lmv50;->x:Luv50;

    .line 134
    .line 135
    iget-object v3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lmm41;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Luv50;->i(Lmm41;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :catch_0
    move-exception v0

    .line 146
    :try_start_4
    sget-object v3, Lgjx;->d:Lgjx;

    .line 147
    .line 148
    invoke-virtual {v4, v3, v3, v0}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    monitor-exit v5

    .line 154
    if-eqz v9, :cond_3

    .line 155
    .line 156
    array-length v0, v9

    .line 157
    :goto_4
    if-ge v8, v0, :cond_3

    .line 158
    .line 159
    aget-object v3, v9, v8

    .line 160
    .line 161
    monitor-enter v3

    .line 162
    :try_start_5
    iget-wide v4, v3, Ltv50;->e:J

    .line 163
    .line 164
    add-long/2addr v4, v6

    .line 165
    iput-wide v4, v3, Ltv50;->e:J

    .line 166
    .line 167
    if-lez v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 170
    .line 171
    .line 172
    :cond_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    .line 174
    monitor-exit v3

    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    monitor-exit v3

    .line 180
    throw v0

    .line 181
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :goto_5
    :try_start_6
    monitor-exit v4

    .line 185
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 186
    :goto_6
    monitor-exit v5

    .line 187
    throw v0
.end method
