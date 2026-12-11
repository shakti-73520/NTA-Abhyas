.class public final Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a7\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ImagePickDialog",
        "",
        "onGalleryClick",
        "Lkotlin/Function0;",
        "onCameraClick",
        "close",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "PreviewImagePickDialog",
        "(Landroidx/compose/runtime/Composer;I)V",
        "live-chat_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ImagePickDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onGalleryClick"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCameraClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "close"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x17beb32b

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 p3, p4, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p4

    .line 39
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v0, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p3, v0

    .line 56
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/16 v0, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v0, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr p3, v0

    .line 72
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 73
    .line 74
    const/16 v3, 0x92

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eq v0, v3, :cond_6

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v0, v4

    .line 82
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 83
    .line 84
    invoke-interface {v2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v0, Lmx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lgx6;

    .line 99
    .line 100
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sget-object v0, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v3, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v3, "ImagePickDialog_ImagePickDialog_Box_1"

    .line 117
    .line 118
    const/16 v5, 0x30

    .line 119
    .line 120
    invoke-static {v5, v2, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 130
    .line 131
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    ushr-long v6, v4, v1

    .line 140
    .line 141
    xor-long/2addr v4, v6

    .line 142
    long-to-int v1, v4

    .line 143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v5, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v2, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v2, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, p3, 0xe

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0xc00

    .line 212
    .line 213
    and-int/lit8 v1, p3, 0x70

    .line 214
    .line 215
    or-int/2addr v0, v1

    .line 216
    and-int/lit16 p3, p3, 0x380

    .line 217
    .line 218
    or-int v1, v0, p3

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    move-object v3, p0

    .line 222
    move-object v4, p1

    .line 223
    move-object v5, p2

    .line 224
    invoke-static/range {v1 .. v6}, Lb070;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    throw p0

    .line 236
    :cond_9
    move-object v3, p0

    .line 237
    move-object v4, p1

    .line 238
    move-object v5, p2

    .line 239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_a

    .line 247
    .line 248
    new-instance p1, Lqz60;

    .line 249
    .line 250
    invoke-direct {p1, v3, v4, v5, p4}, Lqz60;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_a
    return-void
.end method

.method private static final ImagePickDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->ImagePickDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreviewImagePickDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5b8d7af5

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Lrz60;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lrz60;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    new-instance v3, Lsz60;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lsz60;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v2, :cond_3

    .line 63
    .line 64
    new-instance v4, Ltz60;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ltz60;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/16 v0, 0x1b6

    .line 75
    .line 76
    invoke-static {v1, v3, v4, p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->ImagePickDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    new-instance v0, Luz60;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Luz60;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private static final PreviewImagePickDialog$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PreviewImagePickDialog$lambda$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PreviewImagePickDialog$lambda$2$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PreviewImagePickDialog$lambda$3(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lvgy0;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->PreviewImagePickDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->PreviewImagePickDialog$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->PreviewImagePickDialog$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->PreviewImagePickDialog$lambda$3(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->PreviewImagePickDialog$lambda$2$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->ImagePickDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
