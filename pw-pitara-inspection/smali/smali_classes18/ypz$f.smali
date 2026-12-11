.class public final Lypz$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$handleMessage$1"
    f = "FileDownloadManager.kt"
    l = {
        0x5ca,
        0x5cd,
        0x5d5,
        0x5d6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypz;->handleMessage(Landroid/os/Message;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lhg90;

.field public final synthetic g:Landroid/os/Message;

.field public final synthetic h:Lypz;


# direct methods
.method public constructor <init>(Lhg90;Landroid/os/Message;Lypz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhg90;",
            "Landroid/os/Message;",
            "Lypz;",
            "Lhap<",
            "-",
            "Lypz$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypz$f;->f:Lhg90;

    .line 2
    .line 3
    iput-object p2, p0, Lypz$f;->g:Landroid/os/Message;

    .line 4
    .line 5
    iput-object p3, p0, Lypz$f;->h:Lypz;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lypz$f;

    .line 2
    .line 3
    iget-object v0, p0, Lypz$f;->g:Landroid/os/Message;

    .line 4
    .line 5
    iget-object v1, p0, Lypz$f;->h:Lypz;

    .line 6
    .line 7
    iget-object v2, p0, Lypz$f;->f:Lhg90;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lypz$f;-><init>(Lhg90;Landroid/os/Message;Lypz;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lypz$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypz$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypz$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lypz$f;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lypz$f;->h:Lypz;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v1, p0, Lypz$f;->d:I

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    iget v1, p0, Lypz$f;->d:I

    .line 43
    .line 44
    iget-object v4, p0, Lypz$f;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lypz$f;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lypz$f;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v8, v1

    .line 54
    move-object v10, v4

    .line 55
    move-object v9, v6

    .line 56
    :goto_0
    move-object v6, v7

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "FILE_ID"

    .line 67
    .line 68
    iget-object v1, p0, Lypz$f;->f:Lhg90;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lte90;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string p1, "FILE_PATH"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lte90;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v8, "FILE_TYPE"

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Lte90;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Lny81;->k(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const-string v9, "video_size"

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Lte90;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "download_resolution"

    .line 113
    .line 114
    invoke-virtual {v1, v10}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lte90;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lc2u;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v12, p0, Lypz$f;->g:Landroid/os/Message;

    .line 130
    .line 131
    iget v12, v12, Landroid/os/Message;->arg1:I

    .line 132
    .line 133
    if-ne v12, v6, :cond_6

    .line 134
    .line 135
    iput-object v11, p0, Lypz$f;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v11, p0, Lypz$f;->b:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v11, p0, Lypz$f;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput v8, p0, Lypz$f;->d:I

    .line 142
    .line 143
    iput v6, p0, Lypz$f;->e:I

    .line 144
    .line 145
    invoke-static {p1, v10, p0}, Lc2u;->a(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v5}, Lypz;->s()Lxwd0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v6, Lypz$b;->h:Lypz$b;

    .line 162
    .line 163
    iput-object v7, p0, Lypz$f;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v9, p0, Lypz$f;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v1, p0, Lypz$f;->c:Ljava/lang/String;

    .line 168
    .line 169
    iput v8, p0, Lypz$f;->d:I

    .line 170
    .line 171
    iput v4, p0, Lypz$f;->e:I

    .line 172
    .line 173
    invoke-virtual {p1, v7, v6, p0}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move-object v10, v1

    .line 181
    goto :goto_0

    .line 182
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v7, "EXTRACTING"

    .line 192
    .line 193
    invoke-static/range {v5 .. v10}, Lypz;->B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lypz;->s()Lxwd0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object v11, p0, Lypz$f;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v11, p0, Lypz$f;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v11, p0, Lypz$f;->c:Ljava/lang/String;

    .line 205
    .line 206
    iput v8, p0, Lypz$f;->d:I

    .line 207
    .line 208
    iput v3, p0, Lypz$f;->e:I

    .line 209
    .line 210
    invoke-virtual {p1, v6, p0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move v1, v8

    .line 218
    :goto_3
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    iget-object v3, v5, Lypz;->D:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/penpencil/network/video/secure/a;

    .line 229
    .line 230
    iput-object v11, p0, Lypz$f;->a:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v11, p0, Lypz$f;->b:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v11, p0, Lypz$f;->c:Ljava/lang/String;

    .line 235
    .line 236
    iput v1, p0, Lypz$f;->d:I

    .line 237
    .line 238
    iput v2, p0, Lypz$f;->e:I

    .line 239
    .line 240
    invoke-virtual {v3, p1, p0}, Lcom/penpencil/network/video/secure/a;->c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Llap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_9

    .line 245
    .line 246
    :goto_4
    return-object v0

    .line 247
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1
.end method
