.class public final synthetic Lxa10$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa10;-><init>()V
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
        "Lza10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxa10$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxa10$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxncc/databinding/FragmentFeedDetailNewBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lza10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxa10$a;->a:Lxa10$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget v1, Lt8x0;->fragment_feed_detail_new:I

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
    sget v1, Lw6x0;->appbar_layout:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lw6x0;->back_btn_iv:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget v1, Lw6x0;->comment_count_tv:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lw6x0;->comment_ll:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lw6x0;->comment_rl:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget v1, Lw6x0;->comments_iv:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 82
    .line 83
    sget v1, Lw6x0;->desc_tv:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v7, v2

    .line 90
    check-cast v7, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    sget v1, Lw6x0;->feed_share_iv:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    sget v1, Lw6x0;->feed_share_iv_1:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    sget v1, Lw6x0;->image_preview_iv:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v8, v2

    .line 121
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    if-eqz v8, :cond_0

    .line 124
    .line 125
    sget v1, Lw6x0;->like_count_tv:I

    .line 126
    .line 127
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v9, v2

    .line 132
    check-cast v9, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v9, :cond_0

    .line 135
    .line 136
    sget v1, Lw6x0;->like_count_tv_1:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v10, v2

    .line 143
    check-cast v10, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v10, :cond_0

    .line 146
    .line 147
    sget v1, Lw6x0;->likeNews:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v11, v2

    .line 154
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    if-eqz v11, :cond_0

    .line 157
    .line 158
    sget v1, Lw6x0;->likeNews_1:I

    .line 159
    .line 160
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v12, v2

    .line 165
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    if-eqz v12, :cond_0

    .line 168
    .line 169
    sget v1, Lw6x0;->message:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v13, v2

    .line 176
    check-cast v13, Landroidx/appcompat/widget/AppCompatEditText;

    .line 177
    .line 178
    if-eqz v13, :cond_0

    .line 179
    .line 180
    sget v1, Lw6x0;->send:I

    .line 181
    .line 182
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v14, v2

    .line 187
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    if-eqz v14, :cond_0

    .line 190
    .line 191
    sget v1, Lw6x0;->sendLayout:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    sget v1, Lw6x0;->share_rl:I

    .line 202
    .line 203
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v15, v2

    .line 208
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    if-eqz v15, :cond_0

    .line 211
    .line 212
    sget v1, Lw6x0;->share_rl_1:I

    .line 213
    .line 214
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v16, v2

    .line 219
    .line 220
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    if-eqz v16, :cond_0

    .line 223
    .line 224
    sget v1, Lw6x0;->time:I

    .line 225
    .line 226
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    if-eqz v17, :cond_0

    .line 235
    .line 236
    sget v1, Lw6x0;->title_tv:I

    .line 237
    .line 238
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v18, v2

    .line 243
    .line 244
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    if-eqz v18, :cond_0

    .line 247
    .line 248
    sget v1, Lw6x0;->type_tv:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    check-cast v19, Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v19, :cond_0

    .line 259
    .line 260
    sget v1, Lw6x0;->v1:I

    .line 261
    .line 262
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    if-eqz v2, :cond_0

    .line 269
    .line 270
    new-instance v3, Lza10;

    .line 271
    .line 272
    invoke-direct/range {v3 .. v19}, Lza10;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/NullPointerException;

    .line 285
    .line 286
    const-string v2, "Missing required view with ID: "

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
.end method
