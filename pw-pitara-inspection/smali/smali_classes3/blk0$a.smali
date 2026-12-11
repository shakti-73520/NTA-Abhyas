.class public final Lblk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lblk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxkk0;


# direct methods
.method public constructor <init>(Lxkk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblk0$a;->a:Lxkk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lblk0$a;->a:Lxkk0;

    .line 2
    .line 3
    iget-object v1, v0, Lxkk0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 4
    .line 5
    instance-of v2, p2, Lblk0$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lblk0$a$a;

    .line 11
    .line 12
    iget v3, v2, Lblk0$a$a;->d:I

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
    iput v3, v2, Lblk0$a$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lblk0$a$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lblk0$a$a;-><init>(Lblk0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lblk0$a$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lblk0$a$a;->d:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-boolean p1, v2, Lblk0$a$a;->a:Z

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p2, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    if-nez p1, :cond_5

    .line 66
    .line 67
    instance-of p2, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    move-object p2, v1

    .line 72
    check-cast p2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object p2, v5

    .line 76
    :goto_1
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Llt4;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    iget-object p2, v0, Lxkk0;->j:Lot41;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-boolean p1, v2, Lblk0$a$a;->a:Z

    .line 102
    .line 103
    iput v6, v2, Lblk0$a$a;->d:I

    .line 104
    .line 105
    invoke-virtual {p2, v4, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v3, :cond_6

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_6
    :goto_2
    const/4 p2, 0x0

    .line 113
    if-nez p1, :cond_11

    .line 114
    .line 115
    iget-boolean p1, v0, Lxkk0;->n:Z

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_7
    iget-object p1, v0, Lxkk0;->d:Llt4;

    .line 122
    .line 123
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_8
    instance-of p1, v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    move-object p1, v1

    .line 140
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v2, "entryPoint"

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OFFLINE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 153
    .line 154
    if-ne p1, v2, :cond_9

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_9
    instance-of p1, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move-object v2, v5

    .line 167
    :goto_3
    if-eqz v2, :cond_b

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 170
    .line 171
    .line 172
    :cond_b
    if-eqz p1, :cond_c

    .line 173
    .line 174
    move-object p1, v1

    .line 175
    check-cast p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    move-object p1, v5

    .line 179
    :goto_4
    if-nez p1, :cond_d

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Llt4;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move p2, v6

    .line 197
    :cond_e
    if-eqz p2, :cond_10

    .line 198
    .line 199
    iget-boolean p2, v0, Lxkk0;->q:Z

    .line 200
    .line 201
    if-eqz p2, :cond_f

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_f
    iput-boolean v6, v0, Lxkk0;->q:Z

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    new-instance v2, Lvkk0;

    .line 215
    .line 216
    invoke-direct {v2, p1}, Lvkk0;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :cond_10
    :goto_5
    :try_start_0
    new-instance p1, Lrkk0;

    .line 223
    .line 224
    invoke-direct {p1, v0}, Lrkk0;-><init>(Lxkk0;)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lthl;

    .line 228
    .line 229
    const v2, 0x3f892cad

    .line 230
    .line 231
    .line 232
    invoke-direct {p2, v2, p1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    const/16 p1, 0xe

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static {v1, v2, p2, p1}, Larq;->c(Landroid/content/Context;FLthl;I)V

    .line 239
    .line 240
    .line 241
    iput-boolean v6, v0, Lxkk0;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catchall_0
    move-exception p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p2, "NoInternetHelper -> Failed to show bottom sheet: "

    .line 250
    .line 251
    invoke-static {p2, p1, v5}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    iget-boolean p1, v0, Lxkk0;->n:Z

    .line 256
    .line 257
    if-nez p1, :cond_12

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_12
    iget-object p1, v0, Lxkk0;->o:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    if-eqz p1, :cond_13

    .line 263
    .line 264
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_13
    iput-boolean p2, v0, Lxkk0;->n:Z

    .line 268
    .line 269
    iput-object v5, v0, Lxkk0;->o:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lblk0$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
