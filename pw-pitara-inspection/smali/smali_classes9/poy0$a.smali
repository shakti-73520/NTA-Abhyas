.class public final synthetic Lpoy0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpoy0;-><init>()V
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
        "Lq3c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpoy0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpoy0$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/reels/databinding/BottomSheetReelCommentsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lq3c;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpoy0$a;->a:Lpoy0$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget v1, Lz8x0;->bottom_sheet_reel_comments:I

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
    sget v1, Lb7x0;->backdrop:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sget v1, Lb7x0;->btnClose:I

    .line 27
    .line 28
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    sget v1, Lb7x0;->btnCloseReplyingTo:I

    .line 38
    .line 39
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sget v1, Lb7x0;->btnCloseSelectedComment:I

    .line 49
    .line 50
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    sget v1, Lb7x0;->btnDeleteComment:I

    .line 60
    .line 61
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    sget v1, Lb7x0;->btnPostComment:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v9, v2

    .line 77
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    sget v1, Lb7x0;->btnReportComment:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v10, v2

    .line 88
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    sget v1, Lb7x0;->childFragmentContainer:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    sget v1, Lb7x0;->containerComment:I

    .line 103
    .line 104
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    sget v1, Lb7x0;->containerContent:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v11, v2

    .line 119
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    if-eqz v11, :cond_0

    .line 122
    .line 123
    sget v1, Lb7x0;->containerReplyingTo:I

    .line 124
    .line 125
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v12, v2

    .line 130
    check-cast v12, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v12, :cond_0

    .line 133
    .line 134
    sget v1, Lb7x0;->containerSelectedComment:I

    .line 135
    .line 136
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    check-cast v13, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    if-eqz v13, :cond_0

    .line 144
    .line 145
    sget v1, Lb7x0;->etComment:I

    .line 146
    .line 147
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Landroidx/appcompat/widget/AppCompatEditText;

    .line 153
    .line 154
    if-eqz v14, :cond_0

    .line 155
    .line 156
    sget v1, Lb7x0;->footerBackgroundView:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-eqz v15, :cond_0

    .line 163
    .line 164
    sget v1, Lb7x0;->loadingBackdrop:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    if-eqz v16, :cond_0

    .line 171
    .line 172
    sget v1, Lb7x0;->loadingGroup:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v17, v2

    .line 179
    .line 180
    check-cast v17, Landroidx/constraintlayout/widget/Group;

    .line 181
    .line 182
    if-eqz v17, :cond_0

    .line 183
    .line 184
    sget v1, Lb7x0;->myComposable:I

    .line 185
    .line 186
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v18, v2

    .line 191
    .line 192
    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    .line 193
    .line 194
    if-eqz v18, :cond_0

    .line 195
    .line 196
    sget v1, Lb7x0;->pbComments:I

    .line 197
    .line 198
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/widget/ProgressBar;

    .line 203
    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    sget v1, Lb7x0;->rvComments:I

    .line 207
    .line 208
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v19, v2

    .line 213
    .line 214
    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    if-eqz v19, :cond_0

    .line 217
    .line 218
    sget v1, Lb7x0;->shadowViewFooter:I

    .line 219
    .line 220
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    if-eqz v20, :cond_0

    .line 225
    .line 226
    sget v1, Lb7x0;->spacer:I

    .line 227
    .line 228
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroid/widget/Space;

    .line 233
    .line 234
    if-eqz v2, :cond_0

    .line 235
    .line 236
    sget v1, Lb7x0;->tvNoComments:I

    .line 237
    .line 238
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v21, v2

    .line 243
    .line 244
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    if-eqz v21, :cond_0

    .line 247
    .line 248
    sget v1, Lb7x0;->tvReplyingTo:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 257
    .line 258
    if-eqz v22, :cond_0

    .line 259
    .line 260
    sget v1, Lb7x0;->tvTitle:I

    .line 261
    .line 262
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 269
    .line 270
    if-eqz v23, :cond_0

    .line 271
    .line 272
    sget v1, Lb7x0;->viewSlide:I

    .line 273
    .line 274
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    if-eqz v24, :cond_0

    .line 279
    .line 280
    new-instance v2, Lq3c;

    .line 281
    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 284
    .line 285
    invoke-direct/range {v2 .. v24}, Lq3c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Ljava/lang/NullPointerException;

    .line 298
    .line 299
    const-string v2, "Missing required view with ID: "

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1
.end method
