.class public final Lcom/example/library/oldLibrary/fragment/LibraryFragment;
.super Ld450;
.source "SourceFile"

# interfaces
.implements Lqso;
.implements Ls0x;
.implements Lt0x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/example/library/oldLibrary/fragment/LibraryFragment;",
        "Laz6;",
        "Lqso;",
        "Ls0x;",
        "Lt0x;",
        "<init>",
        "()V",
        "library_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lezv0;

.field public e:Ldnl0;

.field public f:Lehr;

.field public g:Lqb10;

.field public h:Lcom/example/library/oldLibrary/LibraryViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lq3y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcf00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld450;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V
    .locals 1
    .param p1    # Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqb10;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqb10;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lqb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lne1;

    .line 5
    .line 6
    invoke-direct {p1}, Lee1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lssc0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lssc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->m:Lqe1;

    .line 19
    .line 20
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, Li9x0;->fragment_library:I

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lq5x0;->cohort_change:I

    .line 15
    .line 16
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    invoke-static {p3}, Lfx80;->a(Landroid/view/View;)Lfx80;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget p2, Lq5x0;->hamburger_icon:I

    .line 27
    .line 28
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    move-object v4, p3

    .line 33
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget p2, Lq5x0;->how_it_works_rl:I

    .line 38
    .line 39
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v5, p3

    .line 44
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    sget p2, Lq5x0;->no_data_tv:I

    .line 49
    .line 50
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    move-object v6, p3

    .line 55
    check-cast v6, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    sget p2, Lq5x0;->program_rcv:I

    .line 60
    .line 61
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    move-object v7, p3

    .line 66
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    sget p2, Lq5x0;->recent_chapters_rcv:I

    .line 71
    .line 72
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v8, p3

    .line 77
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    sget p2, Lq5x0;->recent_chapters_tv:I

    .line 82
    .line 83
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    move-object v9, p3

    .line 88
    check-cast v9, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    sget p2, Lq5x0;->rl_header_icons:I

    .line 93
    .line 94
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    new-instance v1, Lqb10;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v9}, Lqb10;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lfx80;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "inflate(...)"

    .line 111
    .line 112
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "<set-?>"

    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->g:Lqb10;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "IsActivity"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-boolean p1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->k:Z

    .line 139
    .line 140
    :cond_0
    iget-boolean p1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->k:Z

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lqb10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 149
    .line 150
    sget p2, Ls1x0;->ic_left_arrow:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lqb10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 160
    .line 161
    new-instance p2, Losc0;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Losc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lqb10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    sget p2, Ls1x0;->hamburger_black_icon:I

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lqb10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 186
    .line 187
    new-instance p2, Lpsc0;

    .line 188
    .line 189
    invoke-direct {p2, p0}, Lpsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    const-string p1, "owner"

    .line 196
    .line 197
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "store"

    .line 219
    .line 220
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "factory"

    .line 224
    .line 225
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "defaultCreationExtras"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-class v0, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 234
    .line 235
    const-string v1, "modelClass"

    .line 236
    .line 237
    invoke-static {p2, p3, p1, v0, v1}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v0, v1, v1}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    if-eqz p3, :cond_2

    .line 250
    .line 251
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 252
    .line 253
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p1, p2, p3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lqb10;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Ljava/lang/NullPointerException;

    .line 289
    .line 290
    const-string p3, "Missing required view with ID: "

    .line 291
    .line 292
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p2
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p0}, Lzro;->d(Ljava/lang/Object;Lqso;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Laz6;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getInstance(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lzro;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lqb10;->b:Lfx80;

    .line 14
    .line 15
    iget-object p1, p1, Lfx80;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 16
    .line 17
    new-instance p2, Lqsc0;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lqsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lqb10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    new-instance p2, Lrsc0;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lrsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x0()Lqb10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->g:Lqb10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final y0()Lzml0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->e:Ldnl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "oldLibCommunicator"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final z0()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lwsc0;

    .line 10
    .line 11
    invoke-direct {v3, p0, v2}, Lwsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lhap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lqb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lqb10;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lqb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lq3y0;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->f:Lehr;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    invoke-direct {v0, v5, v6, v7}, Lq3y0;-><init>(Landroid/content/Context;Landroidx/lifecycle/l;Lehr;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->i:Lq3y0;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lqb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->i:Lq3y0;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lqc51;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lqb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->i:Lq3y0;

    .line 110
    .line 111
    sget v7, Li9x0;->element_recent_chapter_loader:I

    .line 112
    .line 113
    invoke-direct {v0, v5, v6, v7, v4}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v8, Ls3y0;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 131
    .line 132
    invoke-direct {v8}, Landroidx/paging/j$b;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v6, v8, Ls3y0;->a:Landroid/content/Context;

    .line 136
    .line 137
    iput-object v0, v8, Ls3y0;->b:Lqc51;

    .line 138
    .line 139
    iput-object v5, v8, Ls3y0;->c:Lfol0;

    .line 140
    .line 141
    iput-object v7, v8, Ls3y0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 142
    .line 143
    sget-object v10, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 144
    .line 145
    const-string v0, "dataSourceFactory"

    .line 146
    .line 147
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "config"

    .line 151
    .line 152
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "getIOThreadExecutor()"

    .line 156
    .line 157
    sget-object v5, Lh05;->g:Lg05;

    .line 158
    .line 159
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    new-instance v11, Lmwc0;

    .line 167
    .line 168
    invoke-direct {v11, p0}, Lmwc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "fetchDispatcher"

    .line 172
    .line 173
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lebb1;

    .line 177
    .line 178
    new-instance v0, Landroidx/paging/k;

    .line 179
    .line 180
    invoke-direct {v0, v14, v8}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v12, v14, v0}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Landroidx/paging/a0;

    .line 187
    .line 188
    const-string v0, "getMainThreadExecutor()"

    .line 189
    .line 190
    sget-object v5, Lh05;->f:Lf05;

    .line 191
    .line 192
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-direct/range {v9 .. v14}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v5, Ltsc0;

    .line 207
    .line 208
    invoke-direct {v5, p0}, Ltsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v0, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    const-string v0, "dataStoreDefault"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lqc51;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    sget v5, Li9x0;->element_library_program_loader:I

    .line 257
    .line 258
    invoke-direct {v0, v3, v2, v5, v4}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lqc51;->b()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    new-instance v4, Lvsc0;

    .line 271
    .line 272
    invoke-direct {v4, p0, v0, v2}, Lvsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lqc51;Lhap;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void
.end method
