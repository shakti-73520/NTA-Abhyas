.class public final synthetic Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lgf10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentThreeDModelBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lgf10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Ls8x0;->fragment_three_d_model:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lv6x0;->back_icon:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->btn_close:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lv6x0;->circular_determinative_pb:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lv6x0;->circular_loader:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    sget v1, Lv6x0;->fullscreen_ic:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    sget v1, Lv6x0;->llParent:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    sget v1, Lv6x0;->loading_tv:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    sget v1, Lv6x0;->minus_ic:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v11, v2

    .line 101
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget v1, Lv6x0;->model_actions_wrapper:I

    .line 106
    .line 107
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    sget v1, Lv6x0;->model_title_tv:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lv6x0;->plus_ic:I

    .line 127
    .line 128
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lv6x0;->progress_tv:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    check-cast v14, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v14, :cond_0

    .line 147
    .line 148
    sget v1, Lv6x0;->rlChild:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v15, v2

    .line 155
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    if-eqz v15, :cond_0

    .line 158
    .line 159
    sget v1, Lv6x0;->surface_view:I

    .line 160
    .line 161
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    check-cast v16, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 168
    .line 169
    if-eqz v16, :cond_0

    .line 170
    .line 171
    sget v1, Lv6x0;->surface_view_wrapper:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 180
    .line 181
    if-eqz v17, :cond_0

    .line 182
    .line 183
    sget v1, Lv6x0;->toolbarGroup:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    check-cast v18, Landroidx/constraintlayout/widget/Group;

    .line 192
    .line 193
    if-eqz v18, :cond_0

    .line 194
    .line 195
    sget v1, Lv6x0;->txt_title_toolbar:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 202
    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    sget v1, Lv6x0;->view:I

    .line 206
    .line 207
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    if-eqz v19, :cond_0

    .line 212
    .line 213
    sget v1, Lv6x0;->zoom_out_ic:I

    .line 214
    .line 215
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v20, v2

    .line 220
    .line 221
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 222
    .line 223
    if-eqz v20, :cond_0

    .line 224
    .line 225
    new-instance v3, Lgf10;

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 229
    .line 230
    invoke-direct/range {v3 .. v20}, Lgf10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/lang/NullPointerException;

    .line 243
    .line 244
    const-string v2, "Missing required view with ID: "

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1
.end method
