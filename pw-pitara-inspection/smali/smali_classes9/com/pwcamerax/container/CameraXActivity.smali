.class public final Lcom/pwcamerax/container/CameraXActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pwcamerax/container/CameraXActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "camerax_release"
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
.field public static final synthetic g:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ltoj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/pwcamerax/container/CameraXActivity;

    .line 5
    .line 6
    const-string v3, "isGalleryEnable"

    .line 7
    .line 8
    const-string v4, "isGalleryEnable()Z"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Ltsi0;

    .line 20
    .line 21
    const-string v5, "isTypeEnable"

    .line 22
    .line 23
    const-string v6, "isTypeEnable()Z"

    .line 24
    .line 25
    invoke-direct {v4, v1, v2, v5, v6}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lq2z0;->f(Lssi0;)Luw90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ltsi0;

    .line 33
    .line 34
    const-string v6, "isRetakeForGalleryEnable"

    .line 35
    .line 36
    const-string v7, "isRetakeForGalleryEnable()Z"

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v6, v7}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lq2z0;->f(Lssi0;)Luw90;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ltsi0;

    .line 46
    .line 47
    const-string v7, "isShowCameraOptions"

    .line 48
    .line 49
    const-string v8, "isShowCameraOptions()Z"

    .line 50
    .line 51
    invoke-direct {v6, v1, v2, v7, v8}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lq2z0;->f(Lssi0;)Luw90;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Ltsi0;

    .line 59
    .line 60
    const-string v8, "hideCropQuestionTooltip"

    .line 61
    .line 62
    const-string v9, "getHideCropQuestionTooltip()Z"

    .line 63
    .line 64
    invoke-direct {v7, v1, v2, v8, v9}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lq2z0;->f(Lssi0;)Luw90;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x5

    .line 72
    new-array v3, v3, [Ldx90;

    .line 73
    .line 74
    aput-object v0, v3, v1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v4, v3, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v5, v3, v0

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v6, v3, v0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v2, v3, v0

    .line 87
    .line 88
    sput-object v3, Lcom/pwcamerax/container/CameraXActivity;->g:[Ldx90;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyhs;->a:Lyhs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwrk0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/pwcamerax/container/CameraXActivity;->a:Lwrk0;

    .line 15
    .line 16
    new-instance v0, Lwrk0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/pwcamerax/container/CameraXActivity;->b:Lwrk0;

    .line 22
    .line 23
    new-instance v0, Lwrk0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/pwcamerax/container/CameraXActivity;->c:Lwrk0;

    .line 29
    .line 30
    new-instance v0, Lwrk0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/pwcamerax/container/CameraXActivity;->d:Lwrk0;

    .line 36
    .line 37
    new-instance v0, Lwrk0;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/pwcamerax/container/CameraXActivity;->e:Lwrk0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ask_doubt_gallery_visibility"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    sget-object v5, Lcom/pwcamerax/container/CameraXActivity;->g:[Ldx90;

    .line 20
    .line 21
    aget-object v6, v5, v4

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v7, v0, Lcom/pwcamerax/container/CameraXActivity;->a:Lwrk0;

    .line 28
    .line 29
    invoke-virtual {v7, v6, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v6, "ask_doubt_type_visibility"

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    aget-object v8, v5, v3

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v9, v0, Lcom/pwcamerax/container/CameraXActivity;->b:Lwrk0;

    .line 53
    .line 54
    invoke-virtual {v9, v8, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v8, "ask_doubt_gallery_retake_visibility"

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v1, v4

    .line 71
    :goto_2
    const/4 v10, 0x2

    .line 72
    aget-object v11, v5, v10

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v12, v0, Lcom/pwcamerax/container/CameraXActivity;->c:Lwrk0;

    .line 79
    .line 80
    invoke-virtual {v12, v11, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v11, "show_camera_options"

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v1, v4

    .line 97
    :goto_3
    const/4 v13, 0x3

    .line 98
    aget-object v14, v5, v13

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v15, v0, Lcom/pwcamerax/container/CameraXActivity;->d:Lwrk0;

    .line 105
    .line 106
    invoke-virtual {v15, v14, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v14, "hide_crop_question_tooltip"

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v14, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v1, v4

    .line 123
    :goto_4
    const/16 v16, 0x4

    .line 124
    .line 125
    move/from16 v17, v4

    .line 126
    .line 127
    aget-object v4, v5, v16

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move/from16 v18, v10

    .line 134
    .line 135
    iget-object v10, v0, Lcom/pwcamerax/container/CameraXActivity;->e:Lwrk0;

    .line 136
    .line 137
    invoke-virtual {v10, v4, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget v1, La7x0;->cameraFragment:I

    .line 141
    .line 142
    aget-object v4, v5, v17

    .line 143
    .line 144
    invoke-virtual {v7, v4, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    aget-object v7, v5, v3

    .line 151
    .line 152
    invoke-virtual {v9, v7, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Boolean;

    .line 157
    .line 158
    aget-object v9, v5, v18

    .line 159
    .line 160
    invoke-virtual {v12, v9, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/lang/Boolean;

    .line 165
    .line 166
    aget-object v12, v5, v13

    .line 167
    .line 168
    invoke-virtual {v15, v12, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget v15, La7x0;->fragmentNavHost:I

    .line 179
    .line 180
    invoke-virtual {v13, v15}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    instance-of v15, v13, Landroidx/navigation/fragment/NavHostFragment;

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    if-eqz v15, :cond_5

    .line 189
    .line 190
    check-cast v13, Landroidx/navigation/fragment/NavHostFragment;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move-object/from16 v13, v17

    .line 194
    .line 195
    :goto_5
    if-eqz v13, :cond_6

    .line 196
    .line 197
    invoke-virtual {v13}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    goto :goto_6

    .line 202
    :cond_6
    move-object/from16 v13, v17

    .line 203
    .line 204
    :goto_6
    iput-object v13, v0, Lcom/pwcamerax/container/CameraXActivity;->f:Ltoj0;

    .line 205
    .line 206
    if-eqz v13, :cond_7

    .line 207
    .line 208
    invoke-virtual {v13}, Ldlj0;->c()Lfqj0;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_7

    .line 213
    .line 214
    sget v15, Lw9x0;->nav_graph_camera:I

    .line 215
    .line 216
    invoke-virtual {v13, v15}, Lfqj0;->b(I)Lfoj0;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    :cond_7
    move-object/from16 v13, v17

    .line 221
    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13, v1}, Lfoj0;->h(I)V

    .line 225
    .line 226
    .line 227
    :cond_8
    if-eqz v13, :cond_9

    .line 228
    .line 229
    new-instance v1, Lvjj0$a;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v4, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 237
    .line 238
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v13, v2, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lvjj0$a;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v7, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 253
    .line 254
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v13, v6, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lvjj0$a;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v9, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 269
    .line 270
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v13, v8, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lvjj0$a;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    iput-object v2, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 287
    .line 288
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v2, "ask_doubt_camera_retake_visibility"

    .line 293
    .line 294
    invoke-virtual {v13, v2, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lvjj0$a;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v12, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 303
    .line 304
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 305
    .line 306
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v13, v11, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lvjj0$a;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    aget-object v2, v5, v16

    .line 319
    .line 320
    invoke-virtual {v10, v2, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Boolean;

    .line 325
    .line 326
    iput-object v2, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 327
    .line 328
    iput-boolean v3, v1, Lvjj0$a;->d:Z

    .line 329
    .line 330
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v13, v14, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/pwcamerax/container/CameraXActivity;->f:Ltoj0;

    .line 338
    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    invoke-virtual {v1, v13}, Ldlj0;->q(Lfoj0;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, La7x0;->fragmentNavHost:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    :goto_1
    instance-of v1, v0, Lcom/pwcamerax/fragments/CropViewFragment;

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    new-instance v0, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    sget-object v3, Lcom/pwcamerax/container/CameraXActivity;->g:[Ldx90;

    .line 55
    .line 56
    aget-object v1, v3, v1

    .line 57
    .line 58
    iget-object v4, p0, Lcom/pwcamerax/container/CameraXActivity;->a:Lwrk0;

    .line 59
    .line 60
    invoke-virtual {v4, v1, p0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string v4, "ask_doubt_gallery_visibility"

    .line 71
    .line 72
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/pwcamerax/container/CameraXActivity;->b:Lwrk0;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aget-object v5, v3, v4

    .line 79
    .line 80
    invoke-virtual {v1, v5, p0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string v5, "ask_doubt_type_visibility"

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aget-object v1, v3, v1

    .line 97
    .line 98
    iget-object v5, p0, Lcom/pwcamerax/container/CameraXActivity;->c:Lwrk0;

    .line 99
    .line 100
    invoke-virtual {v5, v1, p0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v5, "ask_doubt_gallery_retake_visibility"

    .line 111
    .line 112
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v1, "ask_doubt_camera_retake_visibility"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aget-object v1, v3, v1

    .line 122
    .line 123
    iget-object v4, p0, Lcom/pwcamerax/container/CameraXActivity;->d:Lwrk0;

    .line 124
    .line 125
    invoke-virtual {v4, v1, p0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string v4, "show_camera_options"

    .line 136
    .line 137
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    aget-object v1, v3, v1

    .line 142
    .line 143
    iget-object v3, p0, Lcom/pwcamerax/container/CameraXActivity;->e:Lwrk0;

    .line 144
    .line 145
    invoke-virtual {v3, v1, p0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v3, "hide_crop_question_tooltip"

    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/pwcamerax/container/CameraXActivity;->f:Ltoj0;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    sget v3, La7x0;->action_camera_to_click:I

    .line 165
    .line 166
    const-string v4, "<this>"

    .line 167
    .line 168
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v1, Ldlj0;->b:Lzlj0;

    .line 172
    .line 173
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Lwmj0;->getAction(I)Lojj0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    :cond_2
    invoke-virtual {v4}, Lzlj0;->p()Lfoj0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v3}, Lwmj0;->getAction(I)Lojj0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_3
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iget v5, v5, Lojj0;->a:I

    .line 206
    .line 207
    if-ne v4, v5, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-virtual {v1, v3, v0, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    return-void

    .line 214
    :cond_6
    instance-of v1, v0, Lcom/pwcamerax/fragments/CameraFragment;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    check-cast v0, Lcom/pwcamerax/fragments/CameraFragment;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->u0()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ly8x0;->activity_camerax:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const-string p1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x1020002

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "getDecorView(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v0, Lorw;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lo6k1$c;->c(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance v0, Lsrw;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0}, Lcom/pwcamerax/container/CameraXActivity;->J0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pwcamerax/container/CameraXActivity;->J0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
