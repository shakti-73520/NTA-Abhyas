.class public final synthetic Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;-><init>()V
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
        "Lnd10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentPwAskDoubtRecommendationBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnd10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget v1, Ls8x0;->fragment_pw_ask_doubt_recommendation:I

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
    sget v1, Lv6x0;->back_btn_iv:I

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
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    sget v1, Lv6x0;->cross_btn_iv:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    sget v1, Lv6x0;->dialog:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Lqgt;->a(Landroid/view/View;)Lqgt;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget v1, Lv6x0;->dialog_layout:I

    .line 55
    .line 56
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v8, v3

    .line 61
    check-cast v8, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    sget v1, Lv6x0;->doubt_description_tv:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    sget v1, Lv6x0;->doubt_recommendation_rcv:I

    .line 77
    .line 78
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v10, v3

    .line 83
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    sget v1, Lv6x0;->doubt_recommendation_status_tv:I

    .line 88
    .line 89
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    sget v1, Lv6x0;->image_zoom_layout:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    sget v1, Lv6x0;->closeImagePreview:I

    .line 106
    .line 107
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    check-cast v1, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    sget v11, Lv6x0;->irl:I

    .line 119
    .line 120
    invoke-static {v11, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    if-eqz v12, :cond_0

    .line 127
    .line 128
    sget v11, Lv6x0;->previewImageIV:I

    .line 129
    .line 130
    invoke-static {v11, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 135
    .line 136
    if-eqz v12, :cond_0

    .line 137
    .line 138
    new-instance v11, Ldlb0;

    .line 139
    .line 140
    invoke-direct {v11, v1, v4, v1, v12}, Ldlb0;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/penpencil/core/ui/pwwidget/ZoomImageView;)V

    .line 141
    .line 142
    .line 143
    sget v1, Lv6x0;->post_my_doubt_btn:I

    .line 144
    .line 145
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v12, v3

    .line 150
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 151
    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    sget v1, Lv6x0;->post_my_doubt_cl:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 161
    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    sget v1, Lv6x0;->progress_loading_bar:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-static {v3}, Lqau0;->a(Landroid/view/View;)Lqau0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget v1, Lv6x0;->see_more_iv:I

    .line 177
    .line 178
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v14, v3

    .line 183
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 184
    .line 185
    if-eqz v14, :cond_2

    .line 186
    .line 187
    sget v1, Lv6x0;->tab_rl:I

    .line 188
    .line 189
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    if-eqz v3, :cond_2

    .line 196
    .line 197
    sget v1, Lv6x0;->tab_title_tv:I

    .line 198
    .line 199
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    sget v1, Lv6x0;->text:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    sget v1, Lv6x0;->view:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-eqz v15, :cond_2

    .line 224
    .line 225
    new-instance v3, Lnd10;

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 229
    .line 230
    invoke-direct/range {v3 .. v15}, Lnd10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lqgt;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Ldlb0;Lcom/google/android/material/button/MaterialButton;Lqau0;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_0
    move v1, v11

    .line 235
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Ljava/lang/NullPointerException;

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1
.end method
