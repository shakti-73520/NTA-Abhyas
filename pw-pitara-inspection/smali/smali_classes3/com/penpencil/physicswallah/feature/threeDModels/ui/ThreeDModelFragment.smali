.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;
.super Lc950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc950<",
        "Lgf10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;",
        "Lq3k1;",
        "Lgf10;",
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


# instance fields
.field public d:Le360;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lfef1;

.field public h:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lc950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$d;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->e:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->f:Lq461;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Le360;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 12
    .line 13
    throw v1

    .line 14
    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Le360;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Le360;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf10;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lgf10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    const-string v3, "btnClose"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    const-string v4, "threeDLibEvents"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v1, Lgf10;->o:Landroidx/constraintlayout/widget/Group;

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lgf10;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lgf10;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lgf10;->l:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->g:Lfef1;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v9, v9, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v10, v10, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v11, "url"

    .line 99
    .line 100
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v12, "modelName"

    .line 104
    .line 105
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v11, "model_name"

    .line 116
    .line 117
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-array v10, v3, [Lkotlin/Pair;

    .line 121
    .line 122
    aput-object v12, v10, v7

    .line 123
    .line 124
    aput-object v9, v10, v5

    .line 125
    .line 126
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v10, "model_link"

    .line 131
    .line 132
    invoke-virtual {v2, v9, v10}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v6

    .line 140
    :cond_2
    iget-object v2, v1, Lgf10;->i:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lgf10;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 146
    .line 147
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lgf10;->o:Landroidx/constraintlayout/widget/Group;

    .line 151
    .line 152
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lgf10;->l:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->j()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v2, v1, Lgf10;->l:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lgf10;->p:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lgf10;

    .line 187
    .line 188
    iget-object v2, v2, Lgf10;->i:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 195
    .line 196
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 200
    .line 201
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lgf10;

    .line 206
    .line 207
    iget-object v8, v8, Lgf10;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/high16 v9, 0x41400000    # 12.0f

    .line 218
    .line 219
    invoke-static {v5, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    float-to-int v8, v8

    .line 224
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 225
    .line 226
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lgf10;

    .line 231
    .line 232
    iget-object v8, v8, Lgf10;->i:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    iget-object v2, v1, Lgf10;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 238
    .line 239
    const-string v8, "fullscreenIc"

    .line 240
    .line 241
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v8, v8, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->d()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    xor-int/2addr v5, v8

    .line 255
    invoke-static {v2, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v1, Lgf10;->i:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v5, v5, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->g()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->m()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v5, Ldgf1;->a:[Ldgf1;

    .line 284
    .line 285
    const-string v5, "THREE_D_MODEL"

    .line 286
    .line 287
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    iget-object v8, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->g:Lfef1;

    .line 294
    .line 295
    if-eqz v8, :cond_6

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->k()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->b()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->c()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->f()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->g()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->getUrl()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->h:Lynj;

    .line 368
    .line 369
    if-eqz v2, :cond_5

    .line 370
    .line 371
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_4

    .line 382
    .line 383
    sget-object v2, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :cond_4
    move-object/from16 v17, v2

    .line 390
    .line 391
    const-string v16, "THREE_D_MODEL"

    .line 392
    .line 393
    invoke-virtual/range {v8 .. v17}, Lfef1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_5
    const-string v1, "cohortConfigManager"

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v6

    .line 403
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v6

    .line 407
    :cond_7
    :goto_1
    iget-object v2, v1, Lgf10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 408
    .line 409
    new-instance v4, Luef1;

    .line 410
    .line 411
    invoke-direct {v4, v0}, Luef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Lgf10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 418
    .line 419
    new-instance v4, Lvef1;

    .line 420
    .line 421
    invoke-direct {v4, v0}, Lvef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->e:Landroidx/lifecycle/d0;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->setFileBuffer(Ljava/nio/ByteBuffer;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lx8j;->a()Le360;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iput-object v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->d:Le360;

    .line 443
    .line 444
    invoke-interface {v2}, Le360;->loadEntity()V

    .line 445
    .line 446
    .line 447
    iget-object v4, v1, Lgf10;->m:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 448
    .line 449
    const-string v5, "surfaceView"

    .line 450
    .line 451
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v4}, Le360;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lgf10;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 458
    .line 459
    const/4 v4, 0x4

    .line 460
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lgf10;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 464
    .line 465
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lgf10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 469
    .line 470
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_8

    .line 478
    .line 479
    sget-object v4, Ltnt;->a:Lobs;

    .line 480
    .line 481
    sget-object v4, Lr8s;->b:Lr8s;

    .line 482
    .line 483
    new-instance v5, Ldff1;

    .line 484
    .line 485
    invoke-direct {v5, v0, v1, v6}, Ldff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v4, v6, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 489
    .line 490
    .line 491
    :cond_8
    iget-object v2, v1, Lgf10;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 492
    .line 493
    new-instance v3, Lwef1;

    .line 494
    .line 495
    invoke-direct {v3, v0}, Lwef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v1, Lgf10;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 502
    .line 503
    new-instance v3, Lxef1;

    .line 504
    .line 505
    invoke-direct {v3, v0}, Lxef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v1, Lgf10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 512
    .line 513
    new-instance v3, Lyef1;

    .line 514
    .line 515
    invoke-direct {v3, v0}, Lyef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lgf10;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 522
    .line 523
    new-instance v3, Lzef1;

    .line 524
    .line 525
    invoke-direct {v3, v0}, Lzef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_9

    .line 536
    .line 537
    new-instance v3, Leff1;

    .line 538
    .line 539
    invoke-direct {v3, v0, v1, v6}, Leff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x3

    .line 543
    invoke-static {v2, v6, v6, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 544
    .line 545
    .line 546
    :cond_9
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lgf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "requireArguments(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b$a;->a(Landroid/os/Bundle;)Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-class v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 22
    .line 23
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$e;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "navArgsClass"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "argumentProducer"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$e;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/os/Bundle;

    .line 49
    .line 50
    sget-object v2, Ltjj0;->b:Lr25;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/reflect/Method;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v5, Ltjj0;->a:[Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [Ljava/lang/Class;

    .line 72
    .line 73
    const-string v6, "fromBundle"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v0, v3}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v0, "also(...)"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "null cannot be cast to non-null type Args of androidx.navigation.NavArgsLazy"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Lrjj0;

    .line 103
    .line 104
    check-cast v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 105
    .line 106
    return-object v0
.end method
