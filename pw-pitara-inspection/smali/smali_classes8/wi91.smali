.class public final Lwi91;
.super Lc850;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwi91;",
        "Lzv6;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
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
.field public f:Lok91;

.field public g:Lehr;

.field public h:Lpc10;

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lw020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw020<",
            "Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lc65;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/legacy/DoubtStatusTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lc850;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi91$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwi91$c;-><init>(Lwi91;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lwi91$d;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lwi91$d;-><init>(Lwi91$c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;

    .line 21
    .line 22
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lwi91$e;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lwi91$e;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lwi91$f;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lwi91$f;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lwi91$g;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lwi91$g;-><init>(Lwi91;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lwi91;->i:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    sget-object v0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lwi91;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lwi91;->m:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;

    .line 65
    .line 66
    const-string v1, "All"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;

    .line 72
    .line 73
    const-string v2, "Awaiting"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;

    .line 79
    .line 80
    const-string v3, "Solution Available"

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;

    .line 86
    .line 87
    const-string v4, "Solved"

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lcom/penpencil/uxncc/legacy/DoubtStatusTag;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    new-array v4, v4, [Lcom/penpencil/uxncc/legacy/DoubtStatusTag;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v0, v4, v5

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    aput-object v1, v4, v0

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    aput-object v2, v4, v0

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object v3, v4, v0

    .line 106
    .line 107
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lwi91;->o:Ljava/util/List;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwi91;->g:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ldfx0;->BottomSheetDialogTheme:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inflater"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lt8x0;->fragment_my_doubt_filter:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lw6x0;->btnApplyFilter:I

    .line 24
    .line 25
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v6, v3

    .line 30
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    const-string v3, "Missing required view with ID: "

    .line 33
    .line 34
    if-eqz v6, :cond_6

    .line 35
    .line 36
    sget v2, Lw6x0;->btnClearFilter:I

    .line 37
    .line 38
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    if-eqz v7, :cond_6

    .line 46
    .line 47
    sget v2, Lw6x0;->btnClose_iv:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v8, v4

    .line 54
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    sget v2, Lw6x0;->emojiu_guideline:I

    .line 59
    .line 60
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    sget v2, Lw6x0;->feedback_content:I

    .line 69
    .line 70
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v9, v4

    .line 75
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    sget v2, Lw6x0;->flBatchTagList:I

    .line 80
    .line 81
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 91
    .line 92
    sget v2, Lw6x0;->rvBatchTag:I

    .line 93
    .line 94
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    sget v2, Lw6x0;->tvFilter:I

    .line 104
    .line 105
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    sget v2, Lw6x0;->tvSelectBatch:I

    .line 114
    .line 115
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    sget v2, Lw6x0;->tvWarning:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v11, v4

    .line 130
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    sget v2, Lw6x0;->view_loader:I

    .line 135
    .line 136
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    new-instance v12, Lstd0;

    .line 145
    .line 146
    invoke-direct {v12, v4}, Lstd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 147
    .line 148
    .line 149
    sget v2, Lw6x0;->view_shimmer:I

    .line 150
    .line 151
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    sget v1, Lw6x0;->chip:I

    .line 158
    .line 159
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    sget v1, Lw6x0;->chip1:I

    .line 168
    .line 169
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    sget v1, Lw6x0;->guideline1:I

    .line 178
    .line 179
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    sget v1, Lw6x0;->guideline2:I

    .line 188
    .line 189
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    sget v1, Lw6x0;->rvDoubtStatusTag:I

    .line 198
    .line 199
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    sget v1, Lw6x0;->shimmer_btnClose_iv:I

    .line 208
    .line 209
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_5

    .line 214
    .line 215
    sget v1, Lw6x0;->shimmer_feedback_content:I

    .line 216
    .line 217
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    sget v1, Lw6x0;->shimmer_flBatchTagList:I

    .line 226
    .line 227
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    move-object v14, v4

    .line 236
    check-cast v14, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 237
    .line 238
    sget v1, Lw6x0;->shimmer_tvFilter:I

    .line 239
    .line 240
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    if-eqz v17, :cond_5

    .line 245
    .line 246
    sget v1, Lw6x0;->shimmer_tvSelectBatch:I

    .line 247
    .line 248
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    if-eqz v18, :cond_5

    .line 253
    .line 254
    sget v1, Lw6x0;->tvDoubtStatus:I

    .line 255
    .line 256
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    if-eqz v19, :cond_5

    .line 261
    .line 262
    new-instance v13, Lk891;

    .line 263
    .line 264
    move-object/from16 v16, v14

    .line 265
    .line 266
    invoke-direct/range {v13 .. v19}, Lk891;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lpc10;

    .line 270
    .line 271
    invoke-direct/range {v4 .. v13}, Lpc10;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Lstd0;Lk891;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "inflate(...)"

    .line 275
    .line 276
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v0, Lwi91;->h:Lpc10;

    .line 280
    .line 281
    new-instance v1, Lmi91;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lmi91;-><init>(Lwi91;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lwi91;->h:Lpc10;

    .line 290
    .line 291
    const-string v2, "binding"

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    iget-object v1, v1, Lpc10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 297
    .line 298
    new-instance v4, Lni91;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Lni91;-><init>(Lwi91;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lwi91;->h:Lpc10;

    .line 307
    .line 308
    if-eqz v1, :cond_3

    .line 309
    .line 310
    iget-object v1, v1, Lpc10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 311
    .line 312
    new-instance v4, Loi91;

    .line 313
    .line 314
    invoke-direct {v4, v0}, Loi91;-><init>(Lwi91;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lwi91;->getDataStoreDefault()Lehr;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v4, "dataStoreDefault"

    .line 325
    .line 326
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lumr;->a:Lumr;

    .line 330
    .line 331
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 332
    .line 333
    new-instance v4, Lh7a1;

    .line 334
    .line 335
    invoke-direct {v4, v1, v3}, Lh7a1;-><init>(Lxhr;Lhap;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 339
    .line 340
    invoke-static {v1, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lwi91;->m:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0}, Lwi91;->getDataStoreDefault()Lehr;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lg7a1;->b(Lehr;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lwi91;->l:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v1, v0, Lwi91;->i:Landroidx/lifecycle/d0;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;

    .line 369
    .line 370
    iget-object v4, v1, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;->b:Lq461;

    .line 371
    .line 372
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v5, Lbj91;

    .line 385
    .line 386
    invoke-direct {v5, v1, v3}, Lbj91;-><init>(Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;Lhap;)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    invoke-static {v4, v3, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 391
    .line 392
    .line 393
    new-instance v6, Lw020;

    .line 394
    .line 395
    new-instance v7, Lqi91;

    .line 396
    .line 397
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v8, Lri91;

    .line 401
    .line 402
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v9, Lsi91;

    .line 406
    .line 407
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v11, Lti91;

    .line 411
    .line 412
    invoke-direct {v11, v0}, Lti91;-><init>(Lwi91;)V

    .line 413
    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    const/16 v12, 0x8

    .line 417
    .line 418
    invoke-direct/range {v6 .. v12}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 419
    .line 420
    .line 421
    iput-object v6, v0, Lwi91;->j:Lw020;

    .line 422
    .line 423
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 424
    .line 425
    invoke-direct {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lwi91;->k:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lwi91;->h:Lpc10;

    .line 434
    .line 435
    if-eqz v1, :cond_2

    .line 436
    .line 437
    iget-object v1, v1, Lpc10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 438
    .line 439
    iget-object v4, v0, Lwi91;->k:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lwi91;->h:Lpc10;

    .line 445
    .line 446
    if-eqz v1, :cond_1

    .line 447
    .line 448
    iget-object v1, v1, Lpc10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 449
    .line 450
    iget-object v4, v0, Lwi91;->j:Lw020;

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lwi91;->h:Lpc10;

    .line 456
    .line 457
    if-eqz v1, :cond_0

    .line 458
    .line 459
    iget-object v1, v1, Lpc10;->a:Landroidx/core/widget/NestedScrollView;

    .line 460
    .line 461
    const-string v2, "getRoot(...)"

    .line 462
    .line 463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v3

    .line 471
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v3

    .line 475
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v3

    .line 479
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v3

    .line 483
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v3

    .line 487
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v2, Ljava/lang/NullPointerException;

    .line 496
    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v2

    .line 505
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v2, Ljava/lang/NullPointerException;

    .line 514
    .line 515
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p2, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p2, Lpi91;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lpi91;-><init>(Lwi91;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x3

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lwi91$a;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lwi91$a;-><init>(Lwi91;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lwi91$b;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Lwi91$b;-><init>(Lwi91;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final shimmerView(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwi91;->h:Lpc10;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lpc10;->h:Lk891;

    .line 6
    .line 7
    iget-object v2, v0, Lpc10;->g:Lstd0;

    .line 8
    .line 9
    iget-object v2, v2, Lstd0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v3, "getRoot(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v6, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v6, v4

    .line 24
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lpc10;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const-string v2, "feedbackContent"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lk891;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lk891;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string p1, "binding"

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method
