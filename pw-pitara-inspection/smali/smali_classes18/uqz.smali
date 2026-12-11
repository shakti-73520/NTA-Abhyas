.class public final Luqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$sendVideoDownloadEvent$1"
    f = "FileDownloadManager.kt"
    l = {
        0x4c1,
        0x4cd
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lypz;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lypz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luqz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luqz;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Luqz;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Luqz;->d:Lypz;

    .line 6
    .line 7
    iput-object p4, p0, Luqz;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luqz;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Luqz;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Luqz;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Luqz;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Luqz;

    .line 2
    .line 3
    iget-object v7, p0, Luqz;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Luqz;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luqz;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Luqz;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Luqz;->d:Lypz;

    .line 12
    .line 13
    iget-object v4, p0, Luqz;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Luqz;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Luqz;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Luqz;-><init>(Ljava/lang/String;ILypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Luqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Luqz;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Luqz;->d:Lypz;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Luqz;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    iget v2, v0, Luqz;->c:I

    .line 51
    .line 52
    invoke-static {v2}, Lsv51;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_4
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v3}, Lypz;->s()Lxwd0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput v4, v0, Luqz;->a:I

    .line 68
    .line 69
    iget-object v4, v0, Luqz;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v1, :cond_5

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_5
    :goto_0
    check-cast v2, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 81
    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoZipUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Lcom/tonyodev/fetch2/Request;

    .line 99
    .line 100
    invoke-direct {v7, v4, v6}, Lcom/tonyodev/fetch2/Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    const-string v4, "paid"

    .line 116
    .line 117
    :goto_1
    move-object v15, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    const-string v4, "free"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    if-nez v4, :cond_9

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-static {}, Ligj1;->b()Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    check-cast v18, Ljava/lang/Long;

    .line 151
    .line 152
    iget-object v3, v3, Lypz;->p:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lf2k0;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getContent_id()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v8, v6

    .line 165
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_id()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    const-string v9, "video_player"

    .line 176
    .line 177
    move-object v14, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v14, v8

    .line 180
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-static {v8}, Ligj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v8, Ljava/lang/Integer;

    .line 199
    .line 200
    iget v7, v7, Lcom/tonyodev/fetch2/Request;->m:I

    .line 201
    .line 202
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput v5, v0, Luqz;->a:I

    .line 206
    .line 207
    move-object/from16 v19, v2

    .line 208
    .line 209
    iget-object v2, v0, Luqz;->b:Ljava/lang/String;

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    move-object v1, v3

    .line 213
    iget-object v3, v0, Luqz;->f:Ljava/lang/String;

    .line 214
    .line 215
    move-object v7, v5

    .line 216
    move-object v5, v4

    .line 217
    iget-object v4, v0, Luqz;->e:Ljava/lang/String;

    .line 218
    .line 219
    move-object v9, v7

    .line 220
    move-object v7, v8

    .line 221
    iget-object v8, v0, Luqz;->g:Ljava/lang/String;

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    iget-object v9, v0, Luqz;->h:Ljava/lang/String;

    .line 225
    .line 226
    move-object v11, v10

    .line 227
    iget-object v10, v0, Luqz;->i:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/16 v21, 0x3c00

    .line 233
    .line 234
    move-object/from16 v22, v20

    .line 235
    .line 236
    move-object/from16 v20, v0

    .line 237
    .line 238
    move-object/from16 v0, v22

    .line 239
    .line 240
    invoke-static/range {v1 .. v21}, Lf2k0;->h(Lf2k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lhap;I)Ljava/io/Serializable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v0, :cond_a

    .line 245
    .line 246
    :goto_4
    return-object v0

    .line 247
    :cond_9
    new-instance v0, Ltok0;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0
.end method
