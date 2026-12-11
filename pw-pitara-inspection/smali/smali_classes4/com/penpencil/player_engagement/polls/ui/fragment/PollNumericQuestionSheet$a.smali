.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;-><init>()V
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
        "Lww41;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/polls/databinding/SheetPollingNumericQuestionsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lww41;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;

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
    sget v1, Lo8x0;->sheet_polling_numeric_questions:I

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
    sget v1, Lp6x0;->action_buttons_ll:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lp6x0;->btn_close:I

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
    sget v1, Lp6x0;->btn_submit:I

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
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lp6x0;->cv_attempt_from_start:I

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
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    sget v1, Lp6x0;->edt_answer:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Landroid/widget/EditText;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    sget v1, Lp6x0;->key_board_container:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    sget v1, Lp6x0;->nested_scroll_view:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    sget v1, Lp6x0;->online_poll_top_bar:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v10, v2

    .line 100
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lp6x0;->sandglass_iv:I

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
    sget v1, Lp6x0;->skip_btn:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    sget v1, Lp6x0;->speed_adjusted_info_strip:I

    .line 126
    .line 127
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    sget v1, Lp6x0;->timeless_poll_timer:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v13, v2

    .line 143
    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 144
    .line 145
    if-eqz v13, :cond_0

    .line 146
    .line 147
    sget v1, Lp6x0;->timer_ll:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 154
    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    sget v1, Lp6x0;->tv_attempt_from_start:I

    .line 158
    .line 159
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 164
    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    sget v1, Lp6x0;->txt_answer:I

    .line 168
    .line 169
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v14, v2

    .line 174
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    if-eqz v14, :cond_0

    .line 177
    .line 178
    sget v1, Lp6x0;->txt_poll_start:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v15, v2

    .line 185
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    .line 187
    if-eqz v15, :cond_0

    .line 188
    .line 189
    sget v1, Lp6x0;->txt_timer:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    check-cast v16, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 198
    .line 199
    if-eqz v16, :cond_0

    .line 200
    .line 201
    sget v1, Lp6x0;->txt_title:I

    .line 202
    .line 203
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    if-eqz v2, :cond_0

    .line 210
    .line 211
    sget v1, Lp6x0;->txt_title_toolbar:I

    .line 212
    .line 213
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 218
    .line 219
    if-eqz v2, :cond_0

    .line 220
    .line 221
    sget v1, Lp6x0;->v1:I

    .line 222
    .line 223
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    if-eqz v17, :cond_0

    .line 228
    .line 229
    sget v1, Lp6x0;->view:I

    .line 230
    .line 231
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    if-eqz v18, :cond_0

    .line 236
    .line 237
    sget v1, Lp6x0;->view_congratulation:I

    .line 238
    .line 239
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_0

    .line 244
    .line 245
    invoke-static {v2}, Lgx80;->a(Landroid/view/View;)Lgx80;

    .line 246
    .line 247
    .line 248
    sget v1, Lp6x0;->view_question_numeric:I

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
    check-cast v19, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 257
    .line 258
    if-eqz v19, :cond_0

    .line 259
    .line 260
    sget v1, Lp6x0;->view_timer:I

    .line 261
    .line 262
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 269
    .line 270
    if-eqz v20, :cond_0

    .line 271
    .line 272
    new-instance v3, Lww41;

    .line 273
    .line 274
    move-object v4, v0

    .line 275
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 276
    .line 277
    invoke-direct/range {v3 .. v20}, Lww41;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/EditText;Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/lang/NullPointerException;

    .line 290
    .line 291
    const-string v2, "Missing required view with ID: "

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1
.end method
