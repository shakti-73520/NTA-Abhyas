.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;-><init>()V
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
        "Lsas0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/polls/databinding/PollLeaderboardsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lsas0;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget v1, Lo8x0;->poll_leaderboards:I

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
    sget v1, Lp6x0;->btn_close:I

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
    sget v1, Lp6x0;->current_user_info:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lpy80;->a(Landroid/view/View;)Lpy80;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget v1, Lp6x0;->first_tv:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    sget v1, Lp6x0;->info_tv:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    sget v1, Lp6x0;->information_text:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    sget v1, Lp6x0;->leaderboard_cl:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    sget v1, Lp6x0;->leaderboard_rating_fragment_container:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Landroidx/fragment/app/FragmentContainerView;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    sget v1, Lp6x0;->message_tv:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    sget v1, Lp6x0;->no_correct_ans_mcv:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v10, v2

    .line 111
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 112
    .line 113
    if-eqz v10, :cond_0

    .line 114
    .line 115
    sget v1, Lp6x0;->no_poll_conducted_mcv:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v11, v2

    .line 122
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    if-eqz v11, :cond_0

    .line 125
    .line 126
    sget v1, Lp6x0;->online_poll_top_bar:I

    .line 127
    .line 128
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v12, v2

    .line 133
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 134
    .line 135
    if-eqz v12, :cond_0

    .line 136
    .line 137
    sget v1, Lp6x0;->poll_cross_iv:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    sget v1, Lp6x0;->poll_feedback_layout:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    invoke-static {v2}, Lumb0;->a(Landroid/view/View;)Lumb0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget v1, Lp6x0;->poll_vote_iv:I

    .line 160
    .line 161
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    sget v1, Lp6x0;->progressBarLoader:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v14, v2

    .line 176
    check-cast v14, Landroid/widget/ProgressBar;

    .line 177
    .line 178
    if-eqz v14, :cond_0

    .line 179
    .line 180
    sget v1, Lp6x0;->ques_img:I

    .line 181
    .line 182
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v15, v2

    .line 187
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    if-eqz v15, :cond_0

    .line 190
    .line 191
    sget v1, Lp6x0;->question_btn_close:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v16, v2

    .line 198
    .line 199
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    .line 201
    if-eqz v16, :cond_0

    .line 202
    .line 203
    sget v1, Lp6x0;->question_dialog_wrapper_ll:I

    .line 204
    .line 205
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    check-cast v17, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 212
    .line 213
    if-eqz v17, :cond_0

    .line 214
    .line 215
    sget v1, Lp6x0;->rcv_top_performer:I

    .line 216
    .line 217
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v18, v2

    .line 222
    .line 223
    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    if-eqz v18, :cond_0

    .line 226
    .line 227
    sget v1, Lp6x0;->title_Tv:I

    .line 228
    .line 229
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 234
    .line 235
    if-eqz v2, :cond_0

    .line 236
    .line 237
    sget v1, Lp6x0;->top_performer_info:I

    .line 238
    .line 239
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v19, v2

    .line 244
    .line 245
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 246
    .line 247
    if-eqz v19, :cond_0

    .line 248
    .line 249
    sget v1, Lp6x0;->top_ten_ll:I

    .line 250
    .line 251
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v20, v2

    .line 256
    .line 257
    check-cast v20, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 258
    .line 259
    if-eqz v20, :cond_0

    .line 260
    .line 261
    sget v1, Lp6x0;->txt_title_toolbar:I

    .line 262
    .line 263
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 268
    .line 269
    if-eqz v2, :cond_0

    .line 270
    .line 271
    sget v1, Lp6x0;->view:I

    .line 272
    .line 273
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    if-eqz v21, :cond_0

    .line 278
    .line 279
    sget v1, Lp6x0;->your_result_compose_view:I

    .line 280
    .line 281
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v22, v2

    .line 286
    .line 287
    check-cast v22, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 288
    .line 289
    if-eqz v22, :cond_0

    .line 290
    .line 291
    new-instance v3, Lsas0;

    .line 292
    .line 293
    move-object v4, v0

    .line 294
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 295
    .line 296
    invoke-direct/range {v3 .. v22}, Lsas0;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Lpy80;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lumb0;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/penpencil/core/ui/compose/SafeComposeView;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/NullPointerException;

    .line 309
    .line 310
    const-string v2, "Missing required view with ID: "

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1
.end method
