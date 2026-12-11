.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;
.super Le750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le750<",
        "Lhe10;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;",
        "Lxak1;",
        "Lhe10;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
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
.field public static final synthetic s:I


# instance fields
.field public d:Lshc0;

.field public e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public f:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

.field public g:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

.field public h:Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

.field public i:Le8c0;

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lw020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw020<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lw020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw020<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lonl0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lzz01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Le750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$d;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment$g;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->j:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->k:Z

    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->m:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

    .line 77
    .line 78
    return-void
.end method

.method public static x0(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkww;->a(Landroid/view/View;)Lkww;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p2, Lkww;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    iget-object v1, p2, Lkww;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 18
    .line 19
    iget-object v2, p2, Lkww;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    iget-object v3, p2, Lkww;->l:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v4, p2, Lkww;->d:Lcom/google/android/material/chip/Chip;

    .line 24
    .line 25
    iget-object v5, p2, Lkww;->e:Lcom/google/android/material/chip/Chip;

    .line 26
    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    if-lt v6, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget v7, Lxzw0;->color_AFAEAE:I

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v6

    .line 70
    :goto_0
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v7, v6

    .line 88
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v7, v6

    .line 102
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v8, v6

    .line 124
    :goto_3
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v2, v6

    .line 132
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v7, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lq47;->c()Lq47;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcrz0;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    sget v2, Lo3x0;->user_circle:I

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 221
    .line 222
    .line 223
    :goto_6
    iget-object v1, p2, Lkww;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v8, "Answers ("

    .line 239
    .line 240
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ")"

    .line 247
    .line 248
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Leop;->a:Leop;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lkww;->n:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    goto :goto_7

    .line 287
    :cond_9
    move-object v7, v6

    .line 288
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_a

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v7, " "

    .line 307
    .line 308
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lkww;->b:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    new-instance v2, Lvz01;

    .line 327
    .line 328
    invoke-direct {v2, p0, p1}, Lvz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p2, Lkww;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 335
    .line 336
    const/16 p2, 0x8

    .line 337
    .line 338
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    const-string p1, "timeTv"

    .line 352
    .line 353
    const-string p2, "recommendedDoubtIv"

    .line 354
    .line 355
    const-string v1, "dislikeChip"

    .line 356
    .line 357
    const-string v2, "doubtCount"

    .line 358
    .line 359
    if-eqz p0, :cond_b

    .line 360
    .line 361
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4}, Ld8k1;->j(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p0
.end method

.method public static y0(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkww;->a(Landroid/view/View;)Lkww;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p2, Lkww;->i:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v1, p2, Lkww;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 18
    .line 19
    iget-object v2, p2, Lkww;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    iget-object v3, p2, Lkww;->h:Lwvw;

    .line 22
    .line 23
    iget-object v4, p2, Lkww;->e:Lcom/google/android/material/chip/Chip;

    .line 24
    .line 25
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v6, 0x1c

    .line 28
    .line 29
    if-lt v5, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget v6, Lxzw0;->color_AFAEAE:I

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v2, p2, Lkww;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lkww;->l:Landroid/widget/TextView;

    .line 65
    .line 66
    sget-object v5, Leop;->a:Leop;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p2, Lkww;->d:Lcom/google/android/material/chip/Chip;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, "Answers ("

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, ")"

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p2, Lkww;->n:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v5, v6

    .line 125
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v2, v6

    .line 140
    :goto_1
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object v5, v6

    .line 158
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object v5, v6

    .line 172
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move-object v7, v6

    .line 194
    :goto_4
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object v2, v6

    .line 202
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v5, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lq47;->c()Lq47;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcrz0;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    sget v2, Lo3x0;->user_circle:I

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v2, 0x1

    .line 241
    const/4 v5, 0x0

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 291
    .line 292
    .line 293
    :goto_7
    new-instance v1, Lrz01;

    .line 294
    .line 295
    invoke-direct {v1, p0, p3, p1}, Lrz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;ILcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p2, Lkww;->b:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    new-instance v1, Lsz01;

    .line 304
    .line 305
    invoke-direct {v1, p0, p1}, Lsz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p2, Lkww;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 312
    .line 313
    const-string p3, "reportIv"

    .line 314
    .line 315
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance p3, Ltz01;

    .line 319
    .line 320
    invoke-direct {p3, p0, p1}, Ltz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "<this>"

    .line 324
    .line 325
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v4, "action"

    .line 329
    .line 330
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Ltnq$a;

    .line 334
    .line 335
    invoke-direct {v7, p3}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p2, v3, Lwvw;->c:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    iget-object p3, v3, Lwvw;->e:Landroid/widget/RelativeLayout;

    .line 344
    .line 345
    iget-object v7, v3, Lwvw;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 346
    .line 347
    const-string v8, "profileLvlUpStreakLl"

    .line 348
    .line 349
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const/16 v10, 0x8

    .line 357
    .line 358
    if-eqz v9, :cond_a

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v2, :cond_a

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_b

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-ne v9, v2, :cond_b

    .line 378
    .line 379
    :goto_8
    move v9, v5

    .line 380
    goto :goto_9

    .line 381
    :cond_b
    move v9, v10

    .line 382
    :goto_9
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_11

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-eqz v8, :cond_c

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_c

    .line 405
    .line 406
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 416
    .line 417
    .line 418
    :cond_c
    const-string p2, "lvlIconIv"

    .line 419
    .line 420
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-eqz p2, :cond_d

    .line 428
    .line 429
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable()Z

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-ne p2, v2, :cond_d

    .line 434
    .line 435
    move p2, v5

    .line 436
    goto :goto_a

    .line 437
    :cond_d
    move p2, v10

    .line 438
    :goto_a
    invoke-virtual {v7, p2}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Le750;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p2, p0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    if-eqz v8, :cond_e

    .line 458
    .line 459
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getLevelIcon()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_b

    .line 464
    :cond_e
    move-object v8, v6

    .line 465
    :goto_b
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {p2, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    sget v8, Lr2x0;->ic_level_1:I

    .line 474
    .line 475
    invoke-virtual {p2, v8}, Lq47;->n(I)Lq47;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Lcrz0;

    .line 480
    .line 481
    invoke-virtual {p2, v7}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 482
    .line 483
    .line 484
    const-string p2, "streakRv"

    .line 485
    .line 486
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    if-eqz p2, :cond_f

    .line 494
    .line 495
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled()Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    if-ne p2, v2, :cond_f

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_f
    move v5, v10

    .line 503
    :goto_c
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object p2, v3, Lwvw;->d:Lcom/penpencil/core/ui/view/StrokeTextView;

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 509
    .line 510
    .line 511
    move-result-object p3

    .line 512
    if-eqz p3, :cond_10

    .line 513
    .line 514
    invoke-virtual {p3}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getStreak()I

    .line 515
    .line 516
    .line 517
    move-result p3

    .line 518
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    :cond_10
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p3

    .line 526
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    :cond_11
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    const-string p3, "profileRelativeLayoutRL"

    .line 534
    .line 535
    if-eqz p2, :cond_12

    .line 536
    .line 537
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance p2, Lhh60;

    .line 541
    .line 542
    const/4 p3, 0x1

    .line 543
    invoke-direct {p2, p3, p0, p1}, Lhh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance p0, Ltnq$a;

    .line 553
    .line 554
    invoke-direct {p0, p2}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_12
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance p0, Lm5p;

    .line 565
    .line 566
    const/4 p1, 0x1

    .line 567
    invoke-direct {p0, p1}, Lm5p;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance p1, Ltnq$a;

    .line 577
    .line 578
    invoke-direct {p1, p0}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object p0
.end method


# virtual methods
.method public final A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->j:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhe10;

    .line 12
    .line 13
    iget-object v0, v0, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    const-string v1, "doubtProfilingPopUp"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->v1:Lfti0;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->p:Lonl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq8p0;->k(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->q:Lzz01;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lq8p0;->k(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 27
    .line 28
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhe10;

    .line 33
    .line 34
    iget-object v1, v1, Lhe10;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lhe10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lhe10;->h:Lqau0;

    .line 9
    .line 10
    iget-object v0, v0, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lhe10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    new-instance v1, Lkz01;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lkz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lhe10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    new-instance v0, Luz01;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Luz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragmentArgs;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragmentArgs$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragmentArgs$a;->a(Landroid/os/Bundle;)Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragmentArgs;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragmentArgs;->isLoadMyDoubt()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->k:Z

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lhe10;

    .line 63
    .line 64
    iget-object p1, p1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 10

    .line 1
    check-cast p1, Lhe10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyz01;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lyz01;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lw020;

    .line 18
    .line 19
    new-instance v3, Lmz01;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v3, v0}, Lmz01;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lnz01;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Loz01;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lpz01;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lpz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 47
    .line 48
    new-instance v3, Lw020;

    .line 49
    .line 50
    new-instance v4, Ltie0;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {v4, v0}, Ltie0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Luie0;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Luie0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lc011;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v8, Llz01;

    .line 67
    .line 68
    invoke-direct {v8, p0}, Llz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->k:Z

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p1, Lhe10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    sget v1, Lzdx0;->my_doubts:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p1, Lhe10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    sget v1, Lzdx0;->common_doubts:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x3

    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    new-instance v3, Le011;

    .line 107
    .line 108
    invoke-direct {v3, p0, v2}, Le011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v3, Lf011;

    .line 121
    .line 122
    invoke-direct {v3, p0, v2}, Lf011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    new-instance v3, Lg011;

    .line 135
    .line 136
    invoke-direct {v3, p0, v2}, Lg011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    new-instance v3, Lh011;

    .line 149
    .line 150
    invoke-direct {v3, p0, v2}, Lh011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    :cond_4
    new-instance v0, Lonl0;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v0, p1, v3}, Lonl0;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->p:Lonl0;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Lq8p0;->i(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    new-instance v0, Lzz01;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct {v0, p1, v3}, Lzz01;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->q:Lzz01;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Lq8p0;->i(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->k:Z

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object p1, p1, Lhe10;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->R0:Lj161;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v4, Lqvt;

    .line 214
    .line 215
    invoke-direct {v4, p1, v3, v2}, Lqvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;ZLhap;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->R0:Lj161;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    iget-object p1, p1, Lhe10;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, ""

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    :cond_9
    move-object v0, v1

    .line 259
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_b

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_b
    move-object v1, v2

    .line 275
    :goto_1
    invoke-virtual {p1, v0, v1, v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lhe10;

    .line 283
    .line 284
    iget-object p1, p1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 285
    .line 286
    new-instance v0, La011;

    .line 287
    .line 288
    invoke-direct {v0, p0}, La011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lhe10;

    .line 299
    .line 300
    iget-object p1, p1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 301
    .line 302
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lhe10;

    .line 312
    .line 313
    iget-object p1, p1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 314
    .line 315
    new-instance v0, Lb011;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lb011;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lthl;

    .line 321
    .line 322
    const v2, 0x4b72c40f    # 1.5909903E7f

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final z0(Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->n:Lw020;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    return p1
.end method
