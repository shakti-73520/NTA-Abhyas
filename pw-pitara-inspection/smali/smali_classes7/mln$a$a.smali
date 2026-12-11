.class public final Lmln$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.ComposeExoPlayerFragment$uiUpdatesOnDownload$1$1$1"
    f = "ComposeExoPlayerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmln$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public final synthetic b:Lqjn;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lqjn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lqjn;",
            "Lhap<",
            "-",
            "Lmln$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmln$a$a;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lmln$a$a;->b:Lqjn;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lmln$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lmln$a$a;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lmln$a$a;->b:Lqjn;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmln$a$a;-><init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lqjn;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lmln$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmln$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmln$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmln$a$a;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lypz$b;->g:Lypz$b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object v3, p0, Lmln$a$a;->b:Lqjn;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v3, v2, p1}, Lqjn;->J1(Lqjn;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lypz$b;->e:Lypz$b;

    .line 41
    .line 42
    if-eq v0, v1, :cond_b

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lypz$b;->f:Lypz$b;

    .line 49
    .line 50
    if-eq v0, v1, :cond_b

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lypz$b;->n:Lypz$b;

    .line 57
    .line 58
    if-eq v0, v1, :cond_b

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lypz$b;->b:Lypz$b;

    .line 65
    .line 66
    if-eq v0, v1, :cond_b

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lypz$b;->c:Lypz$b;

    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lypz$b;->h:Lypz$b;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eq v0, v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Lypz$b;->i:Lypz$b;

    .line 92
    .line 93
    if-eq v0, v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v5, Lypz$b;->k:Lypz$b;

    .line 100
    .line 101
    if-eq v0, v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v5, Lypz$b;->l:Lypz$b;

    .line 108
    .line 109
    if-eq v0, v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v5, Lypz$b;->j:Lypz$b;

    .line 116
    .line 117
    if-eq v0, v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v5, Lypz$b;->m:Lypz$b;

    .line 124
    .line 125
    if-ne v0, v5, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v2, v4

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_5
    iget-object v0, v3, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->pause()V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "getString(...)"

    .line 158
    .line 159
    if-eq v0, v1, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lypz$b;->i:Lypz$b;

    .line 166
    .line 167
    if-eq v0, v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lypz$b;->k:Lypz$b;

    .line 174
    .line 175
    if-eq v0, v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lypz$b;->l:Lypz$b;

    .line 182
    .line 183
    if-ne v0, v1, :cond_7

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lypz$b;->j:Lypz$b;

    .line 191
    .line 192
    if-ne v0, v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v3}, Lqjn;->L1()V

    .line 195
    .line 196
    .line 197
    sget p1, Lzdx0;->offline_class_unzip_failed_error_message:I

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4, p1}, Lqjn;->J1(Lqjn;ZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object v0, Lypz$b;->m:Lypz$b;

    .line 217
    .line 218
    if-ne p1, v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v3}, Lqjn;->L1()V

    .line 221
    .line 222
    .line 223
    sget p1, Lzdx0;->offline_class_reprocessing_message_with_internet:I

    .line 224
    .line 225
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4, p1}, Lqjn;->J1(Lqjn;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_a
    :goto_1
    invoke-virtual {v3}, Lqjn;->L1()V

    .line 242
    .line 243
    .line 244
    sget p1, Lzdx0;->offline_class_reprocessing_message:I

    .line 245
    .line 246
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4, p1}, Lqjn;->J1(Lqjn;ZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_b
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v3, v2, p1}, Lqjn;->J1(Lqjn;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1
.end method
