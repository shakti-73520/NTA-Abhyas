.class public final Lhet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvdt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLyop;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvdt;",
            ">;J",
            "Lyop;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "diagnostics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcher"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhet;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-wide p2, p0, Lhet;->b:J

    .line 17
    .line 18
    iput-object p4, p0, Lhet;->c:Lyop;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lhet;Lvdt;Llap;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lfet;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lfet;

    .line 16
    .line 17
    iget v4, v3, Lfet;->h:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lfet;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lfet;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lfet;-><init>(Lhet;Llap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lfet;->f:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v5, v3, Lfet;->h:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-wide v0, v3, Lfet;->e:J

    .line 50
    .line 51
    iget-object v4, v3, Lfet;->d:Lvdt;

    .line 52
    .line 53
    iget-object v5, v3, Lfet;->c:Ldet$a;

    .line 54
    .line 55
    iget-object v3, v3, Lfet;->b:Lhet;

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide v9, v0

    .line 61
    move-object v0, v3

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-wide v9, v3, Lfet;->e:J

    .line 73
    .line 74
    iget-object v1, v3, Lfet;->a:Lvdt;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    :try_start_1
    iget-object v2, v0, Lhet;->c:Lyop;

    .line 98
    .line 99
    new-instance v5, Lget;

    .line 100
    .line 101
    invoke-direct {v5, v0, v1, v8}, Lget;-><init>(Lhet;Lvdt;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v3, Lfet;->a:Lvdt;

    .line 105
    .line 106
    iput-wide v9, v3, Lfet;->e:J

    .line 107
    .line 108
    iput v6, v3, Lfet;->h:I

    .line 109
    .line 110
    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v4, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_1
    check-cast v2, Ldet;

    .line 118
    .line 119
    invoke-static {v2, v9, v10}, Lhet;->b(Ldet;J)Ldet;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    return-object v0

    .line 124
    :catchall_0
    sget-object v0, Ldet;->f:Ldet$a;

    .line 125
    .line 126
    invoke-static {v0, v1}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v9, v10}, Lhet;->b(Ldet;J)Ldet;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    move-object v4, v0

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move-exception v0

    .line 137
    throw v0

    .line 138
    :catch_1
    sget-object v5, Ldet;->f:Ldet$a;

    .line 139
    .line 140
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v2, "<this>"

    .line 143
    .line 144
    sget-object v11, Lcvz0;->a:Lcvz0;

    .line 145
    .line 146
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Ltb71;->V:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ldz81;

    .line 156
    .line 157
    iget-wide v11, v0, Lhet;->b:J

    .line 158
    .line 159
    new-instance v13, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-array v6, v6, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    aput-object v13, v6, v11

    .line 168
    .line 169
    iput-object v8, v3, Lfet;->a:Lvdt;

    .line 170
    .line 171
    iput-object v0, v3, Lfet;->b:Lhet;

    .line 172
    .line 173
    iput-object v5, v3, Lfet;->c:Ldet$a;

    .line 174
    .line 175
    iput-object v1, v3, Lfet;->d:Lvdt;

    .line 176
    .line 177
    iput-wide v9, v3, Lfet;->e:J

    .line 178
    .line 179
    iput v7, v3, Lfet;->h:I

    .line 180
    .line 181
    invoke-static {v2, v6, v3}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v4, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move-object v4, v1

    .line 189
    :goto_3
    move-object v15, v2

    .line 190
    check-cast v15, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v1, "d"

    .line 196
    .line 197
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Ldet;

    .line 201
    .line 202
    invoke-interface {v4}, Lvdt;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v13, Lbet;->c:Lbet;

    .line 207
    .line 208
    invoke-interface {v4}, Lvdt;->a()Lwdt;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const/16 v16, 0x8

    .line 213
    .line 214
    invoke-direct/range {v11 .. v16}, Ldet;-><init>(Ljava/lang/String;Lbet;Lwdt;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v9, v10}, Lhet;->b(Ldet;J)Ldet;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :goto_4
    return-object v4
.end method

.method public static b(Ldet;J)Ldet;
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lkotlin/time/j$a$a;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Lkotlin/time/b;->h(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, p0, Ldet;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ldet;->b:Lbet;

    .line 12
    .line 13
    iget-object v3, p0, Ldet;->c:Lwdt;

    .line 14
    .line 15
    iget-object v6, p0, Ldet;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string p0, "id"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "outcome"

    .line 23
    .line 24
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "category"

    .line 28
    .line 29
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldet;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Ldet;-><init>(Ljava/lang/String;Lbet;Lwdt;JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
