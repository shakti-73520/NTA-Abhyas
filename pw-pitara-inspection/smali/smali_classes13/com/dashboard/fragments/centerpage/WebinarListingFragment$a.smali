.class public final synthetic Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/centerpage/WebinarListingFragment;-><init>()V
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
        "Lag10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentWebinarListingBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lag10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;->a:Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;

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
    sget v1, Lh9x0;->fragment_webinar_listing:I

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
    sget v1, Lp5x0;->about_webinar_text:I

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
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    sget v1, Lp5x0;->about_webinar_tv:I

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
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    sget v1, Lp5x0;->appCompatTextView27:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget v1, Lp5x0;->appUpdate:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    sget v1, Lp5x0;->appbar:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    sget v1, Lp5x0;->back_btn_iv:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    sget v1, Lp5x0;->banner_view:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    sget v1, Lp5x0;->call_icon_iv:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    sget v1, Lp5x0;->collapsingToolbar:I

    .line 103
    .line 104
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    sget v1, Lp5x0;->faq_ll:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v9, v2

    .line 119
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 120
    .line 121
    if-eqz v9, :cond_1

    .line 122
    .line 123
    sget v1, Lp5x0;->faq_main_title:I

    .line 124
    .line 125
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v10, v2

    .line 130
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    if-eqz v10, :cond_1

    .line 133
    .line 134
    sget v1, Lp5x0;->guidance_section_config:I

    .line 135
    .line 136
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v11, v2

    .line 141
    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    .line 142
    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    sget v1, Lp5x0;->ll_no_webinar:I

    .line 146
    .line 147
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-static {v2}, Le1m1;->a(Landroid/view/View;)Le1m1;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget v1, Lp5x0;->main_content:I

    .line 158
    .line 159
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 164
    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    sget v1, Lp5x0;->need_help_button:I

    .line 168
    .line 169
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v13, v2

    .line 174
    check-cast v13, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    if-eqz v13, :cond_1

    .line 177
    .line 178
    sget v1, Lp5x0;->need_help_topbar:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v14, v2

    .line 185
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    .line 186
    .line 187
    if-eqz v14, :cond_1

    .line 188
    .line 189
    sget v1, Lp5x0;->progress_bar:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v15, v2

    .line 196
    check-cast v15, Landroid/widget/ProgressBar;

    .line 197
    .line 198
    if-eqz v15, :cond_1

    .line 199
    .line 200
    sget v1, Lp5x0;->rcvFAQ:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object/from16 v16, v2

    .line 207
    .line 208
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    if-eqz v16, :cond_1

    .line 211
    .line 212
    sget v1, Lp5x0;->recorded_webinar:I

    .line 213
    .line 214
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    .line 221
    .line 222
    if-eqz v17, :cond_1

    .line 223
    .line 224
    sget v1, Lp5x0;->title:I

    .line 225
    .line 226
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v2, :cond_1

    .line 233
    .line 234
    sget v1, Lp5x0;->toolbar:I

    .line 235
    .line 236
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 241
    .line 242
    if-eqz v2, :cond_1

    .line 243
    .line 244
    sget v1, Lp5x0;->view_shimmer:I

    .line 245
    .line 246
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 253
    .line 254
    new-instance v1, Lwvk1;

    .line 255
    .line 256
    invoke-direct {v1, v2}, Lwvk1;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 257
    .line 258
    .line 259
    sget v2, Lp5x0;->webinar_rcv:I

    .line 260
    .line 261
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v19, v3

    .line 266
    .line 267
    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    if-eqz v19, :cond_0

    .line 270
    .line 271
    sget v2, Lp5x0;->webinar_support:I

    .line 272
    .line 273
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v20, v3

    .line 278
    .line 279
    check-cast v20, Landroidx/compose/ui/platform/ComposeView;

    .line 280
    .line 281
    if-eqz v20, :cond_0

    .line 282
    .line 283
    new-instance v3, Lag10;

    .line 284
    .line 285
    move-object v4, v0

    .line 286
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 287
    .line 288
    move-object/from16 v18, v1

    .line 289
    .line 290
    invoke-direct/range {v3 .. v20}, Lag10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Le1m1;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/ui/platform/ComposeView;Lwvk1;Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :cond_0
    move v1, v2

    .line 295
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/lang/NullPointerException;

    .line 304
    .line 305
    const-string v2, "Missing required view with ID: "

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1
.end method
