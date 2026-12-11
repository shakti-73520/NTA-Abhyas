.class public final Lypz$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$sendUpdate$2"
    f = "FileDownloadManager.kt"
    l = {
        0x765,
        0x478
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypz;->z(Lcom/tonyodev/fetch2/Download;Lypz$b;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/models/PDFStatsData;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/network/models/PDFWatchSessions;

.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lypz;

.field public final synthetic i:Lcom/tonyodev/fetch2/Download;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lypz;Lcom/tonyodev/fetch2/Download;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lypz;",
            "Lcom/tonyodev/fetch2/Download;",
            "Lhap<",
            "-",
            "Lypz$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypz$m;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lypz$m;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lypz$m;->h:Lypz;

    .line 6
    .line 7
    iput-object p4, p0, Lypz$m;->i:Lcom/tonyodev/fetch2/Download;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lypz$m;

    .line 2
    .line 3
    iget-object v3, p0, Lypz$m;->h:Lypz;

    .line 4
    .line 5
    iget-object v4, p0, Lypz$m;->i:Lcom/tonyodev/fetch2/Download;

    .line 6
    .line 7
    iget-object v1, p0, Lypz$m;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lypz$m;->g:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lypz$m;-><init>(Ljava/lang/String;Ljava/lang/String;Lypz;Lcom/tonyodev/fetch2/Download;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lypz$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypz$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypz$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lypz$m;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lypz$m;->h:Lypz;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    iget-object v2, v0, Lypz$m;->d:Lcom/penpencil/network/models/PDFWatchSessions;

    .line 32
    .line 33
    iget-object v7, v0, Lypz$m;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v0, Lypz$m;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v9, v0, Lypz$m;->a:Lcom/penpencil/network/models/PDFStatsData;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v12, v2

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lypz$m;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_7

    .line 56
    .line 57
    const-class v7, Lcom/penpencil/network/models/PDFStatsData;

    .line 58
    .line 59
    invoke-static {v7, v2}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v2

    .line 64
    check-cast v9, Lcom/penpencil/network/models/PDFStatsData;

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lypz$m;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "#"

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static {v2, v7, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    const/4 v11, 0x6

    .line 83
    invoke-static {v2, v7, v10, v10, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const-string v10, "substring(...)"

    .line 88
    .line 89
    invoke-static {v7, v5, v2, v10}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    move-object v7, v2

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    new-instance v12, Lcom/penpencil/network/models/PDFWatchSessions;

    .line 103
    .line 104
    const-string v13, "APP"

    .line 105
    .line 106
    const-string v15, ""

    .line 107
    .line 108
    const-string v14, "Mobile"

    .line 109
    .line 110
    move-object/from16 v17, v16

    .line 111
    .line 112
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/network/models/PDFWatchSessions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v3}, Lypz;->o()Lehr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v10, Lumr;->a:Lumr;

    .line 122
    .line 123
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 124
    .line 125
    sget-object v10, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v10, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v11, Lypz$m$a;

    .line 130
    .line 131
    invoke-direct {v11, v2, v6}, Lypz$m$a;-><init>(Lxhr;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Lypz$m;->a:Lcom/penpencil/network/models/PDFStatsData;

    .line 135
    .line 136
    iput-object v8, v0, Lypz$m;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object v7, v0, Lypz$m;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v12, v0, Lypz$m;->d:Lcom/penpencil/network/models/PDFWatchSessions;

    .line 141
    .line 142
    iput v5, v0, Lypz$m;->e:I

    .line 143
    .line 144
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v8}, Lcom/penpencil/network/models/PDFStatsData;->setWatch_sessions(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lcom/penpencil/network/models/PDFStatsData;->setType_id(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v5}, Lcom/penpencil/network/models/PDFStatsData;->setDownload_count(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v5}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    sget-object v2, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_5
    invoke-virtual {v9, v2}, Lcom/penpencil/network/models/PDFStatsData;->setUser_id(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v3}, Lypz;->r()Lypz$c;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Lypz$c;->z()Lxms0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v6, v0, Lypz$m;->a:Lcom/penpencil/network/models/PDFStatsData;

    .line 190
    .line 191
    iput-object v6, v0, Lypz$m;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object v6, v0, Lypz$m;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v6, v0, Lypz$m;->d:Lcom/penpencil/network/models/PDFWatchSessions;

    .line 196
    .line 197
    iput v4, v0, Lypz$m;->e:I

    .line 198
    .line 199
    new-instance v4, Lwms0;

    .line 200
    .line 201
    invoke-direct {v4, v9, v2, v6}, Lwms0;-><init>(Lcom/penpencil/network/models/PDFStatsData;Lxms0;Lhap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v0}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v1, :cond_6

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_1
    if-ne v2, v1, :cond_7

    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :cond_7
    :goto_3
    iget-object v1, v0, Lypz$m;->i:Lcom/tonyodev/fetch2/Download;

    .line 217
    .line 218
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v5, "FILE_ID"

    .line 227
    .line 228
    const-string v6, ""

    .line 229
    .line 230
    invoke-virtual {v4, v5, v6}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v6, "FILE_TYPE"

    .line 239
    .line 240
    const-string v7, "0"

    .line 241
    .line 242
    invoke-virtual {v5, v6, v7}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5}, Lny81;->k(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v6, Lv4u;->a:Lv4u;

    .line 255
    .line 256
    invoke-virtual {v3, v2, v5, v4, v1}, Lypz;->C(IILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1
.end method
