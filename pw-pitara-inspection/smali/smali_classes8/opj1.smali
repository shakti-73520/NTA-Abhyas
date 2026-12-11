.class public final Lopj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.util.VideoStatsHelperKt$mapVideoStatsFromHelper$job$1"
    f = "VideoStatsHelper.kt"
    l = {
        0x5a,
        0x1f,
        0x5f,
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lpmz;

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lpmz;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lehr;

.field public final synthetic h:Lw1k0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpmz;Ljava/util/List;Lehr;Lw1k0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpmz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lehr;",
            "Lw1k0;",
            "Lhap<",
            "-",
            "Lopj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lopj1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lopj1;->e:Lpmz;

    .line 4
    .line 5
    iput-object p3, p0, Lopj1;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lopj1;->g:Lehr;

    .line 8
    .line 9
    iput-object p5, p0, Lopj1;->h:Lw1k0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lopj1;

    .line 2
    .line 3
    iget-object v4, p0, Lopj1;->g:Lehr;

    .line 4
    .line 5
    iget-object v5, p0, Lopj1;->h:Lw1k0;

    .line 6
    .line 7
    iget-object v1, p0, Lopj1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lopj1;->e:Lpmz;

    .line 10
    .line 11
    iget-object v3, p0, Lopj1;->f:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lopj1;-><init>(Ljava/lang/String;Lpmz;Ljava/util/List;Lehr;Lw1k0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lopj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lopj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lopj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lopj1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    if-eq v2, v4, :cond_5

    .line 13
    .line 14
    if-eq v2, v3, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v2, v0, Lopj1;->b:Ljava/util/List;

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, v0, Lopj1;->a:Lpmz;

    .line 41
    .line 42
    check-cast v3, Llwi1;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v3, Lopj1$b;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lopj1$b;-><init>(Los00;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lopj1;->a:Lpmz;

    .line 67
    .line 68
    iput-object v5, v0, Lopj1;->b:Ljava/util/List;

    .line 69
    .line 70
    iput v4, v0, Lopj1;->c:I

    .line 71
    .line 72
    invoke-static {v3, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    return-object v5

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object v2, v0, Lopj1;->b:Ljava/util/List;

    .line 90
    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    iget-object v6, v0, Lopj1;->a:Lpmz;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v8, v2

    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lpj00;->a:Lpj00;

    .line 106
    .line 107
    iget-object v6, v0, Lopj1;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v2, "batchId"

    .line 117
    .line 118
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lumr;->a:Lumr;

    .line 122
    .line 123
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 124
    .line 125
    sget-object v2, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v2, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v6, Lopj1$a;

    .line 130
    .line 131
    iget-object v7, v0, Lopj1;->g:Lehr;

    .line 132
    .line 133
    invoke-direct {v6, v7, v5}, Lopj1$a;-><init>(Lxhr;Lhap;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lopj1;->e:Lpmz;

    .line 137
    .line 138
    iput-object v7, v0, Lopj1;->a:Lpmz;

    .line 139
    .line 140
    iget-object v8, v0, Lopj1;->f:Ljava/util/List;

    .line 141
    .line 142
    move-object v9, v8

    .line 143
    check-cast v9, Ljava/util/List;

    .line 144
    .line 145
    iput-object v9, v0, Lopj1;->b:Ljava/util/List;

    .line 146
    .line 147
    iput v4, v0, Lopj1;->c:I

    .line 148
    .line 149
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v1, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object v6, v7

    .line 157
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v7, Lnmz;

    .line 162
    .line 163
    invoke-direct {v7, v8, v2}, Lnmz;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v0, Lopj1;->a:Lpmz;

    .line 167
    .line 168
    iput-object v5, v0, Lopj1;->b:Ljava/util/List;

    .line 169
    .line 170
    iput v3, v0, Lopj1;->c:I

    .line 171
    .line 172
    invoke-virtual {v6, v7, v0}, Lpmz;->a(Lnmz;Llap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_8

    .line 177
    .line 178
    :goto_2
    return-object v1

    .line 179
    :cond_8
    :goto_3
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v3, 0xa

    .line 192
    .line 193
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 215
    .line 216
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const/16 v16, 0xc0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 256
    .line 257
    invoke-direct {v1, v4, v2, v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_a
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 262
    .line 263
    sget-object v2, Ld1x;->a:Ld1x;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-direct {v1, v3, v2, v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method
