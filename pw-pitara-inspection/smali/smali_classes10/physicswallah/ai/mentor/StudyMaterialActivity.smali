.class public final Lphysicswallah/ai/mentor/StudyMaterialActivity;
.super Lphysicswallah/ai/mentor/Hilt_StudyMaterialActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/StudyMaterialActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "ai-mentor-kmp_pwProdRelease"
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
.field public static final synthetic j:I


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Loe91;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/net/ConnectivityManager;

.field public i:Lic91;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lphysicswallah/ai/mentor/Hilt_StudyMaterialActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StudyMaterialActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->e:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->g:Lfti0;

    .line 15
    .line 16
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
    invoke-super {p0, p1}, Lphysicswallah/ai/mentor/Hilt_StudyMaterialActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->f:Lbob0;

    .line 8
    .line 9
    const-string v0, "studyMaterialInteractor"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Loe91;

    .line 19
    .line 20
    invoke-interface {p1}, Loe91;->c()V

    .line 21
    .line 22
    .line 23
    const-string p1, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    iput-object p1, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->h:Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    new-instance p1, Lic91;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lic91;-><init>(Lphysicswallah/ai/mentor/StudyMaterialActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->i:Lic91;

    .line 44
    .line 45
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->h:Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    const-string v4, "connectivityManager"

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget-object v5, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->i:Lic91;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3, p1, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->f:Lbob0;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Loe91;

    .line 82
    .line 83
    invoke-interface {p1}, Loe91;->a()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->h:Landroid/net/ConnectivityManager;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    :cond_0
    :goto_0
    move p1, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    move p1, v3

    .line 122
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->g:Lfti0;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "EXAM"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    sget-object p1, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 146
    .line 147
    .line 148
    const-string p1, ""

    .line 149
    .line 150
    :cond_3
    move-object v7, p1

    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "DEEPLINK"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "FILELINK"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "isFromDeepLink"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "isSearchEnabled"

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v4, Lfc91;

    .line 191
    .line 192
    move-object v8, p0

    .line 193
    invoke-direct/range {v4 .. v9}, Lfc91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/mentor/StudyMaterialActivity;Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lthl;

    .line 197
    .line 198
    const v0, -0x22d16903

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, v0, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    move-object v8, p0

    .line 209
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_5
    move-object v8, p0

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_6
    move-object v8, p0

    .line 219
    const-string p1, "networkCallback"

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_7
    move-object v8, p0

    .line 226
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_8
    move-object v8, p0

    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lphysicswallah/ai/mentor/Hilt_StudyMaterialActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->h:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->i:Lic91;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->f:Lbob0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Loe91;

    .line 25
    .line 26
    invoke-interface {v0}, Loe91;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "studyMaterialInteractor"

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    const-string v0, "networkCallback"

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    const-string v0, "connectivityManager"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method
