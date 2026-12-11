.class public final synthetic Ly2h0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2h0;-><init>()V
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
        "Llc10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly2h0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly2h0$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/reels/databinding/FragmentMicroLearningCreatorDetailsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Llc10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly2h0$a;->a:Ly2h0$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget v1, Lz8x0;->fragment_micro_learning_creator_details:I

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
    sget v1, Lb7x0;->btnBack:I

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
    sget v1, Lb7x0;->btnShare:I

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
    sget v1, Lb7x0;->containerContent:I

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
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lb7x0;->containerDetails:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    sget v1, Lb7x0;->containerNoOfLikes:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    sget v1, Lb7x0;->containerNoOfPosts:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    sget v1, Lb7x0;->containerNoOfViews:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget v1, Lb7x0;->containerReels:I

    .line 92
    .line 93
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    sget v1, Lb7x0;->ivCreator:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 109
    .line 110
    if-eqz v8, :cond_0

    .line 111
    .line 112
    sget v1, Lb7x0;->pbReels:I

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
    check-cast v9, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    if-eqz v9, :cond_0

    .line 122
    .line 123
    sget v1, Lb7x0;->rvCreatorReels:I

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
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    if-eqz v10, :cond_0

    .line 133
    .line 134
    sget v1, Lb7x0;->shadowView:I

    .line 135
    .line 136
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_0

    .line 141
    .line 142
    sget v1, Lb7x0;->toolbar:I

    .line 143
    .line 144
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    sget v1, Lb7x0;->tvCreatorDesc:I

    .line 153
    .line 154
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v12, v2

    .line 159
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 160
    .line 161
    if-eqz v12, :cond_0

    .line 162
    .line 163
    sget v1, Lb7x0;->tvCreatorName:I

    .line 164
    .line 165
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v13, v2

    .line 170
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    if-eqz v13, :cond_0

    .line 173
    .line 174
    sget v1, Lb7x0;->tvNoReels:I

    .line 175
    .line 176
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v14, v2

    .line 181
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    if-eqz v14, :cond_0

    .line 184
    .line 185
    sget v1, Lb7x0;->tvNumberOfLikes:I

    .line 186
    .line 187
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v15, v2

    .line 192
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    if-eqz v15, :cond_0

    .line 195
    .line 196
    sget v1, Lb7x0;->tvNumberOfPosts:I

    .line 197
    .line 198
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v16, v2

    .line 203
    .line 204
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    if-eqz v16, :cond_0

    .line 207
    .line 208
    sget v1, Lb7x0;->tvNumberOfViews:I

    .line 209
    .line 210
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v17, v2

    .line 215
    .line 216
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 217
    .line 218
    if-eqz v17, :cond_0

    .line 219
    .line 220
    sget v1, Lb7x0;->tvPostsTitle:I

    .line 221
    .line 222
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 227
    .line 228
    if-eqz v2, :cond_0

    .line 229
    .line 230
    sget v1, Lb7x0;->tvSubjectName:I

    .line 231
    .line 232
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v18, v2

    .line 237
    .line 238
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 239
    .line 240
    if-eqz v18, :cond_0

    .line 241
    .line 242
    sget v1, Lb7x0;->tvTitle:I

    .line 243
    .line 244
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 249
    .line 250
    if-eqz v2, :cond_0

    .line 251
    .line 252
    new-instance v3, Llc10;

    .line 253
    .line 254
    move-object v4, v0

    .line 255
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 256
    .line 257
    invoke-direct/range {v3 .. v18}, Llc10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/lang/NullPointerException;

    .line 270
    .line 271
    const-string v2, "Missing required view with ID: "

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1
.end method
