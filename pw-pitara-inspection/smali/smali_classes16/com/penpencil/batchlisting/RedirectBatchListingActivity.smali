.class public final Lcom/penpencil/batchlisting/RedirectBatchListingActivity;
.super Lcom/penpencil/batchlisting/Hilt_RedirectBatchListingActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/RedirectBatchListingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lcom/penpencil/batchlisting/b;",
        "batchListingViewModel",
        "batchListing_pwProdRelease"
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
.field public static final synthetic f:I


# instance fields
.field public e:Le1f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/batchlisting/Hilt_RedirectBatchListingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/batchlisting/Hilt_RedirectBatchListingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "EXTRA_REDIRECT_COHORT_ID"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, p1

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "EXTRA_REDIRECT_TITLE"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v7, p1

    .line 39
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/penpencil/batchlisting/RedirectBatchListingActivity;->e:Le1f;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lmq30;->Z:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "/"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lxn8;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/penpencil/batchlisting/BatchListArguments;

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/batchlisting/BatchListArguments;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lre8;->a:Lu761;

    .line 87
    .line 88
    const-string p1, "<this>"

    .line 89
    .line 90
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lg521;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v3, "isFromSimilarBatches"

    .line 106
    .line 107
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getKeyFromSimilarBatch()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v4, "keyFromSimilarBatch"

    .line 121
    .line 122
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getShowOfflineFilter()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v5, "showOfflineFilter"

    .line 136
    .line 137
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getShowChangeCohort()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v5, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v6, "showChangeCohort"

    .line 151
    .line 152
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v6, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v7, "overrideCohortId"

    .line 162
    .line 163
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getRedirectTitle()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v7, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v8, "redirectTitle"

    .line 173
    .line 174
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    new-array v0, v0, [Lkotlin/Pair;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    aput-object v2, v0, v8

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    aput-object v3, v0, v2

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    aput-object v6, v0, v3

    .line 194
    .line 195
    const/4 v3, 0x5

    .line 196
    aput-object v7, v0, v3

    .line 197
    .line 198
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, v0}, Lg521;-><init>(Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lvy6;

    .line 206
    .line 207
    invoke-direct {v0, p1, v2}, Lvy6;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    sget-object p1, La0c0;->a:La0c0;

    .line 211
    .line 212
    new-instance v3, Lcom/penpencil/batchlisting/RedirectBatchListingActivity$a;

    .line 213
    .line 214
    invoke-direct {v3, p0, v0}, Lcom/penpencil/batchlisting/RedirectBatchListingActivity$a;-><init>(Lcom/penpencil/batchlisting/RedirectBatchListingActivity;Lvy6;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lyly0;

    .line 222
    .line 223
    invoke-direct {v0, v1, p0, p1}, Lyly0;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lcom/penpencil/batchlisting/RedirectBatchListingActivity;Lkotlin/Lazy;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lthl;

    .line 227
    .line 228
    const v1, -0x5e5e583d

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    const-string p1, "redirectBatchListingDiInteractor"

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    throw p1
.end method
