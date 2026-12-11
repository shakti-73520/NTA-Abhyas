.class public final Landroidx/fragment/app/b$b;
.super Landroidx/fragment/app/b$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Landroidx/fragment/app/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o$c;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/o$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/b$f;-><init>(Landroidx/fragment/app/o$c;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/fragment/app/b$b;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroidx/fragment/app/e$a;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/fragment/app/b$b;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/fragment/app/b$b;->d:Landroidx/fragment/app/e$a;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 18
    .line 19
    sget-object v2, Landroidx/fragment/app/o$c$b;->b:Landroidx/fragment/app/o$c$b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-boolean v5, p0, Landroidx/fragment/app/b$b;->b:Z

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    sget v7, Lc5x0;->visible_removing_fragment_view_tag:I

    .line 68
    .line 69
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    new-instance v6, Landroidx/fragment/app/e$a;

    .line 99
    .line 100
    invoke-direct {v6, v3}, Landroidx/fragment/app/e$a;-><init>(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_7
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    new-instance v6, Landroidx/fragment/app/e$a;

    .line 112
    .line 113
    invoke-direct {v6, v1}, Landroidx/fragment/app/e$a;-><init>(Landroid/animation/Animator;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_8
    if-nez v5, :cond_13

    .line 119
    .line 120
    if-eqz v2, :cond_13

    .line 121
    .line 122
    const/16 v1, 0x1001

    .line 123
    .line 124
    if-eq v2, v1, :cond_11

    .line 125
    .line 126
    const/16 v1, 0x2002

    .line 127
    .line 128
    if-eq v2, v1, :cond_f

    .line 129
    .line 130
    const/16 v1, 0x2005

    .line 131
    .line 132
    if-eq v2, v1, :cond_d

    .line 133
    .line 134
    const/16 v1, 0x1003

    .line 135
    .line 136
    if-eq v2, v1, :cond_b

    .line 137
    .line 138
    const/16 v1, 0x1004

    .line 139
    .line 140
    if-eq v2, v1, :cond_9

    .line 141
    .line 142
    const/4 v0, -0x1

    .line 143
    :goto_2
    move v5, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    if-eqz v0, :cond_a

    .line 146
    .line 147
    const v0, 0x10100b8

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Landroidx/fragment/app/e;->a(ILandroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    const v0, 0x10100b9

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Landroidx/fragment/app/e;->a(ILandroid/content/Context;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    if-eqz v0, :cond_c

    .line 164
    .line 165
    sget v0, Lcyw0;->fragment_fade_enter:I

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_c
    sget v0, Lcyw0;->fragment_fade_exit:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    if-eqz v0, :cond_e

    .line 172
    .line 173
    const v0, 0x10100ba

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p1}, Landroidx/fragment/app/e;->a(ILandroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_2

    .line 181
    :cond_e
    const v0, 0x10100bb

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1}, Landroidx/fragment/app/e;->a(ILandroid/content/Context;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    goto :goto_2

    .line 189
    :cond_f
    if-eqz v0, :cond_10

    .line 190
    .line 191
    sget v0, Lcyw0;->fragment_close_enter:I

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_10
    sget v0, Lcyw0;->fragment_close_exit:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_11
    if-eqz v0, :cond_12

    .line 198
    .line 199
    sget v0, Lcyw0;->fragment_open_enter:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_12
    sget v0, Lcyw0;->fragment_open_exit:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_13
    :goto_3
    if-eqz v5, :cond_16

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "anim"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_14

    .line 222
    .line 223
    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_16

    .line 228
    .line 229
    new-instance v2, Landroidx/fragment/app/e$a;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Landroidx/fragment/app/e$a;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 232
    .line 233
    .line 234
    :goto_4
    move-object v6, v2

    .line 235
    goto :goto_5

    .line 236
    :catch_0
    move-exception p1

    .line 237
    throw p1

    .line 238
    :catch_1
    :cond_14
    :try_start_1
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_16

    .line 243
    .line 244
    new-instance v2, Landroidx/fragment/app/e$a;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Landroidx/fragment/app/e$a;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catch_2
    move-exception v1

    .line 251
    if-nez v0, :cond_15

    .line 252
    .line 253
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_16

    .line 258
    .line 259
    new-instance v6, Landroidx/fragment/app/e$a;

    .line 260
    .line 261
    invoke-direct {v6, p1}, Landroidx/fragment/app/e$a;-><init>(Landroid/view/animation/Animation;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_15
    throw v1

    .line 266
    :cond_16
    :goto_5
    iput-object v6, p0, Landroidx/fragment/app/b$b;->d:Landroidx/fragment/app/e$a;

    .line 267
    .line 268
    iput-boolean v4, p0, Landroidx/fragment/app/b$b;->c:Z

    .line 269
    .line 270
    return-object v6
.end method
