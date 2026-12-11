.class public Lcom/gun0912/tedpermission/TedPermissionActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static n:Ljava/util/ArrayDeque;


# instance fields
.field public a:Landroidx/appcompat/app/b;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:[Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_f

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_e

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v3, v1

    .line 31
    move v4, v2

    .line 32
    :goto_1
    const-string v5, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 33
    .line 34
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {v6}, Ln6c1;->a(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-nez v4, :cond_5

    .line 80
    .line 81
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lflq0;

    .line 102
    .line 103
    invoke-interface {p1}, Lflq0;->b()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    sput-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->finish()V

    .line 130
    .line 131
    .line 132
    :cond_7
    return-void

    .line 133
    :cond_8
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v1, 0x1

    .line 144
    if-ne p1, v1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    iget-boolean p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->l:Z

    .line 157
    .line 158
    if-nez p1, :cond_d

    .line 159
    .line 160
    iget-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_d

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    new-instance p1, Landroidx/appcompat/app/b$a;

    .line 182
    .line 183
    sget v2, Lqfx0;->Theme_AppCompat_Light_Dialog_Alert:I

    .line 184
    .line 185
    invoke-direct {p1, p0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->b:Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b$a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->k:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v3, Lf6c1;

    .line 207
    .line 208
    invoke-direct {v3, p0, v0}, Lf6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->e()Landroidx/appcompat/app/b;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 220
    .line 221
    iput-boolean v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->l:Z

    .line 222
    .line 223
    return-void

    .line 224
    :cond_c
    :goto_3
    invoke-virtual {p0, v0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    new-array p1, p1, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, [Ljava/lang/String;

    .line 239
    .line 240
    const/16 v0, 0xa

    .line 241
    .line 242
    invoke-static {p0, p1, v0}, Lfa1;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_f
    :goto_4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lflq0;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    :cond_3
    invoke-interface {v0, v1}, Lflq0;->a(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    sput-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->finish()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x7d0

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->J0(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->J0(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_7

    .line 36
    .line 37
    iget-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p1, Landroidx/appcompat/app/b$a;

    .line 59
    .line 60
    sget p2, Lqfx0;->Theme_AppCompat_Light_Dialog_Alert:I

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b$a;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->j:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p3, Li6c1;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Li6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 81
    .line 82
    .line 83
    iget-boolean p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->h:Z

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    sget p2, Lybx0;->tedpermission_setting:I

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    iget-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p3, Lj6c1;

    .line 106
    .line 107
    invoke-direct {p3, p0}, Lj6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->e()Landroidx/appcompat/app/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    :goto_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    invoke-virtual {p0, v1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->J0(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string v2, "screen_orientation"

    .line 19
    .line 20
    const-string/jumbo v3, "setting_button_text"

    .line 21
    .line 22
    .line 23
    const-string v4, "denied_dialog_close_text"

    .line 24
    .line 25
    const-string v5, "rationale_confirm_text"

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const-string/jumbo v7, "setting_button"

    .line 29
    .line 30
    .line 31
    const-string v8, "package_name"

    .line 32
    .line 33
    const-string v9, "deny_message"

    .line 34
    .line 35
    const-string v10, "deny_title"

    .line 36
    .line 37
    const-string v11, "rationale_message"

    .line 38
    .line 39
    const-string v12, "rationale_title"

    .line 40
    .line 41
    const-string v13, "permissions"

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v13}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    iput-object v13, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iput-object v12, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->b:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {p1, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iput-object v11, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iput-object v10, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->d:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iput-object v9, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput-boolean v6, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->h:Z

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->m:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v13}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iput-object v13, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iput-object v12, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->b:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {p1, v11}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iput-object v11, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-object v10, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->d:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iput-object v8, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->g:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iput-boolean v6, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->h:Z

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->k:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->j:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->m:I

    .line 181
    .line 182
    :goto_0
    iget-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 183
    .line 184
    if-nez p1, :cond_1

    .line 185
    .line 186
    new-array p1, v0, [Ljava/lang/String;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 189
    .line 190
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Ld6c1;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Ld6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->m:I

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lni4;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 18
    .line 19
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length p3, p2

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_1

    .line 12
    .line 13
    aget-object v1, p2, v0

    .line 14
    .line 15
    invoke-static {v1}, Ln6c1;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lflq0;

    .line 42
    .line 43
    invoke-interface {p1}, Lflq0;->b()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    sput-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/gun0912/tedpermission/TedPermissionActivity;->finish()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    new-instance p2, Landroidx/appcompat/app/b$a;

    .line 99
    .line 100
    sget p3, Lqfx0;->Theme_AppCompat_Light_Dialog_Alert:I

    .line 101
    .line 102
    invoke-direct {p2, p0, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->d:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iget-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b$a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v0, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->j:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Lg6c1;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1}, Lg6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0, v1}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->h:Z

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    sget p1, Lybx0;->tedpermission_setting:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 150
    .line 151
    :cond_7
    iget-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 152
    .line 153
    new-instance p3, Lh6c1;

    .line 154
    .line 155
    invoke-direct {p3, p0}, Lh6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/app/b$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->e()Landroidx/appcompat/app/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "rationale_title"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "rationale_message"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "deny_title"

    .line 23
    .line 24
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "deny_message"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "package_name"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "setting_button"

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->h:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "denied_dialog_close_text"

    .line 52
    .line 53
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rationale_confirm_text"

    .line 59
    .line 60
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "setting_button_text"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/gun0912/tedpermission/TedPermissionActivity;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
