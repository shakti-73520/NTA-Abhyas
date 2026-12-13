.class public Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;
.super Lai0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Landroidx/appcompat/widget/Toolbar;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/Boolean;

.field public g:Lnmc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lai0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->g:Lnmc;

    .line 14
    .line 15
    new-instance v0, Lpa5;

    .line 16
    .line 17
    invoke-direct {v0}, Lpa5;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "arg_file_path"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "arg_filter"

    .line 31
    .line 32
    invoke-virtual {v2, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    const p1, 0x7f0a00ca

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, p1, v0, v2, p0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, v1, Lo07;->h:Z

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, v1, Lo07;->g:Z

    .line 52
    .line 53
    iput-object v2, v1, Lo07;->i:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->d(Z)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lai0;->i()Lcn8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->e:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lai0;->i()Lcn8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lcn8;->i0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lai0;->i()Lcn8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Lcn8;->h0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    add-int/2addr v1, v0

    .line 21
    if-le v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Le07;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v1, v0, v2, v3}, Le07;-><init>(Landroidx/fragment/app/y;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/y;->x(Ld07;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->k()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 16
    .line 17
    const v0, 0x7f0d001c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lai0;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "arg_filter"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Ljava/util/regex/Pattern;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lnmc;

    .line 48
    .line 49
    check-cast v0, Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lnmc;-><init>(Ljava/util/regex/Pattern;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->g:Lnmc;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    check-cast v0, Lnmc;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->g:Lnmc;

    .line 60
    .line 61
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string v0, "state_start_path"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 72
    .line 73
    const-string v0, "state_current_path"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/io/File;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->k()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "arg_start_path"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/io/File;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "arg_current_path"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/io/File;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v3, v0

    .line 151
    :goto_1
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "arg_title"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->e:Ljava/lang/CharSequence;

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v2, "arg_closeable"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v3, 0x1

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->f:Ljava/lang/Boolean;

    .line 215
    .line 216
    :cond_8
    const v0, 0x7f0a02df

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lai0;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->b:Landroidx/appcompat/widget/Toolbar;

    .line 226
    .line 227
    invoke-virtual {p0}, Lai0;->h()Lki0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lvi0;

    .line 232
    .line 233
    iget-object v4, v2, Lvi0;->j:Ljava/lang/Object;

    .line 234
    .line 235
    instance-of v5, v4, Landroid/app/Activity;

    .line 236
    .line 237
    if-nez v5, :cond_9

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-virtual {v2}, Lvi0;->z()V

    .line 241
    .line 242
    .line 243
    iget-object v5, v2, Lvi0;->n:Lcn8;

    .line 244
    .line 245
    instance-of v6, v5, Ltji;

    .line 246
    .line 247
    if-nez v6, :cond_14

    .line 248
    .line 249
    iput-object v1, v2, Lvi0;->o:Llqg;

    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v5}, Lcn8;->T()V

    .line 254
    .line 255
    .line 256
    :cond_a
    iput-object v1, v2, Lvi0;->n:Lcn8;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    new-instance v5, Lifh;

    .line 261
    .line 262
    instance-of v6, v4, Landroid/app/Activity;

    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    check-cast v4, Landroid/app/Activity;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_3

    .line 273
    :cond_b
    iget-object v4, v2, Lvi0;->p:Ljava/lang/CharSequence;

    .line 274
    .line 275
    :goto_3
    iget-object v6, v2, Lvi0;->m:Lqi0;

    .line 276
    .line 277
    invoke-direct {v5, v0, v4, v6}, Lifh;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lqi0;)V

    .line 278
    .line 279
    .line 280
    iput-object v5, v2, Lvi0;->n:Lcn8;

    .line 281
    .line 282
    iget-object v4, v2, Lvi0;->m:Lqi0;

    .line 283
    .line 284
    iget-object v5, v5, Lifh;->o:Lc0e;

    .line 285
    .line 286
    iput-object v5, v4, Lqi0;->b:Lc0e;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    iget-object v0, v2, Lvi0;->m:Lqi0;

    .line 293
    .line 294
    iput-object v1, v0, Lqi0;->b:Lc0e;

    .line 295
    .line 296
    :goto_4
    invoke-virtual {v2}, Lvi0;->a()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {p0}, Lai0;->i()Lcn8;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-virtual {p0}, Lai0;->i()Lcn8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v3}, Lcn8;->f0(Z)V

    .line 310
    .line 311
    .line 312
    :cond_d
    :try_start_0
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->e:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    iget-object v2, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->b:Landroidx/appcompat/widget/Toolbar;

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v2, "mTitleTextView"

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_6

    .line 333
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v2, "mSubtitleTextView"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->b:Landroidx/appcompat/widget/Toolbar;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/widget/TextView;

    .line 353
    .line 354
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 357
    .line 358
    .line 359
    :catch_0
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->e:Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_f

    .line 366
    .line 367
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->e:Ljava/lang/CharSequence;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    invoke-virtual {p0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->k()V

    .line 373
    .line 374
    .line 375
    if-nez p1, :cond_13

    .line 376
    .line 377
    new-instance p1, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 383
    .line 384
    :goto_7
    if-eqz v0, :cond_12

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v2, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    move-object v0, v1

    .line 405
    goto :goto_7

    .line 406
    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_7

    .line 411
    :cond_12
    :goto_8
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const/4 v1, 0x0

    .line 419
    :goto_9
    if-ge v1, v0, :cond_13

    .line 420
    .line 421
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    check-cast v2, Ljava/io/File;

    .line 428
    .line 429
    invoke-virtual {p0, v2}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->j(Ljava/io/File;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    return-void

    .line 434
    :cond_14
    const-string p0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 435
    .line 436
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lai0;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f0f0000

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a003e

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->f:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a003e

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcl3;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "state_current_path"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state_start_path"

    .line 12
    .line 13
    iget-object p0, p0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
