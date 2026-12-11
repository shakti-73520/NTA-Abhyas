.class public final Lc6c1;
.super Lkkq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkkq0<",
        "Lc6c1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Labb1;)Ljava/lang/Object;
    .locals 7
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lb711;

    .line 2
    .line 3
    invoke-static {p1}, Lfe80;->b(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lb711;-><init>(Lhap;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lb6c1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lb6c1;-><init>(Lb711;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lkkq0;->a:Lb6c1;

    .line 16
    .line 17
    iget-object v1, p0, Lkkq0;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v3, v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v3, v1, Ljava/util/Map;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of v3, v1, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    array-length v1, v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_1
    if-nez v1, :cond_9

    .line 70
    .line 71
    iget-object v1, p0, Lkkq0;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/gun0912/tedpermission/provider/TedPermissionProvider;->a()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v3, Lybx0;->tedpermission_close:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lkkq0;->e:Ljava/lang/String;

    .line 86
    .line 87
    :cond_5
    iget-object v1, p0, Lkkq0;->f:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lcom/gun0912/tedpermission/provider/TedPermissionProvider;->a()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v3, Lybx0;->tedpermission_confirm:I

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lkkq0;->f:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    invoke-static {}, Lcom/gun0912/tedpermission/provider/TedPermissionProvider;->a()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v4, Lcom/gun0912/tedpermission/TedPermissionActivity;

    .line 110
    .line 111
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "permissions"

    .line 115
    .line 116
    iget-object v5, p0, Lkkq0;->b:[Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v4, "rationale_title"

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v4, "rationale_message"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string v4, "deny_title"

    .line 133
    .line 134
    iget-object v6, p0, Lkkq0;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string v4, "deny_message"

    .line 140
    .line 141
    iget-object v6, p0, Lkkq0;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v4, "package_name"

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "setting_button"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string v2, "denied_dialog_close_text"

    .line 162
    .line 163
    iget-object v4, p0, Lkkq0;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string v2, "rationale_confirm_text"

    .line 169
    .line 170
    iget-object v4, p0, Lkkq0;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "setting_button_text"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string v2, "screen_orientation"

    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const/high16 v2, 0x10000000

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x40000

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lkkq0;->a:Lb6c1;

    .line 198
    .line 199
    sget-object v4, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 200
    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    new-instance v4, Ljava/util/ArrayDeque;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 206
    .line 207
    .line 208
    sput-object v4, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 209
    .line 210
    :cond_7
    sget-object v4, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lb711;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Llqp;->a:Llqp;

    .line 223
    .line 224
    if-ne v0, v1, :cond_8

    .line 225
    .line 226
    const-string v1, "frame"

    .line 227
    .line 228
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-object v0

    .line 232
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v0, "You must setPermissions() on TedPermission"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1
.end method
