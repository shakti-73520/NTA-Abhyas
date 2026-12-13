.class public final Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;
.super Landroid/app/Service;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "pw-books-prod-v1.7.8(78)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Llg2;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Llg2;

.field public b:Lmcg;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lx;->h()Lbqg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkc5;->a:Ldw4;

    .line 6
    .line 7
    sget-object v1, Lku4;->c:Lku4;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 18
    .line 19
    sget-object v0, Ltob;->c:Ltob;

    .line 20
    .line 21
    sget-object v1, Ltob;->b:Ltob;

    .line 22
    .line 23
    sget-object v2, Ltob;->d:Ltob;

    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Ltob;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->g:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx;->h()Lbqg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lkc5;->a:Ldw4;

    .line 9
    .line 10
    sget-object v1, Lb6a;->a:Ldi7;

    .line 11
    .line 12
    iget-object v1, v1, Ldi7;->f:Ldi7;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a:Llg2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmob;

    .line 7
    .line 8
    iget v1, v0, Lmob;->c:I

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
    iput v1, v0, Lmob;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmob;-><init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmob;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmob;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcpb;->a:Lcpb;

    .line 58
    .line 59
    iput v5, v0, Lmob;->c:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcpb;->a(Lw04;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    sget-object p1, Lkc5;->a:Ldw4;

    .line 74
    .line 75
    sget-object p1, Lku4;->c:Lku4;

    .line 76
    .line 77
    new-instance v2, Le7;

    .line 78
    .line 79
    const/16 v5, 0x16

    .line 80
    .line 81
    invoke-direct {v2, p0, v3, v5}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 82
    .line 83
    .line 84
    iput v4, v0, Lmob;->c:I

    .line 85
    .line 86
    invoke-static {p1, v2, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_6

    .line 91
    .line 92
    :goto_3
    return-object v1

    .line 93
    :cond_6
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "https://books.pw.live/study-v2/books/"

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v1, 0x4000000

    .line 31
    .line 32
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c(Lykb;)Landroid/app/Notification;
    .locals 9

    .line 1
    new-instance v0, Lbgb;

    .line 2
    .line 3
    const-string v1, "offline_downloads"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f080132

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lbgb;->D:Landroid/app/Notification;

    .line 12
    .line 13
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lykb;->i:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    :goto_0
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    const-string v2, "Downloading book"

    .line 33
    .line 34
    :cond_2
    invoke-static {v2}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lbgb;->e:Ljava/lang/CharSequence;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v2, p1, Lykb;->b:Ltob;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v1

    .line 46
    :goto_1
    if-nez v2, :cond_4

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    sget-object v3, Llob;->$EnumSwitchMapping$0:[I

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget v2, v3, v2

    .line 57
    .line 58
    :goto_2
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eq v2, v4, :cond_9

    .line 62
    .line 63
    if-eq v2, v3, :cond_8

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget v2, p1, Lykb;->c:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v2, v5

    .line 71
    :goto_3
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget v6, p1, Lykb;->e:I

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v5

    .line 77
    :goto_4
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget v7, p1, Lykb;->d:I

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move v7, v5

    .line 83
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "% \u00b7 "

    .line 92
    .line 93
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "/"

    .line 100
    .line 101
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " chapters"

    .line 108
    .line 109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const-string v2, "Queued"

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const-string v2, "Waiting for network"

    .line 121
    .line 122
    :goto_6
    iget v6, p0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->c:I

    .line 123
    .line 124
    if-lez v6, :cond_a

    .line 125
    .line 126
    const-string v7, " \u00b7 "

    .line 127
    .line 128
    const-string v8, " more queued"

    .line 129
    .line 130
    invoke-static {v6, v7, v8}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const-string v6, ""

    .line 136
    .line 137
    :goto_7
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lbgb;->f:Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget v2, p1, Lykb;->c:I

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    move v2, v5

    .line 153
    :goto_8
    if-eqz p1, :cond_c

    .line 154
    .line 155
    iget-object v1, p1, Lykb;->b:Ltob;

    .line 156
    .line 157
    :cond_c
    sget-object v6, Ltob;->d:Ltob;

    .line 158
    .line 159
    if-ne v1, v6, :cond_d

    .line 160
    .line 161
    move v1, v4

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    move v1, v5

    .line 164
    :goto_9
    const/16 v6, 0x64

    .line 165
    .line 166
    iput-byte v6, v0, Lbgb;->n:B

    .line 167
    .line 168
    iput v2, v0, Lbgb;->o:I

    .line 169
    .line 170
    iput-boolean v1, v0, Lbgb;->p:Z

    .line 171
    .line 172
    invoke-virtual {v0, v3, v4}, Lbgb;->c(IZ)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    invoke-virtual {v0, v1, v4}, Lbgb;->c(IZ)V

    .line 178
    .line 179
    .line 180
    const/high16 v1, 0x4000000

    .line 181
    .line 182
    if-eqz p1, :cond_e

    .line 183
    .line 184
    iget-object v2, p1, Lykb;->a:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->b(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_f

    .line 193
    .line 194
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {p0, v5, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_f
    iput-object v2, v0, Lbgb;->g:Landroid/app/PendingIntent;

    .line 211
    .line 212
    if-eqz p1, :cond_10

    .line 213
    .line 214
    iget-object p1, p1, Lykb;->a:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p1, :cond_10

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v2, v3

    .line 223
    new-instance v3, Landroid/content/Intent;

    .line 224
    .line 225
    const-class v6, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 226
    .line 227
    invoke-direct {v3, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    const-string v7, "ai.ncert.physicswala.offline.PAUSE"

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v7, "bookId"

    .line 237
    .line 238
    invoke-virtual {v3, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {p0, v2, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lxfb;

    .line 247
    .line 248
    const-string v8, "Pause"

    .line 249
    .line 250
    invoke-direct {v3, v5, v8, v2}, Lxfb;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lbgb;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/2addr v3, v4

    .line 263
    new-instance v4, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-direct {v4, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    const-string v6, "ai.ncert.physicswala.offline.CANCEL"

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p0, v3, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance p1, Lxfb;

    .line 283
    .line 284
    const-string v1, "Cancel"

    .line 285
    .line 286
    invoke-direct {p1, v5, v1, p0}, Lxfb;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_10
    invoke-virtual {v0}, Lbgb;->a()Landroid/app/Notification;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lwgb;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lzy0;->f()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lzy0;->b()Landroid/app/NotificationChannel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, Lwgb;->b:Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcz0;->k(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a:Llg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v3, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v4

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p2, "bookId"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v2, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v4

    .line 22
    :goto_1
    const-string p2, "ai.ncert.physicswala.offline.CANCEL"

    .line 23
    .line 24
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x3

    .line 29
    iget-object v6, p0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a:Llg2;

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    const-string p2, "ai.ncert.physicswala.offline.PAUSE"

    .line 34
    .line 35
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v1, p0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    new-instance v0, Lnf9;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v4, v4, v0, p3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {v1, v4}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->c(Lykb;)Landroid/app/Notification;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    const/16 v3, 0x1d

    .line 64
    .line 65
    if-lt p2, v3, :cond_4

    .line 66
    .line 67
    move v5, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v5, v0

    .line 70
    :goto_4
    const/16 v7, 0x22

    .line 71
    .line 72
    if-lt p2, v7, :cond_5

    .line 73
    .line 74
    invoke-static {v1, p0, v5}, Lpx;->V(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Landroid/app/Notification;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    if-lt p2, v3, :cond_6

    .line 79
    .line 80
    invoke-static {v1, p0, v5}, Lpx;->T(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Landroid/app/Notification;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 p2, 0x1069

    .line 85
    .line 86
    invoke-virtual {v1, p2, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    :goto_5
    if-nez p1, :cond_7

    .line 90
    .line 91
    move v0, v2

    .line 92
    :cond_7
    iget-object p0, v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->b:Lmcg;

    .line 93
    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    new-instance p0, Lci5;

    .line 97
    .line 98
    invoke-direct {p0, v1, v0, v4}, Lci5;-><init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;ZLu04;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v4, v4, p0, p3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->b:Lmcg;

    .line 106
    .line 107
    :cond_8
    const/4 p0, 0x2

    .line 108
    return p0
.end method

.method public final onTimeout(II)V
    .locals 2

    .line 1
    new-instance p1, Ljsa;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, p0, v0, p2}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    sget-object v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 10
    .line 11
    invoke-static {v1, v0, v0, p1, p2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
