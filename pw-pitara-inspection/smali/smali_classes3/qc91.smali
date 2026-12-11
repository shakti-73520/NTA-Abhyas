.class public final Lqc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe91;


# instance fields
.field public final synthetic a:Lgf2;


# direct methods
.method public constructor <init>(Lgf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc91;->a:Lgf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lbyj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lbyj0$a;->d:Lbyj0$a;

    .line 4
    .line 5
    invoke-static {v0}, Lbyj0;->a(Lbyj0$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lbyj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lbyj0$a;->d:Lbyj0$a;

    .line 4
    .line 5
    invoke-static {v0}, Lbyj0;->b(Lbyj0$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const-string v0, "interactor"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwka0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lwka0;-><init>(Lqc91;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "StudyMaterialInteractor: Initiating PDF download: url="

    .line 4
    .line 5
    instance-of v2, v0, Lnc91;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnc91;

    .line 11
    .line 12
    iget v3, v2, Lnc91;->j:I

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
    iput v3, v2, Lnc91;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lnc91;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lnc91;-><init>(Lqc91;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lnc91;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lnc91;->j:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v8, Lnc91;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v8, Lnc91;->f:Loc91;

    .line 48
    .line 49
    iget-object v4, v8, Lnc91;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v8, Lnc91;->b:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object v8, v3

    .line 57
    move-object v3, v2

    .line 58
    :goto_2
    move-object v6, v5

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_8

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
    iget-object v3, v8, Lnc91;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v5, v8, Lnc91;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, v8, Lnc91;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v8, Lnc91;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v7

    .line 84
    move-object v7, v0

    .line 85
    move-object v0, v12

    .line 86
    move-object v12, v6

    .line 87
    move-object v6, v5

    .line 88
    move-object v5, v12

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v8, Lnc91;->a:Ljava/lang/String;

    .line 94
    .line 95
    move-object v3, p2

    .line 96
    iput-object v3, v8, Lnc91;->b:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    iput-object v6, v8, Lnc91;->c:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v7, p4

    .line 103
    .line 104
    iput-object v7, v8, Lnc91;->d:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput v5, v8, Lnc91;->j:I

    .line 107
    .line 108
    invoke-static {v8}, Lszz;->b(Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v2, :cond_4

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-object v0, v5

    .line 116
    move-object v5, v3

    .line 117
    move-object v3, v7

    .line 118
    move-object v7, v0

    .line 119
    move-object v0, p1

    .line 120
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    :try_start_1
    instance-of v9, v6, Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    check-cast v6, Landroidx/activity/ComponentActivity;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    instance-of v9, v6, Landroidx/activity/ComponentActivity;

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    check-cast v6, Landroidx/activity/ComponentActivity;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move-object v6, v10

    .line 138
    :goto_4
    if-nez v6, :cond_7

    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_a

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    new-instance v9, Loc91;

    .line 157
    .line 158
    invoke-direct {v9, v3, v6, p0}, Loc91;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/activity/ComponentActivity;Lqc91;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "download"

    .line 162
    .line 163
    invoke-static {v0, v3}, Lpvc0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v3, ""

    .line 168
    .line 169
    const-string v6, ""

    .line 170
    .line 171
    const-string v11, ""

    .line 172
    .line 173
    iput-object v10, v8, Lnc91;->a:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v5, v8, Lnc91;->b:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v10, v8, Lnc91;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v10, v8, Lnc91;->d:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    iput-object v7, v8, Lnc91;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v9, v8, Lnc91;->f:Loc91;

    .line 184
    .line 185
    iput-object v0, v8, Lnc91;->g:Ljava/lang/String;

    .line 186
    .line 187
    iput v4, v8, Lnc91;->j:I

    .line 188
    .line 189
    move-object v4, v6

    .line 190
    move-object v6, v7

    .line 191
    move-object v7, v11

    .line 192
    invoke-static/range {v3 .. v8}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-ne v3, v2, :cond_9

    .line 197
    .line 198
    :goto_5
    return-object v2

    .line 199
    :cond_9
    move-object v4, v3

    .line 200
    move-object v3, v0

    .line 201
    move-object v0, v4

    .line 202
    move-object v4, v6

    .line 203
    move-object v8, v9

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :goto_6
    move-object v5, v0

    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", dirPath="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", fileName="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v7, Ljava/lang/Integer;

    .line 249
    .line 250
    const/16 v0, 0x74

    .line 251
    .line 252
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-virtual/range {v2 .. v9}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    .line 262
    return-object v0

    .line 263
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqc91;->a:Lgf2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "eventKey"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "UserId"

    .line 32
    .line 33
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lgf2;->a:Llt4;

    .line 40
    .line 41
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string v0, "user_type"

    .line 49
    .line 50
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v1, Lgf2;->b:Lyu41;

    .line 57
    .line 58
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string v0, "cohort_id"

    .line 66
    .line 67
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v1, Lgf2;->c:Lroj;

    .line 74
    .line 75
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    :cond_2
    const-string v2, ""

    .line 88
    .line 89
    :cond_3
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1, p2, p1}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lpc91;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpc91;

    .line 11
    .line 12
    iget v3, v2, Lpc91;->h:I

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
    iput v3, v2, Lpc91;->h:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lpc91;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lpc91;-><init>(Lqc91;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lpc91;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v4, v9, Lpc91;->h:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v9, Lpc91;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v9, Lpc91;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v9, Lpc91;->c:Landroidx/activity/ComponentActivity;

    .line 54
    .line 55
    iget-object v5, v9, Lpc91;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v9, Lpc91;->a:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v13, v0

    .line 63
    move-object v15, v2

    .line 64
    move-object v11, v4

    .line 65
    :goto_2
    move-object v14, v5

    .line 66
    move-object/from16 v17, v6

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-object v0, v9, Lpc91;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v9, Lpc91;->c:Landroidx/activity/ComponentActivity;

    .line 84
    .line 85
    iget-object v6, v9, Lpc91;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v9, Lpc91;->a:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    move-object v10, v7

    .line 93
    move-object v7, v6

    .line 94
    move-object v6, v10

    .line 95
    move-object v10, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :try_start_2
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v0, 0x0

    .line 115
    :goto_3
    if-nez v0, :cond_6

    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const-string v1, "view"

    .line 134
    .line 135
    move-object/from16 v4, p1

    .line 136
    .line 137
    invoke-static {v4, v1}, Lpvc0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v4, p2

    .line 142
    .line 143
    iput-object v4, v9, Lpc91;->a:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    iput-object v7, v9, Lpc91;->b:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, v9, Lpc91;->c:Landroidx/activity/ComponentActivity;

    .line 150
    .line 151
    iput-object v1, v9, Lpc91;->d:Ljava/lang/String;

    .line 152
    .line 153
    iput v6, v9, Lpc91;->h:I

    .line 154
    .line 155
    invoke-static {v0, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-ne v6, v2, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move-object v10, v0

    .line 163
    move-object v0, v1

    .line 164
    move-object v1, v6

    .line 165
    move-object v6, v4

    .line 166
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    const-string v4, ""

    .line 169
    .line 170
    iput-object v6, v9, Lpc91;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v7, v9, Lpc91;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v10, v9, Lpc91;->c:Landroidx/activity/ComponentActivity;

    .line 175
    .line 176
    iput-object v0, v9, Lpc91;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v9, Lpc91;->e:Ljava/lang/String;

    .line 179
    .line 180
    iput v5, v9, Lpc91;->h:I

    .line 181
    .line 182
    move-object v8, v7

    .line 183
    move-object v5, v7

    .line 184
    move-object v7, v1

    .line 185
    invoke-static/range {v4 .. v9}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v2, :cond_9

    .line 190
    .line 191
    :goto_5
    return-object v2

    .line 192
    :cond_9
    move-object v15, v0

    .line 193
    move-object v13, v7

    .line 194
    move-object v11, v10

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :goto_6
    move-object v12, v1

    .line 198
    check-cast v12, Ljava/lang/String;

    .line 199
    .line 200
    const-string v16, "OPEN"

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    invoke-static/range {v11 .. v20}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    .line 214
    return-object v0

    .line 215
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0
.end method
