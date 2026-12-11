.class public final Lapp/cash/zipline/loader/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/zipline/loader/c$a;
    }
.end annotation


# instance fields
.field public final a:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrof0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljy50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Litx$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwop0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lavz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lx1m1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lyop;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ldz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lpp10;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lop10;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyop;Lrof0;Ljy50;Litx$b;Lkotlin/jvm/functions/Function0;Lwop0;Lavz;Lx1m1;Lyop;)V
    .locals 1
    .param p1    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljy50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Litx$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lavz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lx1m1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lyop;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyop;",
            "Lrof0;",
            "Ljy50;",
            "Litx$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lwop0;",
            "Lavz;",
            "Lx1m1;",
            "Lyop;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manifestVerifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "httpFetcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventListenerFactory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nowEpochMs"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lapp/cash/zipline/loader/c;->a:Lyop;

    .line 30
    .line 31
    iput-object p2, p0, Lapp/cash/zipline/loader/c;->b:Lrof0;

    .line 32
    .line 33
    iput-object p3, p0, Lapp/cash/zipline/loader/c;->c:Ljy50;

    .line 34
    .line 35
    iput-object p4, p0, Lapp/cash/zipline/loader/c;->d:Litx$b;

    .line 36
    .line 37
    iput-object p5, p0, Lapp/cash/zipline/loader/c;->e:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object p6, p0, Lapp/cash/zipline/loader/c;->f:Lwop0;

    .line 40
    .line 41
    iput-object p7, p0, Lapp/cash/zipline/loader/c;->g:Lavz;

    .line 42
    .line 43
    iput-object p8, p0, Lapp/cash/zipline/loader/c;->h:Lx1m1;

    .line 44
    .line 45
    iput-object p9, p0, Lapp/cash/zipline/loader/c;->i:Lyop;

    .line 46
    .line 47
    sget p2, Lez31;->a:I

    .line 48
    .line 49
    new-instance p2, Ldz31;

    .line 50
    .line 51
    const/4 p4, 0x3

    .line 52
    invoke-direct {p2, p4}, Lbz31;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lapp/cash/zipline/loader/c;->j:Ldz31;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    if-nez p7, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object p4, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-nez p6, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p4, Lpp10;

    .line 66
    .line 67
    invoke-direct {p4, p7, p6}, Lpp10;-><init>(Lavz;Lwop0;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-object p4, p0, Lapp/cash/zipline/loader/c;->k:Lpp10;

    .line 71
    .line 72
    if-nez p8, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    if-nez p9, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object p1, p9

    .line 79
    :goto_2
    new-instance p2, Lop10;

    .line 80
    .line 81
    invoke-direct {p2, p8, p1, p3}, Lop10;-><init>(Lx1m1;Lyop;Ljy50;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object p2, p0, Lapp/cash/zipline/loader/c;->l:Lop10;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    move-object p3, p2

    .line 89
    :cond_4
    const/4 p1, 0x2

    .line 90
    new-array p1, p1, [Ltmz;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    aput-object p4, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const-string p2, "elements"

    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lapp/cash/zipline/loader/c;->m:Ljava/util/ArrayList;

    .line 108
    .line 109
    return-void
.end method

.method public static final a(Lapp/cash/zipline/loader/c;Lm4u0;JLjava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Lj2m1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj2m1;

    .line 13
    .line 14
    iget v4, v3, Lj2m1;->m:I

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
    iput v4, v3, Lj2m1;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lj2m1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lj2m1;-><init>(Lapp/cash/zipline/loader/c;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lj2m1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v8, Lj2m1;->m:I

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    if-eq v3, v11, :cond_2

    .line 51
    .line 52
    if-ne v3, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v8, Lj2m1;->i:Ljava/lang/Exception;

    .line 55
    .line 56
    iget-object v1, v8, Lj2m1;->h:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v8, Lj2m1;->f:Litx;

    .line 59
    .line 60
    iget-object v4, v8, Lj2m1;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-wide v3, v8, Lj2m1;->j:J

    .line 76
    .line 77
    iget-object v0, v8, Lj2m1;->i:Ljava/lang/Exception;

    .line 78
    .line 79
    check-cast v0, Ls1m1;

    .line 80
    .line 81
    iget-object v1, v8, Lj2m1;->h:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v8, Lj2m1;->g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 84
    .line 85
    iget-object v5, v8, Lj2m1;->f:Litx;

    .line 86
    .line 87
    iget-object v6, v8, Lj2m1;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v8, Lj2m1;->a:Lm4u0;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-wide/from16 v16, v3

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    move-object v4, v6

    .line 101
    move-wide/from16 v5, v16

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    iget-wide v3, v8, Lj2m1;->j:J

    .line 106
    .line 107
    iget-object v1, v8, Lj2m1;->h:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v0, v8, Lj2m1;->g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 110
    .line 111
    iget-object v5, v8, Lj2m1;->f:Litx;

    .line 112
    .line 113
    iget-object v6, v8, Lj2m1;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, v8, Lj2m1;->a:Lm4u0;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    iget-wide v3, v8, Lj2m1;->j:J

    .line 123
    .line 124
    iget-object v1, v8, Lj2m1;->f:Litx;

    .line 125
    .line 126
    iget-object v5, v8, Lj2m1;->e:Lapp/cash/redwood/treehouse/q;

    .line 127
    .line 128
    iget-object v7, v8, Lj2m1;->d:Lxs0;

    .line 129
    .line 130
    iget-object v13, v8, Lj2m1;->c:Lip10;

    .line 131
    .line 132
    iget-object v14, v8, Lj2m1;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v8, Lj2m1;->a:Lm4u0;

    .line 135
    .line 136
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v5

    .line 140
    move-object v5, v8

    .line 141
    move-object v8, v2

    .line 142
    move-object v2, v1

    .line 143
    move-object v1, v14

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lapp/cash/zipline/loader/c;->d:Litx$b;

    .line 149
    .line 150
    invoke-interface {v2, v1, v12}, Litx$b;->a(Ljava/lang/String;Ljava/lang/String;)Litx;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v7, p1

    .line 155
    .line 156
    iput-object v7, v8, Lj2m1;->a:Lm4u0;

    .line 157
    .line 158
    iput-object v1, v8, Lj2m1;->b:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v13, p5

    .line 161
    .line 162
    iput-object v13, v8, Lj2m1;->c:Lip10;

    .line 163
    .line 164
    move-object/from16 v14, p6

    .line 165
    .line 166
    iput-object v14, v8, Lj2m1;->d:Lxs0;

    .line 167
    .line 168
    move-object/from16 v15, p7

    .line 169
    .line 170
    iput-object v15, v8, Lj2m1;->e:Lapp/cash/redwood/treehouse/q;

    .line 171
    .line 172
    iput-object v2, v8, Lj2m1;->f:Litx;

    .line 173
    .line 174
    move-wide/from16 v10, p2

    .line 175
    .line 176
    iput-wide v10, v8, Lj2m1;->j:J

    .line 177
    .line 178
    iput v4, v8, Lj2m1;->m:I

    .line 179
    .line 180
    move-object v5, v8

    .line 181
    move-wide v3, v10

    .line 182
    invoke-virtual/range {v0 .. v5}, Lapp/cash/zipline/loader/c;->e(Ljava/lang/String;Litx;JLlap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-ne v8, v9, :cond_6

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_6
    move-wide/from16 v3, p2

    .line 191
    .line 192
    move-object/from16 v1, p4

    .line 193
    .line 194
    move-object v0, v15

    .line 195
    move-object v15, v7

    .line 196
    move-object v7, v14

    .line 197
    :goto_2
    check-cast v8, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 198
    .line 199
    if-nez v8, :cond_7

    .line 200
    .line 201
    return-object v12

    .line 202
    :cond_7
    invoke-virtual {v2, v1}, Litx;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v8}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v8}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getFreshAtEpochMs()J

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v11}, Lip10;->a(Lapp/cash/zipline/ZiplineManifest;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Litx;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v12

    .line 223
    :cond_8
    :try_start_2
    invoke-virtual {v8}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v2, v11, v1}, Litx;->q(Lapp/cash/zipline/ZiplineManifest;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v15, v5, Lj2m1;->a:Lm4u0;

    .line 231
    .line 232
    iput-object v1, v5, Lj2m1;->b:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v12, v5, Lj2m1;->c:Lip10;

    .line 235
    .line 236
    iput-object v12, v5, Lj2m1;->d:Lxs0;

    .line 237
    .line 238
    iput-object v12, v5, Lj2m1;->e:Lapp/cash/redwood/treehouse/q;

    .line 239
    .line 240
    iput-object v2, v5, Lj2m1;->f:Litx;

    .line 241
    .line 242
    iput-object v8, v5, Lj2m1;->g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 243
    .line 244
    iput-object v10, v5, Lj2m1;->h:Ljava/lang/Object;

    .line 245
    .line 246
    iput-wide v3, v5, Lj2m1;->j:J

    .line 247
    .line 248
    iput v6, v5, Lj2m1;->m:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    move-object v8, v5

    .line 253
    move-wide v5, v3

    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    move-object v4, v7

    .line 257
    move-object v7, v0

    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    :try_start_3
    invoke-virtual/range {v0 .. v8}, Lapp/cash/zipline/loader/c;->f(Ljava/lang/String;Litx;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lxs0;JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 264
    if-ne v0, v9, :cond_9

    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_9
    move-object v7, v2

    .line 269
    move-object v2, v0

    .line 270
    move-object v0, v3

    .line 271
    move-wide v3, v5

    .line 272
    move-object v5, v7

    .line 273
    move-object v6, v1

    .line 274
    move-object v1, v10

    .line 275
    move-object v7, v15

    .line 276
    :goto_3
    :try_start_4
    check-cast v2, Ls1m1;

    .line 277
    .line 278
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v5, v6, v10, v2, v1}, Litx;->e(Ljava/lang/String;Lapp/cash/zipline/ZiplineManifest;Ls1m1;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lapp/cash/zipline/loader/LoadResult$Success;

    .line 286
    .line 287
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getFreshAtEpochMs()J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-direct {v10, v2, v11, v13, v14}, Lapp/cash/zipline/loader/LoadResult$Success;-><init>(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v8, Lj2m1;->a:Lm4u0;

    .line 299
    .line 300
    iput-object v6, v8, Lj2m1;->b:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v12, v8, Lj2m1;->c:Lip10;

    .line 303
    .line 304
    iput-object v12, v8, Lj2m1;->d:Lxs0;

    .line 305
    .line 306
    iput-object v12, v8, Lj2m1;->e:Lapp/cash/redwood/treehouse/q;

    .line 307
    .line 308
    iput-object v5, v8, Lj2m1;->f:Litx;

    .line 309
    .line 310
    iput-object v0, v8, Lj2m1;->g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 311
    .line 312
    iput-object v1, v8, Lj2m1;->h:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v12, v8, Lj2m1;->i:Ljava/lang/Exception;

    .line 315
    .line 316
    iput-wide v3, v8, Lj2m1;->j:J

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    iput v2, v8, Lj2m1;->m:I

    .line 320
    .line 321
    invoke-interface {v7, v8, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-ne v2, v9, :cond_a

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 332
    return-object v0

    .line 333
    :catch_1
    move-exception v0

    .line 334
    :goto_5
    move-object v4, v1

    .line 335
    move-object v3, v2

    .line 336
    move-object v1, v10

    .line 337
    move-object v7, v15

    .line 338
    goto :goto_6

    .line 339
    :catch_2
    move-exception v0

    .line 340
    move-object v8, v5

    .line 341
    move-wide v5, v3

    .line 342
    goto :goto_5

    .line 343
    :goto_6
    new-instance v2, Lapp/cash/zipline/loader/LoadResult$Failure;

    .line 344
    .line 345
    invoke-direct {v2, v0}, Lapp/cash/zipline/loader/LoadResult$Failure;-><init>(Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    iput-object v12, v8, Lj2m1;->a:Lm4u0;

    .line 349
    .line 350
    iput-object v4, v8, Lj2m1;->b:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v12, v8, Lj2m1;->c:Lip10;

    .line 353
    .line 354
    iput-object v12, v8, Lj2m1;->d:Lxs0;

    .line 355
    .line 356
    iput-object v12, v8, Lj2m1;->e:Lapp/cash/redwood/treehouse/q;

    .line 357
    .line 358
    iput-object v3, v8, Lj2m1;->f:Litx;

    .line 359
    .line 360
    iput-object v12, v8, Lj2m1;->g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 361
    .line 362
    iput-object v1, v8, Lj2m1;->h:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v0, v8, Lj2m1;->i:Ljava/lang/Exception;

    .line 365
    .line 366
    iput-wide v5, v8, Lj2m1;->j:J

    .line 367
    .line 368
    const/4 v5, 0x4

    .line 369
    iput v5, v8, Lj2m1;->m:I

    .line 370
    .line 371
    invoke-interface {v7, v8, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v9, :cond_b

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_b
    :goto_7
    invoke-virtual {v3, v4, v0, v1}, Litx;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v9, v12

    .line 382
    :goto_8
    return-object v9

    .line 383
    :catch_3
    move-exception v0

    .line 384
    throw v0
.end method

.method public static final b(Lapp/cash/zipline/loader/c;Lm4u0;Lapp/cash/zipline/ZiplineManifest;JLjava/lang/String;Ljava/lang/String;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    iget-object v4, v0, Lapp/cash/zipline/loader/c;->l:Lop10;

    .line 10
    .line 11
    instance-of v5, v3, Ll2m1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Ll2m1;

    .line 17
    .line 18
    iget v6, v5, Ll2m1;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ll2m1;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ll2m1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Ll2m1;-><init>(Lapp/cash/zipline/loader/c;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Ll2m1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Ll2m1;->n:I

    .line 40
    .line 41
    packed-switch v7, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto/16 :goto_17

    .line 61
    .line 62
    :pswitch_1
    iget-wide v0, v5, Ll2m1;->k:J

    .line 63
    .line 64
    iget-object v2, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Exception;

    .line 67
    .line 68
    iget-object v4, v5, Ll2m1;->a:Lm4u0;

    .line 69
    .line 70
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :pswitch_2
    iget-wide v1, v5, Ll2m1;->k:J

    .line 76
    .line 77
    iget-object v0, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ls1m1;

    .line 80
    .line 81
    iget-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 82
    .line 83
    iget-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v10, v5, Ll2m1;->g:Litx;

    .line 86
    .line 87
    iget-object v11, v5, Ll2m1;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move-wide v13, v1

    .line 95
    goto/16 :goto_11

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-wide v13, v1

    .line 99
    move-object v1, v11

    .line 100
    :goto_1
    move-object v2, v0

    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_3
    iget-wide v1, v5, Ll2m1;->k:J

    .line 104
    .line 105
    iget-object v0, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ls1m1;

    .line 108
    .line 109
    iget-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 110
    .line 111
    iget-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v10, v5, Ll2m1;->g:Litx;

    .line 114
    .line 115
    iget-object v11, v5, Ll2m1;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v5, Ll2m1;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v5, Ll2m1;->a:Lm4u0;

    .line 120
    .line 121
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-wide/from16 v16, v1

    .line 128
    .line 129
    move-object v1, v12

    .line 130
    move-object v12, v13

    .line 131
    move-wide/from16 v13, v16

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    iget-wide v1, v5, Ll2m1;->k:J

    .line 135
    .line 136
    iget-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 137
    .line 138
    iget-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v10, v5, Ll2m1;->g:Litx;

    .line 141
    .line 142
    iget-object v0, v5, Ll2m1;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v5, Ll2m1;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 147
    .line 148
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    move-wide v13, v1

    .line 152
    move-object v1, v0

    .line 153
    move-object v0, v3

    .line 154
    move-object v3, v4

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :pswitch_5
    iget-wide v1, v5, Ll2m1;->k:J

    .line 158
    .line 159
    iget-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 160
    .line 161
    iget-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v10, v5, Ll2m1;->g:Litx;

    .line 164
    .line 165
    iget-object v0, v5, Ll2m1;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v11, v5, Ll2m1;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 170
    .line 171
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :pswitch_6
    iget-wide v1, v5, Ll2m1;->k:J

    .line 178
    .line 179
    iget-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v10, v5, Ll2m1;->g:Litx;

    .line 182
    .line 183
    iget-object v7, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 184
    .line 185
    iget-object v11, v5, Ll2m1;->e:Lxs0;

    .line 186
    .line 187
    iget-object v12, v5, Ll2m1;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v13, v5, Ll2m1;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v14, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 192
    .line 193
    iget-object v15, v5, Ll2m1;->a:Lm4u0;

    .line 194
    .line 195
    :try_start_4
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 196
    .line 197
    .line 198
    move-wide/from16 v16, v1

    .line 199
    .line 200
    move-object v2, v7

    .line 201
    move-object v1, v13

    .line 202
    move-object v7, v14

    .line 203
    move-wide/from16 v13, v16

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_2
    move-exception v0

    .line 207
    move-wide/from16 v16, v1

    .line 208
    .line 209
    move-object v1, v13

    .line 210
    move-wide/from16 v13, v16

    .line 211
    .line 212
    :goto_2
    move-object v2, v0

    .line 213
    move-object v12, v15

    .line 214
    :goto_3
    const/4 v7, 0x0

    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :pswitch_7
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lapp/cash/zipline/loader/c;->d:Litx$b;

    .line 221
    .line 222
    invoke-interface {v3, v1, v2}, Litx$b;->a(Ljava/lang/String;Ljava/lang/String;)Litx;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10, v1}, Litx;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object/from16 v3, p1

    .line 231
    .line 232
    :try_start_5
    iput-object v3, v5, Ll2m1;->a:Lm4u0;

    .line 233
    .line 234
    move-object/from16 v7, p2

    .line 235
    .line 236
    iput-object v7, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 237
    .line 238
    iput-object v1, v5, Ll2m1;->c:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v2, v5, Ll2m1;->d:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v11, p7

    .line 243
    .line 244
    iput-object v11, v5, Ll2m1;->e:Lxs0;

    .line 245
    .line 246
    move-object/from16 v12, p8

    .line 247
    .line 248
    iput-object v12, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 249
    .line 250
    iput-object v10, v5, Ll2m1;->g:Litx;

    .line 251
    .line 252
    iput-object v9, v5, Ll2m1;->h:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11

    .line 253
    .line 254
    move-wide/from16 v13, p3

    .line 255
    .line 256
    :try_start_6
    iput-wide v13, v5, Ll2m1;->k:J

    .line 257
    .line 258
    const/4 v15, 0x1

    .line 259
    iput v15, v5, Ll2m1;->n:I

    .line 260
    .line 261
    invoke-virtual {v0, v1, v10, v2, v5}, Lapp/cash/zipline/loader/c;->d(Ljava/lang/String;Litx;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    .line 265
    if-ne v15, v6, :cond_1

    .line 266
    .line 267
    goto/16 :goto_18

    .line 268
    .line 269
    :cond_1
    move-object/from16 v16, v12

    .line 270
    .line 271
    move-object v12, v2

    .line 272
    move-object/from16 v2, v16

    .line 273
    .line 274
    move-object/from16 v16, v15

    .line 275
    .line 276
    move-object v15, v3

    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    :goto_4
    :try_start_7
    check-cast v3, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    .line 280
    .line 281
    :try_start_8
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 289
    if-eqz v7, :cond_5

    .line 290
    .line 291
    if-eqz v4, :cond_4

    .line 292
    .line 293
    :try_start_9
    iput-object v15, v5, Ll2m1;->a:Lm4u0;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    iput-object v2, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 297
    .line 298
    iput-object v1, v5, Ll2m1;->c:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v12, v5, Ll2m1;->d:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v5, Ll2m1;->e:Lxs0;

    .line 303
    .line 304
    iput-object v2, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 305
    .line 306
    iput-object v10, v5, Ll2m1;->g:Litx;

    .line 307
    .line 308
    iput-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 311
    .line 312
    iput-wide v13, v5, Ll2m1;->k:J

    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    iput v0, v5, Ll2m1;->n:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 316
    .line 317
    :try_start_a
    iget-object v0, v4, Lop10;->b:Lyop;

    .line 318
    .line 319
    new-instance v2, Lnp10;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    move-object/from16 p2, v1

    .line 323
    .line 324
    move-object/from16 p0, v2

    .line 325
    .line 326
    move-object/from16 p3, v3

    .line 327
    .line 328
    move-object/from16 p1, v4

    .line 329
    .line 330
    move-object/from16 p6, v7

    .line 331
    .line 332
    move-wide/from16 p4, v13

    .line 333
    .line 334
    :try_start_b
    invoke-direct/range {p0 .. p6}, Lnp10;-><init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 335
    .line 336
    .line 337
    move-object/from16 v3, p1

    .line 338
    .line 339
    move-object/from16 v7, p3

    .line 340
    .line 341
    :try_start_c
    invoke-static {v0, v2, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v6, :cond_2

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 349
    .line 350
    :goto_5
    if-ne v0, v6, :cond_3

    .line 351
    .line 352
    goto/16 :goto_18

    .line 353
    .line 354
    :cond_3
    move-object v11, v1

    .line 355
    move-object v0, v12

    .line 356
    move-wide v1, v13

    .line 357
    move-object v12, v15

    .line 358
    :goto_6
    move-wide v13, v1

    .line 359
    goto :goto_a

    .line 360
    :catch_3
    move-exception v0

    .line 361
    goto :goto_7

    .line 362
    :catch_4
    move-exception v0

    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    move-object/from16 v7, p3

    .line 368
    .line 369
    move-wide/from16 v13, p4

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catch_5
    move-exception v0

    .line 373
    move-object v7, v3

    .line 374
    move-object v3, v4

    .line 375
    :goto_7
    move-object v2, v0

    .line 376
    move-object v4, v3

    .line 377
    :goto_8
    move-object v12, v15

    .line 378
    goto/16 :goto_14

    .line 379
    .line 380
    :catch_6
    move-exception v0

    .line 381
    move-object v7, v3

    .line 382
    move-object v3, v4

    .line 383
    :goto_9
    move-object v2, v0

    .line 384
    goto :goto_8

    .line 385
    :cond_4
    move-object v7, v3

    .line 386
    move-object v3, v4

    .line 387
    move-object v11, v1

    .line 388
    move-object v0, v12

    .line 389
    move-object v12, v15

    .line 390
    :goto_a
    :try_start_d
    invoke-virtual {v10, v11, v0}, Litx;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    return-object v4

    .line 395
    :catch_7
    move-exception v0

    .line 396
    const/4 v4, 0x0

    .line 397
    move-object v2, v0

    .line 398
    move-object v4, v3

    .line 399
    :goto_b
    move-object v1, v11

    .line 400
    goto/16 :goto_14

    .line 401
    .line 402
    :cond_5
    move-object v7, v3

    .line 403
    move-object v3, v4

    .line 404
    const/4 v4, 0x0

    .line 405
    :try_start_e
    invoke-virtual {v7}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v10, v8, v1}, Litx;->q(Lapp/cash/zipline/ZiplineManifest;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object v15, v5, Ll2m1;->a:Lm4u0;

    .line 413
    .line 414
    iput-object v4, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 415
    .line 416
    iput-object v1, v5, Ll2m1;->c:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v12, v5, Ll2m1;->d:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v4, v5, Ll2m1;->e:Lxs0;

    .line 421
    .line 422
    iput-object v4, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 423
    .line 424
    iput-object v10, v5, Ll2m1;->g:Litx;

    .line 425
    .line 426
    iput-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 429
    .line 430
    iput-wide v13, v5, Ll2m1;->k:J

    .line 431
    .line 432
    const/4 v4, 0x3

    .line 433
    iput v4, v5, Ll2m1;->n:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 434
    .line 435
    move-object/from16 p1, v0

    .line 436
    .line 437
    move-object/from16 p2, v1

    .line 438
    .line 439
    move-object/from16 p8, v2

    .line 440
    .line 441
    move-object/from16 p9, v5

    .line 442
    .line 443
    move-object/from16 p4, v7

    .line 444
    .line 445
    move-object/from16 p3, v10

    .line 446
    .line 447
    move-object/from16 p5, v11

    .line 448
    .line 449
    move-wide/from16 p6, v13

    .line 450
    .line 451
    :try_start_f
    invoke-virtual/range {p1 .. p9}, Lapp/cash/zipline/loader/c;->f(Ljava/lang/String;Litx;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lxs0;JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    move-object/from16 v10, p3

    .line 458
    .line 459
    move-object/from16 v7, p4

    .line 460
    .line 461
    move-wide/from16 v13, p6

    .line 462
    .line 463
    move-object/from16 v5, p9

    .line 464
    .line 465
    if-ne v0, v6, :cond_6

    .line 466
    .line 467
    goto/16 :goto_18

    .line 468
    .line 469
    :cond_6
    move-object v11, v1

    .line 470
    move-object v1, v12

    .line 471
    move-object v12, v15

    .line 472
    :goto_c
    :try_start_10
    check-cast v0, Ls1m1;

    .line 473
    .line 474
    if-eqz v3, :cond_9

    .line 475
    .line 476
    iput-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    iput-object v2, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 480
    .line 481
    iput-object v11, v5, Ll2m1;->c:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v1, v5, Ll2m1;->d:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v2, v5, Ll2m1;->e:Lxs0;

    .line 486
    .line 487
    iput-object v2, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 488
    .line 489
    iput-object v10, v5, Ll2m1;->g:Litx;

    .line 490
    .line 491
    iput-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 494
    .line 495
    iput-object v0, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 496
    .line 497
    iput-wide v13, v5, Ll2m1;->k:J

    .line 498
    .line 499
    const/4 v2, 0x4

    .line 500
    iput v2, v5, Ll2m1;->n:I

    .line 501
    .line 502
    iget-object v2, v3, Lop10;->b:Lyop;

    .line 503
    .line 504
    new-instance v4, Llp10;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    move-object/from16 p1, v3

    .line 508
    .line 509
    move-object/from16 p0, v4

    .line 510
    .line 511
    move-object/from16 p3, v7

    .line 512
    .line 513
    move-object/from16 p6, v8

    .line 514
    .line 515
    move-object/from16 p2, v11

    .line 516
    .line 517
    move-wide/from16 p4, v13

    .line 518
    .line 519
    :try_start_11
    invoke-direct/range {p0 .. p6}, Llp10;-><init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 520
    .line 521
    .line 522
    move-object/from16 v3, p0

    .line 523
    .line 524
    move-object/from16 v4, p1

    .line 525
    .line 526
    :try_start_12
    invoke-static {v2, v3, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v6, :cond_7

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    :goto_d
    if-ne v2, v6, :cond_8

    .line 536
    .line 537
    goto/16 :goto_18

    .line 538
    .line 539
    :cond_8
    move-object/from16 v16, v11

    .line 540
    .line 541
    move-object v11, v1

    .line 542
    move-wide v1, v13

    .line 543
    move-object v13, v12

    .line 544
    move-object/from16 v12, v16

    .line 545
    .line 546
    :goto_e
    move-wide/from16 v16, v1

    .line 547
    .line 548
    move-object v1, v11

    .line 549
    move-object v11, v12

    .line 550
    move-object v12, v13

    .line 551
    move-wide/from16 v13, v16

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :catch_8
    move-exception v0

    .line 555
    move-object/from16 v4, p1

    .line 556
    .line 557
    move-object/from16 v11, p2

    .line 558
    .line 559
    move-object/from16 v7, p3

    .line 560
    .line 561
    move-wide/from16 v13, p4

    .line 562
    .line 563
    :goto_f
    move-object v2, v0

    .line 564
    goto/16 :goto_b

    .line 565
    .line 566
    :catch_9
    move-exception v0

    .line 567
    move-object v4, v3

    .line 568
    goto :goto_f

    .line 569
    :cond_9
    move-object v4, v3

    .line 570
    :goto_10
    invoke-virtual {v7}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v10, v11, v2, v0, v9}, Litx;->e(Ljava/lang/String;Lapp/cash/zipline/ZiplineManifest;Ls1m1;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    new-instance v2, Lapp/cash/zipline/loader/LoadResult$Success;

    .line 578
    .line 579
    invoke-virtual {v7}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 580
    .line 581
    .line 582
    move-result-object v3
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 583
    move-wide/from16 p0, v13

    .line 584
    .line 585
    :try_start_13
    invoke-virtual {v7}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getFreshAtEpochMs()J

    .line 586
    .line 587
    .line 588
    move-result-wide v13

    .line 589
    invoke-direct {v2, v0, v3, v13, v14}, Lapp/cash/zipline/loader/LoadResult$Success;-><init>(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)V

    .line 590
    .line 591
    .line 592
    iput-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    iput-object v3, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 596
    .line 597
    iput-object v11, v5, Ll2m1;->c:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v1, v5, Ll2m1;->d:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v3, v5, Ll2m1;->e:Lxs0;

    .line 602
    .line 603
    iput-object v3, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 604
    .line 605
    iput-object v10, v5, Ll2m1;->g:Litx;

    .line 606
    .line 607
    iput-object v9, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v7, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 610
    .line 611
    iput-object v3, v5, Ll2m1;->j:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 612
    .line 613
    move-wide/from16 v13, p0

    .line 614
    .line 615
    :try_start_14
    iput-wide v13, v5, Ll2m1;->k:J

    .line 616
    .line 617
    const/4 v0, 0x5

    .line 618
    iput v0, v5, Ll2m1;->n:I

    .line 619
    .line 620
    invoke-interface {v12, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v6, :cond_a

    .line 625
    .line 626
    goto/16 :goto_18

    .line 627
    .line 628
    :cond_a
    :goto_11
    invoke-virtual {v7}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 632
    return-object v0

    .line 633
    :catch_a
    move-exception v0

    .line 634
    goto :goto_f

    .line 635
    :catch_b
    move-exception v0

    .line 636
    move-wide/from16 v13, p0

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :catch_c
    move-exception v0

    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    move-object/from16 v10, p3

    .line 643
    .line 644
    move-object/from16 v7, p4

    .line 645
    .line 646
    move-wide/from16 v13, p6

    .line 647
    .line 648
    move-object/from16 v5, p9

    .line 649
    .line 650
    :goto_12
    move-object v4, v3

    .line 651
    goto/16 :goto_9

    .line 652
    .line 653
    :catch_d
    move-exception v0

    .line 654
    goto :goto_12

    .line 655
    :catch_e
    move-exception v0

    .line 656
    move-object v7, v3

    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :catch_f
    move-exception v0

    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :catch_10
    move-exception v0

    .line 663
    :goto_13
    move-object v2, v0

    .line 664
    move-object v12, v3

    .line 665
    goto/16 :goto_3

    .line 666
    .line 667
    :catch_11
    move-exception v0

    .line 668
    move-wide/from16 v13, p3

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :goto_14
    invoke-virtual {v10, v1, v2, v9}, Litx;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    if-eqz v7, :cond_d

    .line 675
    .line 676
    if-eqz v4, :cond_d

    .line 677
    .line 678
    iput-object v12, v5, Ll2m1;->a:Lm4u0;

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    iput-object v3, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 682
    .line 683
    iput-object v3, v5, Ll2m1;->c:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v3, v5, Ll2m1;->d:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v3, v5, Ll2m1;->e:Lxs0;

    .line 688
    .line 689
    iput-object v3, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 690
    .line 691
    iput-object v3, v5, Ll2m1;->g:Litx;

    .line 692
    .line 693
    iput-object v3, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v3, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 696
    .line 697
    iput-object v2, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 698
    .line 699
    iput-wide v13, v5, Ll2m1;->k:J

    .line 700
    .line 701
    const/4 v0, 0x6

    .line 702
    iput v0, v5, Ll2m1;->n:I

    .line 703
    .line 704
    iget-object v0, v4, Lop10;->b:Lyop;

    .line 705
    .line 706
    new-instance v3, Lmp10;

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    move-object/from16 p2, v1

    .line 710
    .line 711
    move-object/from16 p0, v3

    .line 712
    .line 713
    move-object/from16 p1, v4

    .line 714
    .line 715
    move-object/from16 p3, v7

    .line 716
    .line 717
    move-object/from16 p6, v8

    .line 718
    .line 719
    move-wide/from16 p4, v13

    .line 720
    .line 721
    invoke-direct/range {p0 .. p6}, Lmp10;-><init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, p0

    .line 725
    .line 726
    invoke-static {v0, v1, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    sget-object v1, Llqp;->a:Llqp;

    .line 731
    .line 732
    if-ne v0, v1, :cond_b

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    :goto_15
    if-ne v0, v6, :cond_c

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_c
    move-object v4, v12

    .line 741
    move-wide v0, v13

    .line 742
    :goto_16
    move-wide v13, v0

    .line 743
    move-object v12, v4

    .line 744
    :cond_d
    new-instance v0, Lapp/cash/zipline/loader/LoadResult$Failure;

    .line 745
    .line 746
    invoke-direct {v0, v2}, Lapp/cash/zipline/loader/LoadResult$Failure;-><init>(Ljava/lang/Exception;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    iput-object v2, v5, Ll2m1;->a:Lm4u0;

    .line 751
    .line 752
    iput-object v2, v5, Ll2m1;->b:Lapp/cash/zipline/ZiplineManifest;

    .line 753
    .line 754
    iput-object v2, v5, Ll2m1;->c:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v2, v5, Ll2m1;->d:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v2, v5, Ll2m1;->e:Lxs0;

    .line 759
    .line 760
    iput-object v2, v5, Ll2m1;->f:Lapp/cash/redwood/treehouse/q;

    .line 761
    .line 762
    iput-object v2, v5, Ll2m1;->g:Litx;

    .line 763
    .line 764
    iput-object v2, v5, Ll2m1;->h:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v2, v5, Ll2m1;->i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 767
    .line 768
    iput-object v2, v5, Ll2m1;->j:Ljava/lang/Object;

    .line 769
    .line 770
    iput-wide v13, v5, Ll2m1;->k:J

    .line 771
    .line 772
    const/4 v1, 0x7

    .line 773
    iput v1, v5, Ll2m1;->n:I

    .line 774
    .line 775
    invoke-interface {v12, v5, v0}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-ne v0, v6, :cond_e

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :cond_e
    :goto_17
    move-object v6, v2

    .line 783
    :goto_18
    return-object v6

    .line 784
    :catch_12
    move-exception v0

    .line 785
    throw v0

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lapp/cash/zipline/loader/c;Lwop0;Ly85;Lx1m1;Lyop;I)Lapp/cash/zipline/loader/c;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/cash/zipline/loader/c;->f:Lwop0;

    .line 6
    .line 7
    :cond_0
    move-object v6, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lapp/cash/zipline/loader/c;->g:Lavz;

    .line 13
    .line 14
    :cond_1
    move-object v7, p2

    .line 15
    and-int/lit8 p1, p5, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lapp/cash/zipline/loader/c;->h:Lx1m1;

    .line 20
    .line 21
    :cond_2
    move-object v8, p3

    .line 22
    and-int/lit8 p1, p5, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lapp/cash/zipline/loader/c;->i:Lyop;

    .line 27
    .line 28
    :cond_3
    move-object v9, p4

    .line 29
    and-int/lit8 p1, p5, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lapp/cash/zipline/loader/c;->d:Litx$b;

    .line 34
    .line 35
    :goto_0
    move-object v4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v0, Lapp/cash/zipline/loader/c;

    .line 40
    .line 41
    iget-object v1, p0, Lapp/cash/zipline/loader/c;->a:Lyop;

    .line 42
    .line 43
    iget-object v2, p0, Lapp/cash/zipline/loader/c;->b:Lrof0;

    .line 44
    .line 45
    iget-object v3, p0, Lapp/cash/zipline/loader/c;->c:Ljy50;

    .line 46
    .line 47
    iget-object v5, p0, Lapp/cash/zipline/loader/c;->e:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, Lapp/cash/zipline/loader/c;-><init>(Lyop;Lrof0;Ljy50;Litx$b;Lkotlin/jvm/functions/Function0;Lwop0;Lavz;Lx1m1;Lyop;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Litx;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lg2m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg2m1;

    .line 7
    .line 8
    iget v1, v0, Lg2m1;->h:I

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
    iput v1, v0, Lg2m1;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg2m1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lg2m1;-><init>(Lapp/cash/zipline/loader/c;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lg2m1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lg2m1;->h:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v7, Lg2m1;->d:Lzy31;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget p1, v7, Lg2m1;->e:I

    .line 61
    .line 62
    iget-object p2, v7, Lg2m1;->d:Lzy31;

    .line 63
    .line 64
    iget-object p3, v7, Lg2m1;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v7, Lg2m1;->b:Litx;

    .line 67
    .line 68
    iget-object v3, v7, Lg2m1;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v1

    .line 74
    move v1, p1

    .line 75
    move-object p1, v3

    .line 76
    move-object v3, v4

    .line 77
    :goto_2
    move-object v4, p3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v7, Lg2m1;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v7, Lg2m1;->b:Litx;

    .line 85
    .line 86
    iput-object p3, v7, Lg2m1;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p4, p0, Lapp/cash/zipline/loader/c;->j:Ldz31;

    .line 89
    .line 90
    iput-object p4, v7, Lg2m1;->d:Lzy31;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput v1, v7, Lg2m1;->e:I

    .line 94
    .line 95
    iput v3, v7, Lg2m1;->h:I

    .line 96
    .line 97
    invoke-virtual {p4, v7}, Lbz31;->a(Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v3, p2

    .line 105
    move-object p2, p4

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    :try_start_1
    iget-object p3, p0, Lapp/cash/zipline/loader/c;->c:Ljy50;

    .line 108
    .line 109
    iget-object p4, p0, Lapp/cash/zipline/loader/c;->e:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iput-object p1, v7, Lg2m1;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v7, Lg2m1;->b:Litx;

    .line 124
    .line 125
    iput-object v4, v7, Lg2m1;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p2, v7, Lg2m1;->d:Lzy31;

    .line 128
    .line 129
    iput v1, v7, Lg2m1;->e:I

    .line 130
    .line 131
    iput v2, v7, Lg2m1;->h:I

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    move-object v1, p3

    .line 135
    invoke-virtual/range {v1 .. v7}, Ljy50;->c(Ljava/lang/String;Litx;Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    if-ne p4, v0, :cond_5

    .line 140
    .line 141
    :goto_4
    return-object v0

    .line 142
    :cond_5
    move-object p1, p2

    .line 143
    :goto_5
    :try_start_2
    check-cast p4, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    invoke-interface {p1}, Lzy31;->release()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifestBytes()Lp8d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p4}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p3, p0, Lapp/cash/zipline/loader/c;->b:Lrof0;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p3, "manifestBytes"

    .line 162
    .line 163
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "manifest"

    .line 167
    .line 168
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    move-object v8, p2

    .line 175
    move-object p2, p1

    .line 176
    move-object p1, v8

    .line 177
    :goto_6
    invoke-interface {p1}, Lzy31;->release()V

    .line 178
    .line 179
    .line 180
    throw p2
.end method

.method public final e(Ljava/lang/String;Litx;JLlap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p2, p5, Li2m1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p5

    .line 6
    check-cast p2, Li2m1;

    .line 7
    .line 8
    iget v0, p2, Li2m1;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Li2m1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Li2m1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p5}, Li2m1;-><init>(Lapp/cash/zipline/loader/c;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p2, Li2m1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p2, Li2m1;->d:I

    .line 30
    .line 31
    const-string v2, "manifestBytes"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, p2, Li2m1;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lapp/cash/zipline/loader/c;->l:Lop10;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iput-object p1, p2, Li2m1;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v3, p2, Li2m1;->d:I

    .line 62
    .line 63
    iget-object p5, v4, Lop10;->b:Lyop;

    .line 64
    .line 65
    new-instance v3, Lkp10;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v5, p1

    .line 69
    move-wide v6, p3

    .line 70
    invoke-direct/range {v3 .. v8}, Lkp10;-><init>(Lop10;Ljava/lang/String;JLhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p5, v3, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    if-ne p5, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object p1, v5

    .line 81
    :goto_1
    check-cast p5, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 82
    .line 83
    if-nez p5, :cond_8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v5, p1

    .line 87
    :goto_2
    const/4 p2, 0x0

    .line 88
    iget-object p3, p0, Lapp/cash/zipline/loader/c;->k:Lpp10;

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    const-string p4, "applicationName"

    .line 93
    .line 94
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p5, p3, Lpp10;->b:Lwop0;

    .line 98
    .line 99
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, ".manifest.zipline.json"

    .line 111
    .line 112
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p5, p1}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p3, p1}, Lpp10;->b(Lwop0;)Lp8d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    move-object v0, p2

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p3, Lapp/cash/zipline/ZiplineManifest;->Companion:Lapp/cash/zipline/ZiplineManifest$b;

    .line 135
    .line 136
    invoke-virtual {p1}, Lp8d;->A()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p4}, Lapp/cash/zipline/ZiplineManifest$b;->a(Ljava/lang/String;)Lapp/cash/zipline/ZiplineManifest;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Lapp/cash/zipline/ZiplineManifest;->getFreshAtEpochMs()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-eqz p4, :cond_6

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide p4

    .line 157
    new-instance v0, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 158
    .line 159
    invoke-direct {v0, p1, p3, p4, p5}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;-><init>(Lp8d;Lapp/cash/zipline/ZiplineManifest;J)V

    .line 160
    .line 161
    .line 162
    :goto_3
    move-object p5, v0

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p2, "freshAtEpochMs is required for loaded manifests, but was null"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_7
    move-object p5, p2

    .line 173
    :goto_4
    if-nez p5, :cond_8

    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_8
    invoke-virtual {p5}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifestBytes()Lp8d;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p5}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p3, p0, Lapp/cash/zipline/loader/c;->b:Lrof0;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p1, "manifest"

    .line 193
    .line 194
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p5
.end method

.method public final f(Ljava/lang/String;Litx;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lxs0;JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    instance-of v1, v0, Lk2m1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lk2m1;

    .line 11
    .line 12
    iget v3, v1, Lk2m1;->j:I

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
    iput v3, v1, Lk2m1;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lk2m1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lk2m1;-><init>(Lapp/cash/zipline/loader/c;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lk2m1;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v1, v9, Lk2m1;->j:I

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v12, :cond_2

    .line 42
    .line 43
    if-ne v1, v11, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Lk2m1;->e:Ls1m1;

    .line 46
    .line 47
    iget-object v3, v9, Lk2m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 48
    .line 49
    iget-object v4, v9, Lk2m1;->b:Litx;

    .line 50
    .line 51
    iget-object v5, v9, Lk2m1;->a:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-wide v3, v9, Lk2m1;->g:J

    .line 70
    .line 71
    iget-object v1, v9, Lk2m1;->e:Ls1m1;

    .line 72
    .line 73
    iget-object v5, v9, Lk2m1;->d:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v6, v9, Lk2m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 76
    .line 77
    iget-object v7, v9, Lk2m1;->b:Litx;

    .line 78
    .line 79
    iget-object v8, v9, Lk2m1;->a:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v14, v5

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "dispatcher"

    .line 94
    .line 95
    iget-object v6, p0, Lapp/cash/zipline/loader/c;->a:Lyop;

    .line 96
    .line 97
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "serializersModule"

    .line 101
    .line 102
    move-object/from16 v5, p4

    .line 103
    .line 104
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "eventListener"

    .line 108
    .line 109
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lapp/cash/zipline/QuickJs;->createContext()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    cmp-long v3, v0, v3

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    new-instance v4, Lapp/cash/zipline/QuickJs;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-wide v0, v4, Lapp/cash/zipline/QuickJs;->a:J

    .line 128
    .line 129
    invoke-virtual {v4}, Lapp/cash/zipline/QuickJs;->y()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lapp/cash/zipline/QuickJs;->t()V

    .line 133
    .line 134
    .line 135
    const-wide/32 v0, 0x80000

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0, v1}, Lapp/cash/zipline/QuickJs;->w(J)V

    .line 139
    .line 140
    .line 141
    const-wide/32 v0, 0x600000

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0, v1}, Lapp/cash/zipline/QuickJs;->w(J)V

    .line 145
    .line 146
    .line 147
    const-string v0, "quickJs"

    .line 148
    .line 149
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "\n  (function initJsModuleApi() {\n    // Maps module IDs (like \'./kotlin-kotlin-stdlib-js-ir\' or \'export\') to their exports.\n    var idToExports = {};\n\n    // Retrieve an exported module. This doesn\'t need to be a global function, but it\'s convenient\n    // for callers who want access to a library they just loaded.\n    globalThis.require = function(id) {\n      var resolved = idToExports[id];\n      if (!resolved) {\n        throw Error(\'\"\' + id + \'\" not found in \' + JSON.stringify(Object.keys(idToExports)));\n      }\n      return resolved;\n    }\n\n    // This function accepts three arguments:\n    //   id: an optional string. If absent, use the currently-loading file name.\n    //   dependencies: an optional array of IDs, empty if absent.\n    //   factory: user code that consumes and exports dependencies. The arguments to this function\n    //      correspond 1:1 with the dependency names.\n    globalThis.define = function() {\n      var args = Array.from(arguments);\n      var factory = args.pop();\n      var dependencies = (args.length > 0) ? args.pop() : [];\n      var id = (args.length > 0) ? args.pop() : globalThis.app_cash_zipline_currentModuleId;\n      var exports = {};\n\n      var args = dependencies.map(dependency => {\n        if (dependency == \'exports\') {\n          return exports;\n        } else if (dependency == \'require\') {\n          return globalThis.require;\n        } else {\n          return globalThis.require(dependency);\n        }\n      });\n\n      var result = factory(...args);\n\n      idToExports[id] = result || exports;\n    };\n\n    // By convention, we set \'define.amd\' to an object to declare we confirm to the AMD spec.\n    globalThis.define.amd = {};\n  })();\n  "

    .line 153
    .line 154
    const-string v1, "define.js"

    .line 155
    .line 156
    invoke-virtual {v4, v0, v1}, Lapp/cash/zipline/QuickJs;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v3, Ls1m1;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v8}, Ls1m1;-><init>(Lapp/cash/zipline/QuickJs;Lxs0;Lyop;Ll9p;Litx;)V

    .line 166
    .line 167
    .line 168
    move-object v13, v3

    .line 169
    invoke-virtual {v8, v13}, Litx;->w(Ls1m1;)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    new-instance v5, Le2m1;

    .line 173
    .line 174
    invoke-direct {v5, v8, v13}, Le2m1;-><init>(Litx;Ls1m1;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    iput-object v3, v9, Lk2m1;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v8, v9, Lk2m1;->b:Litx;

    .line 182
    .line 183
    move-object/from16 v1, p3

    .line 184
    .line 185
    iput-object v1, v9, Lk2m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 186
    .line 187
    move-object/from16 v14, p7

    .line 188
    .line 189
    iput-object v14, v9, Lk2m1;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    iput-object v13, v9, Lk2m1;->e:Ls1m1;

    .line 192
    .line 193
    move-wide/from16 v6, p5

    .line 194
    .line 195
    iput-wide v6, v9, Lk2m1;->g:J

    .line 196
    .line 197
    iput v12, v9, Lk2m1;->j:I

    .line 198
    .line 199
    new-instance v0, Lapp/cash/zipline/loader/d;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v2, p0

    .line 203
    move-object/from16 v4, p2

    .line 204
    .line 205
    invoke-direct/range {v0 .. v8}, Lapp/cash/zipline/loader/d;-><init>(Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lapp/cash/zipline/loader/c;Ljava/lang/String;Litx;Le2m1;JLhap;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v9}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v10, :cond_4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    :goto_2
    if-ne v0, v10, :cond_5

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    move-object/from16 v8, p1

    .line 221
    .line 222
    move-object/from16 v7, p2

    .line 223
    .line 224
    move-object/from16 v6, p3

    .line 225
    .line 226
    move-wide/from16 v3, p5

    .line 227
    .line 228
    move-object v1, v13

    .line 229
    :goto_3
    :try_start_3
    invoke-virtual {v7, v1, v8}, Litx;->m(Ls1m1;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 230
    .line 231
    .line 232
    :try_start_4
    iput-object v8, v9, Lk2m1;->a:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v7, v9, Lk2m1;->b:Litx;

    .line 235
    .line 236
    iput-object v6, v9, Lk2m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    iput-object v0, v9, Lk2m1;->d:Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    iput-object v1, v9, Lk2m1;->e:Ls1m1;

    .line 242
    .line 243
    iput-object v0, v9, Lk2m1;->f:Ljava/lang/Object;

    .line 244
    .line 245
    iput-wide v3, v9, Lk2m1;->g:J

    .line 246
    .line 247
    iput v11, v9, Lk2m1;->j:I

    .line 248
    .line 249
    invoke-interface {v14, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    if-ne v0, v10, :cond_6

    .line 254
    .line 255
    :goto_4
    return-object v10

    .line 256
    :cond_6
    move-object v3, v6

    .line 257
    move-object v4, v7

    .line 258
    move-object v5, v8

    .line 259
    :goto_5
    :try_start_5
    invoke-virtual {v4, v1, v5}, Litx;->l(Ls1m1;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1, v5}, Litx;->o(Ls1m1;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 263
    .line 264
    .line 265
    :try_start_6
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lapp/cash/zipline/ZiplineManifest;->getMainFunction()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v2, v1, Ls1m1;->a:Lapp/cash/zipline/QuickJs;

    .line 276
    .line 277
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Lapp/cash/zipline/ZiplineManifest;->getMainModuleId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v6, "quickJs"

    .line 286
    .line 287
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "mainModuleId"

    .line 291
    .line 292
    const-string v7, "mainFunction"

    .line 293
    .line 294
    const-string v8, "require(\'"

    .line 295
    .line 296
    invoke-static {v3, v6, v0, v7, v8}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v7, "\')."

    .line 301
    .line 302
    const-string v8, "()"

    .line 303
    .line 304
    invoke-static {v6, v3, v7, v0, v8}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v3, "RunApplication.kt"

    .line 309
    .line 310
    invoke-virtual {v2, v0, v3}, Lapp/cash/zipline/QuickJs;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_7
    :goto_6
    :try_start_7
    invoke-virtual {v4, v1, v5}, Litx;->n(Ls1m1;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :goto_7
    invoke-virtual {v4, v1, v5}, Litx;->n(Ls1m1;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object v4, v7

    .line 326
    move-object v5, v8

    .line 327
    :goto_8
    invoke-virtual {v4, v1, v5}, Litx;->l(Ls1m1;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 331
    :goto_9
    move-object v1, v13

    .line 332
    goto :goto_a

    .line 333
    :catch_1
    move-exception v0

    .line 334
    goto :goto_9

    .line 335
    :goto_a
    invoke-virtual {v1}, Ls1m1;->close()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_8
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 340
    .line 341
    const-string v1, "Cannot create QuickJs instance"

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
.end method
