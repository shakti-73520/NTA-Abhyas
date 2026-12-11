.class public final Lm151;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lm151;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p1, p0, Lm151;->b:Lax21;

    .line 22
    .line 23
    iput-object p3, p0, Lm151;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v2, "Test in-app error"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Ll151;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "OK"

    .line 29
    .line 30
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lh151;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lh151;-><init>(Landroid/app/AlertDialog$Builder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lx0e;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm151;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Li151;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Li151;-><init>(Lm151;Lx0e;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x7

    .line 15
    invoke-static {v1, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "SELF_HANDLED"

    .line 25
    .line 26
    iget-object v7, p1, Lx0e;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lvw31;

    .line 37
    .line 38
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ldwd;

    .line 50
    .line 51
    invoke-direct {v1, p0, v7}, Ldwd;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4, v5, v1, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v2, p0, Lm151;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->l(Landroid/content/Context;)Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, v1, Lvd70;->b:Lu9k1;

    .line 65
    .line 66
    invoke-virtual {v9, p1, v8, v5}, Lu9k1;->d(Lx0e;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lj151;

    .line 77
    .line 78
    invoke-direct {v1, p0, v4}, Lj151;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v5, v1, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Something went wrong in creating the in-app view. Cannot show in-app.\n    Try again or Contact MoEngage Support. Draft-id: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lm151;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lm151;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {v2}, Lfop;->z(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const-string v10, "view"

    .line 109
    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    const-string v9, "context"

    .line 113
    .line 114
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->i(Landroid/content/Context;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v8}, Lcom/moengage/inapp/internal/a;->k(Landroid/view/View;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ge v9, v11, :cond_2

    .line 137
    .line 138
    const-string v0, "Created in-app exceeds screen dimensions.\n Cannot show in-app, please check and edit the in-app template on MoEngage Dashboard."

    .line 139
    .line 140
    invoke-static {v0}, Lm151;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->f(Landroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v9, p1, Lx0e;->h:Ljava/util/Set;

    .line 149
    .line 150
    invoke-static {v9, v2}, Lcom/moengage/inapp/internal/a;->d(Ljava/util/Set;I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lfwd;

    .line 161
    .line 162
    invoke-direct {v1, p0, v7}, Lfwd;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v4, v5, v1, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    const-string v0, "Cannot show in-app in the current orientation"

    .line 169
    .line 170
    invoke-static {v0}, Lm151;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lk151;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lk151;-><init>(Lm151;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4, v5, v1, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iget-object v0, v1, Lvd70;->b:Lu9k1;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v1, "activity"

    .line 199
    .line 200
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "payload"

    .line 207
    .line 208
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v3, p1

    .line 214
    move-object v1, v2

    .line 215
    move-object v2, v8

    .line 216
    invoke-virtual/range {v0 .. v5}, Lu9k1;->a(Landroid/app/Activity;Landroid/view/View;Lx0e;ZLkch0;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
